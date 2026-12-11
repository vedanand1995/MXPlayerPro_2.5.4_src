.class public final synthetic LjN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    sget-object v0, LkN;->b:LlN;

    const/4 v4, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    move-object v0, v1

    :cond_0
    const/4 v4, 0x6

    const/4 v2, 0x3

    iput v2, v0, LlN;->q:I

    const/4 v4, 0x2

    iget-object v2, v0, LlN;->x:LlN$a;

    if-eqz v2, :cond_1

    const/4 v4, 0x3

    const-string v2, "nrsni ediis Uevcfngmbro"

    const-string v2, "Unbinding from service."

    invoke-static {v2}, Lf6;->v(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v2, v0, LlN;->r:Landroid/content/Context;

    const/4 v4, 0x3

    iget-object v3, v0, LlN;->x:LlN$a;

    const/4 v4, 0x2

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v4, 0x2

    iput-object v1, v0, LlN;->x:LlN$a;

    :cond_1
    const/4 v4, 0x2

    iput-object v1, v0, LlN;->t:LkK;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x5

    return-void
.end method
