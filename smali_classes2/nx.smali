.class public final Lnx;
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

    new-instance v0, Lmx;

    invoke-direct {v0, p1, p0}, Lmx;-><init>(Lws;Lnx;)V

    return-object v0
.end method

.method public final b([BLxy;)Z
    .locals 1

    const/16 p2, 0xb

    aget-byte p2, p1, p2

    if-nez p2, :cond_0

    const/4 p2, 0x3

    aget-byte p2, p1, p2

    const/16 v0, 0x45

    if-ne p2, v0, :cond_0

    const/4 p2, 0x4

    aget-byte p2, p1, p2

    const/16 v0, 0x58

    if-ne p2, v0, :cond_0

    const/4 p2, 0x5

    aget-byte p2, p1, p2

    const/16 v0, 0x46

    if-ne p2, v0, :cond_0

    const/4 p2, 0x6

    aget-byte p2, p1, p2

    const/16 v0, 0x41

    if-ne p2, v0, :cond_0

    const/4 p2, 0x7

    aget-byte p1, p1, p2

    const/16 p2, 0x54

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "exFAT"

    return-object v0
.end method
