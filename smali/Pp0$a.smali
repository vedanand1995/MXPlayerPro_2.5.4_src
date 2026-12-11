.class public final LPp0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LPp0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LPp0;

    check-cast p2, LPp0;

    invoke-static {p1}, LPp0;->a(LPp0;)I

    move-result p1

    const/4 v0, 0x5

    invoke-static {p2}, LPp0;->a(LPp0;)I

    move-result p2

    const/4 v0, 0x6

    if-le p1, p2, :cond_0

    const/4 v0, 0x0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-ge p1, p2, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    const/4 p1, 0x0

    :goto_0
    return p1
.end method
