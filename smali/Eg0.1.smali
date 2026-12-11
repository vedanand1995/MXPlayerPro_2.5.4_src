.class public final LEg0;
.super Landroidx/recyclerview/widget/m$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEg0$a;
    }
.end annotation


# instance fields
.field public final d:LEg0$a;


# direct methods
.method public constructor <init>(LEg0$a;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/m$d;-><init>()V

    iput-object p1, p0, LEg0;->d:LEg0$a;

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 2

    const/4 v1, 0x2

    const/16 v0, 0x20

    const/4 v1, 0x2

    invoke-static {v0}, Landroidx/recyclerview/widget/m$d;->g(I)I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;FFIZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p6, v0, :cond_0

    instance-of p1, p3, Lmg$a;

    const/4 v1, 0x5

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    check-cast p3, Lmg$a;

    iget-object p1, p3, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    sget-object p2, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationX(F)V

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/m$d;->h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;FFIZ)V

    :cond_1
    :goto_0
    const/4 v1, 0x5

    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$z;)Z
    .locals 2

    iget p1, p2, Landroidx/recyclerview/widget/RecyclerView$z;->q:I

    iget v0, p3, Landroidx/recyclerview/widget/RecyclerView$z;->q:I

    const/4 v1, 0x7

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    xor-int/2addr v1, p1

    return p1

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result p2

    const/4 v1, 0x2

    iget-object p3, p0, LEg0;->d:LEg0$a;

    invoke-interface {p3, p1, p2}, LEg0$a;->a(II)Z

    const/4 p1, 0x1

    move v1, p1

    return p1
.end method

.method public final j(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x7

    instance-of p2, p1, Lmg$c;

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    check-cast p1, Lmg$c;

    const/4 v0, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v0, 0x3

    return-void
.end method

.method public final k(I)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method
