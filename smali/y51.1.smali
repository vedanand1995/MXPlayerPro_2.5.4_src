.class public final Ly51;
.super Lw41;


# virtual methods
.method public final t(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lw41;->t(Landroid/os/Bundle;)V

    const-string v0, "error.code"

    const/4 v4, 0x7

    const/4 v1, -0x2

    const/4 v4, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x7

    iget-object v3, p0, Lw41;->k:Lqv0;

    const/4 v4, 0x5

    if-eqz v2, :cond_0

    new-instance v2, Lcom/google/android/play/core/install/InstallException;

    const/4 v4, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v4, 0x0

    invoke-direct {v2, p1}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    const/4 v4, 0x3

    invoke-virtual {v3, v2}, Lqv0;->c(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Lqv0;->d(Ljava/lang/Object;)V

    const/4 v4, 0x0

    return-void
.end method
