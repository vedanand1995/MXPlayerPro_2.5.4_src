.class public final Lcom/mxtech/subtitle/service/c$a;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lrk0;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:LPW;

.field public k:[Ljava/lang/String;

.field public n:Lmq;


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Lcom/mxtech/subtitle/service/c$a;->e:LPW;

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/subtitle/service/c$a;->k:[Ljava/lang/String;

    :try_start_0
    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/subtitle/service/c$a;->d:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LkC0;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    sget-object v2, Lcom/mxtech/subtitle/service/c;->m:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    sget v2, LuH0;->a:I

    const/4 v3, 0x7

    new-instance v2, Lrk0;

    const/4 v3, 0x1

    invoke-static {p1, v1}, Lcom/mxtech/subtitle/service/c;->G(LPW;Ljava/lang/String;)[Lbu0;

    move-result-object v1

    const/4 v3, 0x5

    invoke-direct {v2, v1}, Lrk0;-><init>([Lbu0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x5

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/mxtech/subtitle/service/c;->m:[Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v3, 0x5

    sget v0, LuH0;->a:I

    const/4 v3, 0x4

    instance-of v0, v1, Ljava/net/UnknownHostException;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    new-instance v2, Lrk0;

    const-string v0, "[]"

    const-string v0, "[]"

    invoke-static {p1, v0}, Lcom/mxtech/subtitle/service/c;->G(LPW;Ljava/lang/String;)[Lbu0;

    move-result-object p1

    invoke-direct {v2, p1}, Lrk0;-><init>([Lbu0;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lrk0;

    const/4 v3, 0x2

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x6

    const/4 p1, 0x0

    const/4 v3, 0x1

    iput-object p1, v2, Lrk0;->a:[Lbu0;

    iput-object v1, v2, Lrk0;->b:Ljava/lang/Exception;

    :goto_0
    return-object v2
.end method

.method public final onCancelled()V
    .locals 2

    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/subtitle/service/c$a;->n:Lmq;

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-void

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    throw v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x2

    check-cast p1, Lrk0;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/subtitle/service/c$a;->n:Lmq;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lrk0;->b:Ljava/lang/Exception;

    if-eqz v1, :cond_0

    iget-object p1, v0, Lmq;->d:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Exception;

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x7

    aput-object v1, p1, v2

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    iget-object p1, p1, Lrk0;->a:[Lbu0;

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-object v1, v0, Lmq;->e:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast v1, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    iget-object p1, v0, Lmq;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    const/4 v3, 0x0

    return-void
.end method
