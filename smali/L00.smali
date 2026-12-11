.class public final LL00;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public d:Lcom/mxtech/media/service/a;

.field public e:Z

.field public k:Z

.field public n:Landroid/content/Context;

.field public p:LSs;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    const/4 v8, 0x6

    invoke-static {p2}, Lcom/mxtech/media/service/a$a;->s(Landroid/os/IBinder;)Lcom/mxtech/media/service/a;

    move-result-object p1

    iput-object p1, p0, LL00;->d:Lcom/mxtech/media/service/a;

    const/4 p2, 0x0

    shr-int/2addr v8, p2

    iput-boolean p2, p0, LL00;->e:Z

    const/4 v8, 0x7

    iget-object v0, p0, LL00;->p:LSs;

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    const/4 v1, 0x1

    :try_start_0
    const/4 v8, 0x1

    new-instance v2, Luy;

    iget-object v3, v0, LSs;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x6

    invoke-direct {v2, p1, v3, v1}, Luy;-><init>(Lcom/mxtech/media/service/a;Ljava/lang/String;Z)V

    const/4 v8, 0x5

    iput-object v2, v0, LSs;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x7

    goto :goto_0

    :catch_0
    nop

    :goto_0
    iget-object p1, v0, LSs;->n:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast p1, LWW;

    const/4 v8, 0x3

    if-eqz p1, :cond_3

    const/4 v8, 0x0

    iget-object v0, v0, LSs;->e:Ljava/lang/Object;

    check-cast v0, Luy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Luy;->duration()I

    move-result v2

    const/4 v8, 0x4

    iput v2, p1, LWW;->k:I

    invoke-virtual {v0}, Luy;->getStreamCount()I

    move-result v2

    const/4 v8, 0x5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    const/4 v8, 0x5

    new-instance v4, Luy$a;

    invoke-direct {v4, v0, v3}, Luy$a;-><init>(Luy;I)V

    new-instance v5, Luy$a;

    invoke-direct {v5, v0, v3}, Luy$a;-><init>(Luy;I)V

    const/4 v8, 0x3

    invoke-virtual {v4}, Luy$a;->b()I

    move-result v6

    const/4 v8, 0x6

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v6, LgX;

    const/4 v8, 0x7

    const-string v7, "atsiFmrouao"

    const-string v7, "audioFormat"

    const/4 v8, 0x6

    invoke-direct {v6, v4, v5, v0, v7}, LgX;-><init>(Luy$a;Luy$a;Luy;Ljava/lang/String;)V

    const/4 v8, 0x2

    goto :goto_2

    :cond_1
    new-instance v6, LgX;

    const/4 v8, 0x1

    const-string v7, "raomotedvFi"

    const-string v7, "videoFormat"

    invoke-direct {v6, v4, v5, v0, v7}, LgX;-><init>(Luy$a;Luy$a;Luy;Ljava/lang/String;)V

    iput-object v6, p1, LWW;->r:LgX;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LWW;->d()V

    iget-object p1, p1, LWW;->m:LSs;

    if-eqz p1, :cond_3

    iget-object p1, p1, LSs;->k:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast p1, LL00;

    const/4 v8, 0x7

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LL00;->k:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    const/4 v0, 0x0

    const/4 v8, 0x7

    iput-object v0, p1, LL00;->d:Lcom/mxtech/media/service/a;

    iput-boolean p2, p1, LL00;->k:Z

    const/4 v8, 0x1

    iput-boolean p2, p1, LL00;->e:Z

    :try_start_1
    iget-object p2, p1, LL00;->n:Landroid/content/Context;

    const/4 v8, 0x5

    invoke-virtual {p2, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    const/4 v8, 0x2

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const/4 p1, 0x7

    const/4 p1, 0x0

    const/4 v0, 0x7

    iput-boolean p1, p0, LL00;->k:Z

    iput-boolean p1, p0, LL00;->e:Z

    return-void
.end method
