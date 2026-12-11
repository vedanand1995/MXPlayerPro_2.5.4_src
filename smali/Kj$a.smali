.class public final LKj$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LKj$b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x7

    check-cast p1, LKj$b;

    check-cast p2, LKj$b;

    invoke-virtual {p2}, LKj$b;->b()I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1}, LKj$b;->b()I

    move-result p1

    const/4 v0, 0x2

    sub-int/2addr p2, p1

    return p2
.end method
