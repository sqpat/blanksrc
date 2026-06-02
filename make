CCOPTS = -zp1 -oaxet -oi -zq -j -mm -0 -s -zdp -d__COMPILER_WATCOM

GLOBOBJS = &
 main.obj &
 sample.obj

sample.exe : $(GLOBOBJS)
 wlink @link16.lnk
 wstrip sample.exe

.c.obj :
 wcc $(CCOPTS) $[*

.asm.obj :
 tasm /mx $[*

clean : .SYMBOLIC
 del *.obj
 del *.err

