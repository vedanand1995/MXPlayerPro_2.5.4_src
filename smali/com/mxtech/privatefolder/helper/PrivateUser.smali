.class public Lcom/mxtech/privatefolder/helper/PrivateUser;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/mxtech/annotation/NotProguard;
.end annotation


# instance fields
.field private code:Ljava/lang/String;

.field private mail:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/privatefolder/helper/PrivateUser;->mail:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/privatefolder/helper/PrivateUser;->code:Ljava/lang/String;

    return-void
.end method

.method public static toUser(Ljava/lang/String;)Lcom/mxtech/privatefolder/helper/PrivateUser;
    .locals 3

    const/4 v2, 0x6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const/4 p0, 0x0

    const/4 v2, 0x7

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    const/4 v2, 0x4

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const/4 v2, 0x0

    const-class v1, Lcom/mxtech/privatefolder/helper/PrivateUser;

    const-class v1, Lcom/mxtech/privatefolder/helper/PrivateUser;

    const/4 v2, 0x5

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    check-cast p0, Lcom/mxtech/privatefolder/helper/PrivateUser;

    const/4 v2, 0x3

    return-object p0
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/privatefolder/helper/PrivateUser;->code:Ljava/lang/String;

    const/4 v1, 0x5

    return-object v0
.end method

.method public getMail()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/privatefolder/helper/PrivateUser;->mail:Ljava/lang/String;

    const/4 v1, 0x5

    return-object v0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/mxtech/privatefolder/helper/PrivateUser;->code:Ljava/lang/String;

    return-void
.end method

.method public setMail(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/privatefolder/helper/PrivateUser;->mail:Ljava/lang/String;

    const/4 v0, 0x2

    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 2

    new-instance v0, Lcom/google/gson/Gson;

    const/4 v1, 0x4

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method
