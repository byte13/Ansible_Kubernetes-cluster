#!/bin/bash

MAXIMUM=1000000
PHRASE="Eliott est mon chouchou que je garde toute ma vie !"
!
for i in $(seq 1 ${MAXIMUM}); do
   echo "${PHRASE} - ${i}"
done
