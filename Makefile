set: cco 

cco:	cco.fst	
	first < $< | cc -xc -o $@ -
		
clean:
	rm cco

launch:	cco
	cp $? /boot/home/config/settings/boot/launch
	