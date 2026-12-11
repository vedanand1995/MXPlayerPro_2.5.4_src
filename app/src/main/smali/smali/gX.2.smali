.class public final LgX;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Luy$a;Luy$a;Luy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iput-object p4, p0, LgX;->e:Ljava/lang/String;

    invoke-virtual {p1}, Luy$a;->P()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, LgX;->a:Ljava/lang/String;

    invoke-virtual {p1}, Luy$a;->g()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, LgX;->d:Ljava/lang/String;

    invoke-virtual {p1}, Luy$a;->frameTime()I

    move-result p1

    const/4 p4, 0x0

    invoke-static {p1, p4}, Lh10;->e(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    iput p1, p0, LgX;->f:I

    invoke-virtual {p2}, Luy$a;->h()I

    move-result p1

    iput p1, p0, LgX;->g:I

    invoke-virtual {p2}, Luy$a;->p()I

    move-result p1

    iput p1, p0, LgX;->h:I

    if-eqz p3, :cond_0

    const/16 p1, 0xf

    invoke-virtual {p3, p1}, Luy;->W(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LgX;->b:Ljava/lang/String;

    const/16 p1, 0x10

    invoke-virtual {p3, p1}, Luy;->W(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LgX;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, "\nMediaFormat{\n         mediaInfo=null,\n        format=\'"

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LgX;->a:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\',\n        encoder=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LgX;->b:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, "e s = dy// /  dbnne/ oc/,_"

    const-string v1, "\',\n        encoded_by=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    iget-object v1, p0, LgX;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/irm/, f  /o=n/p/ l    "

    const-string v1, "\',\n        profile=\'"

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget-object v1, p0, LgX;->d:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,rmo/ an=/am/  t   ofe/N/"

    const-string v1, "\',\n        formatName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LgX;->e:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, "\',\n        frameRate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget v1, p0, LgX;->f:I

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v1, " e =Hbsl/n//g   / /hi,a itdp "

    const-string v1, "\',\n        displayHeight=\'"

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LgX;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  d=, b/yd    /hWlpiti/n/s "

    const-string v1, "\',\n        displyWidth=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LgX;->h:I

    const/4 v3, 0x6

    const-string v2, "}//"

    const-string v2, "\'}"

    const/4 v3, 0x1

    invoke-static {v0, v1, v2}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    return-object v0
.end method
