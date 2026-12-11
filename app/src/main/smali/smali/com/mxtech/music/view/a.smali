.class public abstract Lcom/mxtech/music/view/a;
.super Lha0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/view/a$a;,
        Lcom/mxtech/music/view/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Lcom/mxtech/music/view/a$b;",
        ">",
        "Lha0;"
    }
.end annotation


# instance fields
.field public c:Ljava/util/AbstractList;

.field public final d:Lcom/mxtech/music/view/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lha0;-><init>()V

    new-instance v0, Lcom/mxtech/music/view/a$a;

    new-instance v1, Lcom/mxtech/music/view/c$a;

    invoke-direct {v1}, Lcom/mxtech/music/view/a$b;-><init>()V

    invoke-direct {v0, v1}, Lcom/mxtech/music/view/a$a;-><init>(Lcom/mxtech/music/view/c$a;)V

    iput-object v0, p0, Lcom/mxtech/music/view/a;->d:Lcom/mxtech/music/view/a$a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    check-cast p3, Landroid/view/View;

    const/4 v0, 0x5

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    check-cast p2, Lcom/mxtech/music/view/a$b;

    invoke-virtual {p2}, Lcom/mxtech/music/view/a$b;->b()V

    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x5

    return-void
.end method

.method public final c()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/music/view/a;->c:Ljava/util/AbstractList;

    const/4 v1, 0x3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcom/mxtech/music/view/a;->c:Ljava/util/AbstractList;

    const/4 v4, 0x0

    const/4 v1, -0x2

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    iget-object v2, p0, Lcom/mxtech/music/view/a;->c:Ljava/util/AbstractList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/mxtech/music/view/a;->c:Ljava/util/AbstractList;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    check-cast v3, Lcom/mxtech/music/view/a$b;

    const/4 v4, 0x6

    iget-object v3, v3, Lcom/mxtech/music/view/a$b;->c:Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x7

    check-cast v1, Lcom/mxtech/music/view/a$b;

    iget v1, v1, Lcom/mxtech/music/view/a$b;->b:I

    if-ne v0, v1, :cond_0

    const/4 v1, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    check-cast v1, Lcom/mxtech/music/view/a$b;

    iput v0, v1, Lcom/mxtech/music/view/a$b;->b:I

    move v1, v0

    move v1, v0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x4

    return v1
.end method

.method public final e(Landroidx/viewpager/widget/ViewPager;I)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/mxtech/music/view/a;->d:Lcom/mxtech/music/view/a$a;

    :goto_0
    if-eqz v0, :cond_2

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/mxtech/music/view/a$a;->b:Lcom/mxtech/music/view/c$a;

    iget-object v2, v1, Lcom/mxtech/music/view/a$b;->a:Landroid/view/View;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v5, 0x6

    if-nez v2, :cond_1

    const/4 v5, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v5, 0x6

    iget-object v2, p0, Lcom/mxtech/music/view/a;->c:Ljava/util/AbstractList;

    const/4 v5, 0x5

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {v1, p2, v2}, Lcom/mxtech/music/view/a$b;->a(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x0

    iget-object v1, v0, Lcom/mxtech/music/view/a$a;->a:Lcom/mxtech/music/view/a$a;

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    move-object v0, v1

    move-object v0, v1

    const/4 v5, 0x6

    goto :goto_0

    :cond_2
    const/4 v5, 0x5

    new-instance v1, Lcom/mxtech/music/view/a$a;

    iget-object v2, p0, Lcom/mxtech/music/view/a;->c:Ljava/util/AbstractList;

    const/4 v5, 0x6

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, p0

    const/4 v5, 0x2

    check-cast v3, Lcom/mxtech/music/view/c;

    check-cast v2, Lcom/mxtech/music/bean/MusicItemWrapper;

    new-instance v4, Lcom/mxtech/music/view/c$a;

    invoke-direct {v4, v3, p1, p2, v2}, Lcom/mxtech/music/view/c$a;-><init>(Lcom/mxtech/music/view/c;Landroidx/viewpager/widget/ViewPager;ILcom/mxtech/music/bean/MusicItemWrapper;)V

    const/4 v5, 0x0

    invoke-direct {v1, v4}, Lcom/mxtech/music/view/a$a;-><init>(Lcom/mxtech/music/view/c$a;)V

    iput-object v1, v0, Lcom/mxtech/music/view/a$a;->a:Lcom/mxtech/music/view/a$a;

    move-object v0, v1

    move-object v0, v1

    :goto_2
    const/4 v5, 0x7

    iget-object p2, v0, Lcom/mxtech/music/view/a$a;->b:Lcom/mxtech/music/view/c$a;

    iget-object v0, p2, Lcom/mxtech/music/view/a$b;->a:Landroid/view/View;

    const/4 v5, 0x4

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x3

    iget-object p2, p2, Lcom/mxtech/music/view/a$b;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v5, 0x2

    return-object p2
.end method

.method public final f(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x5

    if-ne p1, p2, :cond_0

    const/4 v0, 0x5

    const/4 p1, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final k(I)Lcom/mxtech/music/view/a$b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TVH;"
        }
    .end annotation

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/music/view/a;->d:Lcom/mxtech/music/view/a$a;

    :goto_0
    const/4 v3, 0x3

    if-eqz v0, :cond_2

    const/4 v3, 0x4

    iget-object v1, v0, Lcom/mxtech/music/view/a$a;->b:Lcom/mxtech/music/view/c$a;

    const/4 v3, 0x1

    iget-object v2, v1, Lcom/mxtech/music/view/a$b;->a:Landroid/view/View;

    const/4 v3, 0x6

    if-nez v2, :cond_0

    const/4 v3, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    const/4 v3, 0x3

    iget v2, v1, Lcom/mxtech/music/view/a$b;->b:I

    const/4 v3, 0x1

    if-ne v2, p1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    iget-object v0, v0, Lcom/mxtech/music/view/a$a;->a:Lcom/mxtech/music/view/a$a;

    const/4 v3, 0x7

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    const/4 v1, 0x0

    :goto_2
    return-object v1
.end method
