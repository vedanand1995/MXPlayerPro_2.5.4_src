.class public final LvH;
.super Ljava/lang/Object;

# interfaces
.implements LUA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LUA;"
    }
.end annotation


# virtual methods
.method public final a(Lws;)LE;
    .locals 1

    new-instance v0, LuH;

    invoke-direct {v0, p1, p0}, LuH;-><init>(Lqs;LUA;)V

    invoke-virtual {v0}, LuH;->g()V

    return-object v0
.end method

.method public final b([BLxy;)Z
    .locals 3

    array-length p2, p1

    const/4 v0, 0x0

    const/16 v1, 0x400

    if-ge p2, v1, :cond_0

    return v0

    :cond_0
    const/4 p2, 0x4

    new-array v2, p2, [B

    invoke-static {p1, v1, v2, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v0}, Lqp;->p([BI)I

    move-result p1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Lqp;->p([BI)I

    move-result v1

    const/16 v2, 0x482b

    if-ne p1, v2, :cond_1

    if-eq v1, p2, :cond_2

    :cond_1
    const/16 p2, 0x4858

    if-ne p1, p2, :cond_3

    const/4 p1, 0x5

    if-ne v1, p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HFS+"

    return-object v0
.end method
