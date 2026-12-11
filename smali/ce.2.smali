.class public final Lce;
.super Ljava/lang/Object;

# interfaces
.implements LD6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LD6<",
        "[B>;"
    }
.end annotation


# virtual methods
.method public final l()Ljava/lang/String;
    .locals 2

    const-string v0, "ByteArrayPool"

    return-object v0
.end method

.method public final m()I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x7

    return v0
.end method

.method public final n(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x4

    check-cast p1, [B

    const/4 v0, 0x2

    array-length p1, p1

    return p1
.end method

.method public final newArray(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x7

    new-array p1, p1, [B

    return-object p1
.end method
