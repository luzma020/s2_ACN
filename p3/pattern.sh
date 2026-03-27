i="y"
while [ "i" == "y" ] ;do
echo "enter 1st num"
read a
echo "enter 2nd num"
read b
echo "MENU DRIVEN"
echo "1.addition"
echo "2.subtraction"
echo "3.multipication"
echo "4.division"
echo "choice"
read n
case $n in
1)
echo"sum= $((a+b))"
;;
2)
echo"difference= $((a-b))"
;;
3)
echo"product= $((a*b))"
;;
4)
echo"reminder= $((a/b))"
;;

*)echo "invalid choice";;
esac
echo "do you want to continue: [y/n] "
read i
if [ "i" != "y" ];
then
exit 0
fi
done
