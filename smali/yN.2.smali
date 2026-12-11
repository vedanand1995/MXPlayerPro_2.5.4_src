.class public final LyN;
.super Ljava/lang/Object;

# interfaces
.implements LD6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LD6<",
        "[I>;"
    }
.end annotation


# virtual methods
.method public final l()Ljava/lang/String;
    .locals 2

    const-string v0, "IntegerArrayPool"

    const/4 v1, 0x2

    return-object v0
.end method

.method public final m()I
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x4

    const/4 v1, 0x5

    return v0
.end method

.method public final n(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x6

    check-cast p1, [I

    const/4 v0, 0x4

    array-length p1, p1

    const/4 v0, 0x2

    return p1
.end method

.method public final newArray(I)Ljava/lang/Object;
    .locals 1

    new-array p1, p1, [I

    const/4 v0, 0x7

    return-object p1
.end method
