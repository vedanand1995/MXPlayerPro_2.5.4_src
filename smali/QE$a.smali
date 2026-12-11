.class public final LQE$a;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/net/ServerSocket;

.field public b:Lv5;


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, LQE$a;->b:Lv5;

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lv5;->M0(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x3

    iget-object p1, p0, LQE$a;->a:Ljava/net/ServerSocket;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_1

    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object p1

    const/4 v1, 0x7

    new-instance v0, LKJ;

    const/4 v1, 0x1

    invoke-direct {v0}, LKJ;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    iput-object p1, v0, LKJ;->e:Ljava/lang/Object;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    check-cast p1, LDV;

    invoke-virtual {p1, v0}, LDV;->execute(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    const/4 v1, 0x7

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v0, p0, LQE$a;->b:Lv5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lv5;->M0(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
