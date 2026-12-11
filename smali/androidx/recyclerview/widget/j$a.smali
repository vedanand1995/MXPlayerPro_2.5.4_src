.class public final Landroidx/recyclerview/widget/j$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroidx/recyclerview/widget/j$f;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Landroidx/recyclerview/widget/j$f;

    check-cast p2, Landroidx/recyclerview/widget/j$f;

    iget v0, p1, Landroidx/recyclerview/widget/j$f;->a:I

    iget v1, p2, Landroidx/recyclerview/widget/j$f;->a:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget p1, p1, Landroidx/recyclerview/widget/j$f;->b:I

    iget p2, p2, Landroidx/recyclerview/widget/j$f;->b:I

    sub-int v0, p1, p2

    :cond_0
    return v0
.end method
