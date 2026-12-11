.class public final synthetic Ljo;
.super LgE;

# interfaces
.implements LED;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LgE;",
        "LED<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, LLe;->receiver:Ljava/lang/Object;

    check-cast v0, Llo$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x3

    const/16 v1, 0x17

    const/4 v2, 0x0

    shl-int/2addr v4, v2

    const/4 v3, 0x1

    move v4, v3

    if-lt v0, v1, :cond_0

    const/4 v4, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LS0;->g(Landroid/os/Looper;)Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_1

    :goto_0
    const/4 v4, 0x4

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v0, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v4, 0x3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    return-object v0
.end method
