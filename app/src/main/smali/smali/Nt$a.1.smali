.class public final LNt$a;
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

    const/4 v0, 0x5

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x0

    return v0
.end method

.method public final c(LGp;)Z
    .locals 2

    sget-object v0, LGp;->e:LGp;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x4

    return p1
.end method

.method public final d(ZLGp;Lvw;)Z
    .locals 1

    sget-object p1, LGp;->n:LGp;

    const/4 v0, 0x4

    if-eq p2, p1, :cond_0

    const/4 v0, 0x6

    sget-object p1, LGp;->p:LGp;

    if-eq p2, p1, :cond_0

    const/4 p1, 0x7

    const/4 p1, 0x1

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 p1, 0x0

    :goto_0
    return p1
.end method
