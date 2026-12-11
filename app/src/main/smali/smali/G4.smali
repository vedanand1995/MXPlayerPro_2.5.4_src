.class public final LG4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "[I>;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x3

    check-cast p1, [I

    check-cast p2, [I

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    aget p1, p1, v0

    const/4 v1, 0x7

    aget p2, p2, v0

    const/4 v1, 0x5

    sub-int/2addr p1, p2

    return p1
.end method
