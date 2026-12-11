.class public abstract LAk0;
.super Ljava/lang/Object;

# interfaces
.implements Lzk0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Lyk0;",
        ">",
        "Ljava/lang/Object;",
        "Lzk0<",
        "TR;>;"
    }
.end annotation


# virtual methods
.method public final a(Lyk0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    const/4 v2, 0x5

    invoke-interface {p1}, Lyk0;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->X()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LAk0;->c(Lyk0;)V

    return-void

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {p0, v0}, LAk0;->b(Lcom/google/android/gms/common/api/Status;)V

    instance-of v0, p1, LRi0;

    if-eqz v0, :cond_1

    :try_start_0
    move-object v0, p1

    move-object v0, p1

    const/4 v2, 0x3

    check-cast v0, LRi0;

    invoke-interface {v0}, LRi0;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    return-void

    :catch_0
    move-exception v0

    const/4 v2, 0x4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    const-string v1, "lrsbsl Ue taaeeo n"

    const-string v1, "Unable to release "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v1, "ResultCallbacks"

    const/4 v2, 0x4

    invoke-static {v1, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public abstract b(Lcom/google/android/gms/common/api/Status;)V
.end method

.method public abstract c(Lyk0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation
.end method
