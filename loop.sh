#for i in {1..100}
#do
#	if (( i % 15 ==0 ))
#	then
#		continue
#	elif (( i % 3 == 0 )); then
#		echo $i
#	elif (( i%5 == 0 )); then 
#		echo $i
#
#	fi
#done

#!/bin/bash
word='mississippi'
count=0

for ((i=0; i<${#word} ;i++))
do
	letter="${word:$i:1}"
	
	if [ $letter == "s" ]; then 
		((count++))
	fi
done
echo $count

