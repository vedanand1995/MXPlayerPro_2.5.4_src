.class public final LpL$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LpL;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LpL;

    const/4 v0, 0x3

    check-cast p2, LpL;

    invoke-interface {p2}, LpL;->priority()I

    move-result p2

    const/4 v0, 0x4

    invoke-interface {p1}, LpL;->priority()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p2, p1

    const/4 v0, 0x2

    return p2
.end method
