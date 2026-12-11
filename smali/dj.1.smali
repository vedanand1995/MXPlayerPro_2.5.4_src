.class public final synthetic Ldj;
.super Ljava/lang/Object;

# interfaces
.implements Lp80;
.implements Lzr$a;
.implements LGu0$a;


# instance fields
.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ldj;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lwg0;)V
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, Ldj;->d:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, LOn;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "arslhyFarssCetesbii"

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x7

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    const-string v2, "Crashlytics native component now available."

    const/4 v4, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v4, 0x3

    invoke-interface {p1}, Lwg0;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x4

    check-cast p1, LMn;

    iget-object v0, v0, LOn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v4, 0x7

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ldj;->d:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast v0, LQG0;

    iget-object v1, v0, LQG0;->b:Lix;

    invoke-interface {v1}, Lix;->v()Ljava/lang/Iterable;

    move-result-object v1

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v5, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x7

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x2

    check-cast v2, Ldz0;

    const/4 v5, 0x3

    iget-object v3, v0, LQG0;->c:LSG0;

    const/4 v5, 0x4

    const/4 v4, 0x1

    invoke-interface {v3, v2, v4}, LSG0;->a(Ldz0;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v5, v0

    return-object v0
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 6

    const/4 v5, 0x5

    sget v0, LuH0;->a:I

    const/4 v5, 0x4

    iget-object v0, p0, Ldj;->d:Ljava/lang/Object;

    check-cast v0, Lhj;

    const/4 v5, 0x7

    iget-object v0, v0, Lhj;->t:Lb50;

    const/4 v5, 0x1

    new-instance v1, Lvk0$a;

    new-instance v2, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Other;

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x7

    invoke-direct {v2, v4, v3, p1}, Lcom/mxtech/videoplayer/drive/error/CloudDriveError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v5, 0x4

    return-void
.end method
