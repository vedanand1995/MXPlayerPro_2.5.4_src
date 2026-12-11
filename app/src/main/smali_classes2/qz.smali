.class public final Lqz;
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

    new-instance v0, Lpz;

    invoke-direct {v0, p1, p0}, Lpz;-><init>(Lws;Lqz;)V

    return-object v0
.end method

.method public final b([BLxy;)Z
    .locals 1

    const/16 p2, 0x26

    aget-byte p2, p1, p2

    const/16 v0, 0x29

    if-ne p2, v0, :cond_0

    const/16 p2, 0x36

    aget-byte p2, p1, p2

    const/16 v0, 0x46

    if-ne p2, v0, :cond_0

    const/16 p2, 0x37

    aget-byte p2, p1, p2

    const/16 v0, 0x41

    if-ne p2, v0, :cond_0

    const/16 p2, 0x38

    aget-byte p1, p1, p2

    const/16 p2, 0x54

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FAT"

    return-object v0
.end method
