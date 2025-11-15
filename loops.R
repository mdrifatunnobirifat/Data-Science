##if condition
a<-30
b<-30
if(a>b){
  print("a is bigger")
}else if(a==b){
  print("both are same")
}else{
  print("b is bigger")
}

###while loop
i<-1
while(i<10){
  print(i)
  i<-i+1
}
##break condition
i<-10
while(i<100){
  if(i%%2!=0){
  print(i)}else{print("you told me to break")
    break}
  i<-i+13
}

##next
i<-1
while(i<10){
  i<-i+1
  
  if(i==4){
    next
  }
 print(i)
}

##for loop
for(x in 1:10) ##here, a:b means starting from a to b
{
  print(x)
}
##for loop by increment
for(x in seq(from=2,to=20, by=2)){
  print(x)
}
##for loop by decrement
for(x in seq(from=20, to=1,by=-1))
{print(x)}

##nested fro loop
a<-10
b<-20
for(x in a:b){
  for(y in x:b)
  {
    y<-y*18
    if(y%%20==0)
    {print(y)}
  }
}

##function
sum<-function(a,b)
{
  s<-a+b
  return(s)
}
print(sum(10.00,0.10))
print(sum(10,-20))

##vector
a<-c(1,2,3,4,5,6,7,8,9,10)
b<-c("a","b","c","abba","amma")
c<-c(TRUE,FALSE,TRUE,FALSE,FALSE)
print(a)
print(b)
print(c)


##vector sort
a<-c(1,2,3,4,5,6,7,8,9,10)
b<-c("a","b","c","abba","amma")
c<-c(TRUE,FALSE,TRUE,FALSE,FALSE)
sort(c)
sort(b)
sort(a)
a<-sort(a,decreasing=TRUE)
c<-sort(c,decreasing=TRUE)
print(a)
print(c)

##vector index
a<-c(1,2,3,4,5,6,7,8,9,10)
b<-c("a","b","c","abba","amma")
c<-c(TRUE,FALSE,TRUE,FALSE,FALSE)
a[c(1:4)]
a[c(1,3,1,1,1,1)]
a[c(1,50,20)]   ##if the index is more than the size it will show NA
c[c(1,50,20)] 



## matrices
cells<-c(1,3,4,5,7,8,9)
rname<-c("row1","row2","row3","row4")
cname<-c("col1","col2")
mymat<-matrix(cells,nrow=4,ncol=2,dimnames=list(rname,cname))
mymat
mymat[1,2]
mymat[1,c(1,1)]

##multi array
myarr<-array(1:24,c(3,6,3)) #c(rownum,colnum,tablenum)
myarr
myarr[1,3,3]#arrayname(rownum,colnum,tablenum)

###DATA FRAME
id<-c(101,102,103,104)
name<-c("rifat","tasnim","farah","nishat","umor")
age<-c(20,20,22,24,30)
dept<-c("CSE","PhaR","PhaR","EEE","BBA")
