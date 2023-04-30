# 1 "test1.c"
# 1 "<built-in>"
# 1 "<command-line>"
# 1 "test1.c"
void main(){
    int x[6]={0,0,0,0,0,0};
    for(int i=0;i<=5;i++){
        if(i==0||i==1) x[i]=1;
        else x[i]=x[i-1]+x[i-2];
        if(x[i]>5&&i>1) break;
    }
    int num_or=x[3]|x[4];
    int num_and=x[3]&x[4];
    int num_xor=x[3]^x[4];
}
