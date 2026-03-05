#Create an object. For instance a virtual die. The name of the object created is die.
#The object created contains the numbers one through six.

die<-1:6

#the ls() function is suseful to see which objects names have been created
#those names are also listed in the environment pane

ls()

#operations on die

die-1
die/2

#Elements wise operation
#opérations sur vecteur de même longueur
#exemple (1,2,3,4)*(5,6,7,8) = (5,12,21,32)
#opérations sur vecteur de longueurs différente
#exemple: (1,2,3,4)*(3,4) = (3,8,9,16); la longueur du 1er vecteur est un multiple
#de celle du deuxième vecteur;
#exemple: (1,2,3,4)*(7,8,9)=(7,16,27,28); la longueur du 1er vecteur n'est pas un multiple de celle du deuxième vecteur
#les éléments du 1er vecteur sont multipliés de façon récursive par ceux du deuxième vecteur
#  1*7; 2*8, **9, 4*7 
#Tout ce qui précède s'appelle elements wise opérations et ne suit pas les règles de multiplicaton des matrices
#en algèbre linéaire


die*die
#[1]  1  4  9 16 25 36

die%*%die
#[,1]
#[1,]   91
die%o%die
#     [,1] [,2] [,3] [,4] [,5] [,6]
#[1,]    1    2    3    4    5    6
#[2,]    2    4    6    8   10   12
#[3,]    3    6    9   12   15   18
#[4,]    4    8   12   16   20   24
#[5,]    5   10   15   20   25   30
#[6,]    6   12   18   24   30   36










