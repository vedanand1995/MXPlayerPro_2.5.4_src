.class public final LNt$d;
.super LNt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a()Z
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 2

    const/4 v0, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x2

    return v0
.end method

.method public final c(LGp;)Z
    .locals 1

    const/4 v0, 0x0

    const/4 p1, 0x0

    return p1
.end method

.method public final d(ZLGp;Lvw;)Z
    .locals 1

    sget-object p1, LGp;->n:LGp;

    if-eq p2, p1, :cond_0

    const/4 v0, 0x7

    sget-object p1, LGp;->p:LGp;

    const/4 v0, 0x3

    if-eq p2, p1, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x1

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x3

    return p1
.end method
