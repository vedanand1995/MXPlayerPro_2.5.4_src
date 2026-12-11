.class public final synthetic LXG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LYG;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LYG;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    move v1, v0

    sput-object v0, LYG;->b:Landroid/os/HandlerThread;

    const/4 v1, 0x3

    sget v0, LuH0;->a:I

    :cond_0
    const/4 v1, 0x1

    return-void
.end method
