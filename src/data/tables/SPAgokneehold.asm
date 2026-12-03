SPAgokneehold:							; per direction (facedir & 7, * 2): the goalie covering the puck
	dw .d0,.d1,.d2,.d3,.d4,.d5,.d6,.d7
	dw 0
.d0:								; direction 0
	dw SPFgofallback,6,SPFgofallback,6,SPFgdive+2,90,SPFgofallback,6,SPFgofallback,6,SPFgofallback,-4
.d1:								; direction 1
	dw SPFgofallback,6,SPFgofallback,6,SPFgdive+2,90,SPFgofallback,6,SPFgofallback,6,SPFgofallback,-4
.d2:								; direction 2
	dw SPFgofallback,6,SPFgofallback,6,SPFgdive+2,90,SPFgofallback,6,SPFgofallback,6,SPFgofallback,-4
.d3:								; direction 3
	dw SPFgofallback+1,6,SPFgofallback+1,6,SPFgdive+14,90,SPFgofallback+1,6,SPFgofallback+1,6,SPFgofallback+1
	dw -4
.d4:								; direction 4
	dw SPFgofallback+1,6,SPFgofallback+1,6,SPFgdive+14,90,SPFgofallback+1,6,SPFgofallback+1,6,SPFgofallback+1
	dw -4
.d5:								; direction 5
	dw SPFgofallback+1,6,SPFgofallback+1,6,SPFgdive+14,90,SPFgofallback+1,6,SPFgofallback+1,6,SPFgofallback+1
	dw -4
.d6:								; direction 6
	dw SPFgofallback+1,6,SPFgofallback+1,6,SPFgdive+14,90,SPFgofallback+1,6,SPFgofallback+1,6,SPFgofallback+1
	dw -4
.d7:								; direction 7
	dw SPFgofallback,6,SPFgofallback,6,SPFgdive+2,90,SPFgofallback,6,SPFgofallback,6,SPFgofallback,-4
