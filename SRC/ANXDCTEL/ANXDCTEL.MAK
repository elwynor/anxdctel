###############################################################################
#####          This makefile generates ANXDCTEL.DLL for Worldgroup 3.2    #####
###############################################################################
!include $(WGDEV)\src\gcrules.mak

.path.cpp = .

DLLLIB =            \
     $(DLLLIB)      \
     wgserver.lib   \
     galgsbl.lib

OBJFILES =                       \
     ${TEMPDIR}\ANXDCTEL.obj     \
     ${TEMPDIR}\DC_SET.obj       \
     ${TEMPDIR}\DC_TLC.obj       \
     ${TEMPDIR}\DC_UTIL.obj

anxdctel.dll:         \
     $(GCBUILD)     \
     $(OBJFILES)    \
     $(DLLLIB)      \
     $(DEFILE)
     $(LINK) $(LIBCMD) @&&|
$(PRODLL) ${MATHDLL} $(OBJFILES)
$(RUNDIR)\$&
$(RUNDIR)\$&
$(DLLLIB) $(LINKDLL)
$(DEFILE)
|
