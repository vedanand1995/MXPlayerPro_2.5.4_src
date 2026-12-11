.class public final Lp90;
.super Lk90;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp90$c;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public final C:Lp90$c;

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public final r:Ly90;

.field public t:LO30;

.field public x:Ljava/util/ArrayList;

.field public y:Z

.field public z:LG90;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lk90;-><init>(Landroid/content/Context;)V

    sget-boolean p1, LV90;->l:Z

    iput-boolean p1, p0, Lp90;->y:Z

    new-instance p1, Lp90$c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lp90$c;->a:Z

    iput-boolean v0, p1, Lp90$c;->b:Z

    iput-object p1, p0, Lp90;->C:Lp90$c;

    new-instance p1, Ly90;

    invoke-direct {p1, p0}, Ly90;-><init>(Lp90;)V

    iput-object p1, p0, Lp90;->r:Ly90;

    iput-object p0, p0, Lk90;->k:Lp90;

    return-void
.end method


# virtual methods
.method public final c(Ln90;)V
    .locals 6

    iget-object v0, p0, Lp90;->r:Ly90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    const/4 v5, 0x2

    iget-object v1, p1, Ln90;->b:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ly90;->c:Ljava/util/HashMap;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    const/4 v5, 0x7

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v5, 0x2

    iput-object v1, v0, Ly90;->c:Ljava/util/HashMap;

    :cond_1
    iget-object v0, v0, Ly90;->c:Ljava/util/HashMap;

    const/4 v5, 0x4

    iget-object v1, p1, Ln90;->b:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, p1, Ln90;->b:Ljava/lang/String;

    const-string v1, "grid"

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    iget-object v0, p1, Ln90;->c:Ljava/util/List;

    const/4 v5, 0x3

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    const/4 v5, 0x6

    if-nez v0, :cond_9

    const/4 v5, 0x4

    iget-object p1, p1, Ln90;->c:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v5, 0x4

    const/4 v1, 0x1

    const/4 v5, 0x4

    if-ne p1, v1, :cond_3

    const/4 v0, 0x1

    and-int/2addr v5, v0

    :cond_3
    iput-boolean v0, p0, Lp90;->y:Z

    const/4 v5, 0x7

    const/4 p1, 0x2

    :goto_1
    const/4 v5, 0x7

    iget-object v0, p0, Lp90;->x:Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ge p1, v0, :cond_5

    iget-object v0, p0, Lp90;->x:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x7

    check-cast v0, Lm90;

    instance-of v1, v0, Lw90;

    const/4 v5, 0x7

    if-nez v1, :cond_4

    add-int/lit8 p1, p1, 0x1

    const/4 v5, 0x5

    goto :goto_1

    :cond_4
    check-cast v0, Lw90;

    iget-boolean p1, p0, Lp90;->y:Z

    const/4 v5, 0x0

    iput-boolean p1, v0, Lw90;->h:Z

    :cond_5
    const/4 p1, 0x0

    const/4 p1, 0x3

    :goto_2
    const/4 v5, 0x2

    iget-object v0, p0, Lp90;->x:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x4

    if-ge p1, v0, :cond_9

    iget-object v0, p0, Lp90;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    check-cast v0, Lm90;

    const/4 v5, 0x3

    instance-of v1, v0, Lf90;

    if-nez v1, :cond_6

    const/4 v5, 0x3

    goto :goto_3

    :cond_6
    add-int/lit8 v1, p1, -0x1

    const/4 v5, 0x1

    check-cast v0, Lf90;

    const/4 v5, 0x1

    iget-object v0, v0, Lf90;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x7

    check-cast v2, LC90;

    iget-object v3, v2, LC90;->g:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v4, "list.draw_playtime_over_thumbnail"

    const/4 v5, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x3

    if-eqz v3, :cond_7

    iget-boolean v0, p0, Lp90;->y:Z

    iput-boolean v0, v2, LC90;->f:Z

    iget-object v0, p0, Lp90;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x1

    new-instance v2, Lq90;

    invoke-direct {v2, p0, v1}, Lq90;-><init>(Lp90;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_3
    const/4 v5, 0x5

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final d(I)V
    .locals 10

    const/4 v9, 0x5

    iget-object v0, p0, Lp90;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    const/4 v9, 0x5

    new-instance v0, LO30;

    const/4 v9, 0x7

    invoke-direct {v0}, LO30;-><init>()V

    const/4 v9, 0x1

    iput-object v0, p0, Lp90;->t:LO30;

    new-instance v0, LG90;

    const/4 v9, 0x6

    invoke-direct {v0, p0, p1}, LG90;-><init>(Lp90;I)V

    const/4 v9, 0x0

    iput-object v0, p0, Lp90;->z:LG90;

    const/4 v9, 0x6

    iget-object v1, p0, Lp90;->t:LO30;

    const-class v2, LJ90;

    const-class v2, LJ90;

    const/4 v9, 0x1

    invoke-virtual {v1, v2, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v9, 0x4

    iget-object v0, p0, Lp90;->t:LO30;

    const/4 v9, 0x6

    new-instance v1, Ls90;

    const/4 v9, 0x1

    iget-object v2, p0, Lp90;->C:Lp90$c;

    const/4 v9, 0x1

    invoke-direct {v1, p0, v2}, Ls90;-><init>(Lp90;Lp90$c;)V

    const-class v3, Lw90;

    const-class v3, Lw90;

    invoke-virtual {v0, v3, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v9, 0x5

    iget-object v0, p0, Lp90;->t:LO30;

    const/4 v9, 0x7

    new-instance v1, Le90;

    new-instance v3, Lp90$a;

    invoke-direct {v3, p0}, Lp90$a;-><init>(Lp90;)V

    invoke-direct {v1, p0, v3, v2}, Le90;-><init>(Lp90;Lp90$a;Lp90$c;)V

    const/4 v9, 0x1

    const-class v2, Lf90;

    const-class v2, Lf90;

    invoke-virtual {v0, v2, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    :goto_0
    iget-object v0, p0, Lp90;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const/4 v9, 0x3

    if-lez v0, :cond_0

    iget-object v0, p0, Lp90;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    move v9, v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, Lx90;

    const/4 v9, 0x4

    const/4 v1, 0x2

    const/4 v9, 0x3

    const/4 v2, 0x3

    const/4 v3, 0x4

    move v9, v3

    filled-new-array {v1, v2, v3}, [I

    move-result-object v3

    const/4 v9, 0x4

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v4

    const/4 v9, 0x1

    invoke-virtual {v4}, LTq0;->d()LnL;

    move-result-object v4

    const/4 v9, 0x2

    iget-object v5, p0, Lk90;->p:Landroid/content/Context;

    const/4 v9, 0x3

    const v6, 0x7f0600e9

    invoke-interface {v4, v5, v6}, LnL;->i(Landroid/content/Context;I)I

    move-result v4

    const/4 v9, 0x3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v9, 0x2

    const v7, 0x7f070331

    const/4 v9, 0x1

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v9, 0x0

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v9, 0x6

    const v8, 0x7f070374

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    const/4 v9, 0x2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070348

    const/4 v9, 0x4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    move-object v1, p1

    move-object v1, p1

    move-object v2, v3

    move-object v2, v3

    const/4 v9, 0x3

    move v3, v4

    move v3, v4

    move v4, v6

    move v4, v6

    const/4 v9, 0x7

    move v5, v7

    move v5, v7

    move-object v6, v0

    move-object v6, v0

    const/4 v9, 0x0

    move v7, v8

    const/4 v9, 0x2

    invoke-direct/range {v1 .. v7}, Lx90;-><init>([IIFI[II)V

    iget-object v0, p0, Lp90;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x4

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    :cond_1
    iget-object p1, p0, Lp90;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x6

    iget-object v0, p0, Lp90;->t:LO30;

    const/4 v9, 0x3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method

.method public final e(I)V
    .locals 4

    const/4 v3, 0x4

    const/4 v0, 0x1

    const/4 v3, 0x3

    if-ne p1, v0, :cond_0

    const/4 v3, 0x0

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x6

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    const/4 v3, 0x0

    new-instance v0, Lp90$b;

    invoke-direct {v0, p0}, Lp90$b;-><init>(Lp90;)V

    const/4 v3, 0x1

    iput-object v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;->Z:Landroidx/recyclerview/widget/GridLayoutManager$b;

    iget-object v0, p0, Lp90;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x3

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v3, 0x5

    iget-object v0, p0, Lp90;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    iget-object v0, p0, Lp90;->x:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    check-cast v1, Lm90;

    const/4 v3, 0x1

    instance-of v2, v1, LJ90;

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    const/4 v3, 0x3

    check-cast v1, LJ90;

    iget-object v1, v1, LJ90;->i:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    const/4 v3, 0x5

    iget-object v0, p0, Lp90;->z:LG90;

    iput-object p1, v0, LG90;->c:Ljava/util/ArrayList;

    const/4 v3, 0x6

    iget-object p1, p0, Lp90;->t:LO30;

    const/4 v3, 0x3

    iget-object v0, p0, Lp90;->x:Ljava/util/ArrayList;

    const/4 v3, 0x4

    iput-object v0, p1, LO30;->c:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a08ee

    if-ne v1, v2, :cond_30

    iget-object v1, v0, Lp90;->r:Ly90;

    iget-object v2, v1, Ly90;->c:Ljava/util/HashMap;

    const/4 v3, 0x0

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    if-lez v2, :cond_2d

    iget-object v2, v1, Ly90;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_11

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v1, Ly90;->c:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln90;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v7, v6, Ln90;->a:Z

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, v6, Ln90;->d:LF90;

    sget-object v8, LF90;->d:LF90;

    const/16 v9, 0x10

    const/16 v10, 0x20

    const/16 v11, 0x40

    const/16 v12, 0x8

    const/4 v13, 0x4

    const/4 v14, 0x2

    const-string v15, ".2slisd.festl"

    const-string v15, "list.fields.2"

    if-ne v7, v8, :cond_13

    const-string v7, "list.sorts"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_b

    iget-object v4, v6, Ln90;->c:Ljava/util/List;

    invoke-static {v4}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget v6, LV90;->e:I

    if-eq v4, v9, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v11, :cond_3

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_10

    :pswitch_0
    invoke-static {v12}, LV90;->n(I)[I

    move-result-object v7

    or-int/lit8 v6, v6, 0x8

    goto :goto_1

    :pswitch_1
    const/4 v7, 0x7

    invoke-static {v7}, LV90;->n(I)[I

    move-result-object v7

    goto :goto_1

    :pswitch_2
    const/4 v7, 0x6

    invoke-static {v7}, LV90;->n(I)[I

    move-result-object v7

    or-int/lit8 v6, v6, 0x20

    goto :goto_1

    :pswitch_3
    const/4 v7, 0x5

    invoke-static {v7}, LV90;->n(I)[I

    move-result-object v7

    or-int/lit8 v6, v6, 0x10

    goto :goto_1

    :pswitch_4
    invoke-static {v13}, LV90;->n(I)[I

    move-result-object v7

    or-int/lit8 v6, v6, 0x4

    goto :goto_1

    :pswitch_5
    invoke-static {v8}, LV90;->n(I)[I

    move-result-object v7

    or-int/lit8 v6, v6, 0x2

    goto :goto_1

    :pswitch_6
    invoke-static {v14}, LV90;->n(I)[I

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-static {v11}, LV90;->n(I)[I

    move-result-object v7

    or-int/lit16 v6, v6, 0x100

    goto :goto_1

    :cond_4
    invoke-static {v10}, LV90;->n(I)[I

    move-result-object v7

    or-int/lit16 v6, v6, 0x80

    goto :goto_1

    :cond_5
    invoke-static {v9}, LV90;->n(I)[I

    move-result-object v7

    or-int/lit8 v6, v6, 0x40

    :goto_1
    sget v8, LV90;->e:I

    if-eq v6, v8, :cond_6

    sput v6, LV90;->e:I

    invoke-static {}, LV90;->b0()V

    iget-object v8, v1, Ly90;->d:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v8, v15, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_6
    invoke-static {}, LD90;->b()I

    move-result v6

    if-eq v4, v6, :cond_7

    goto :goto_3

    :cond_7
    sget-object v6, LD90;->d:Ljava/lang/String;

    sget-object v8, LD90;->c:LE90;

    iget v8, v8, LE90;->c:I

    if-ne v8, v5, :cond_8

    const-string v8, "Descending"

    goto :goto_2

    :cond_8
    const-string v8, "Ascending"

    :goto_2
    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v5, v6

    :goto_3
    if-eqz v5, :cond_9

    invoke-static {v4}, LD90;->c(I)Landroid/util/Pair;

    move-result-object v4

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ldt0;

    sget-object v8, Lay0;->b:Lay0$a;

    const-string v9, "sortOptionClicked"

    invoke-direct {v6, v9, v8}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v8, v6, Ldt0;->b:Ljava/util/HashMap;

    const-string v9, "pytmTreo"

    const-string v9, "sortType"

    invoke-virtual {v8, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "yeTeopdro"

    const-string v5, "orderType"

    invoke-virtual {v8, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lfy0;->d(Ldt0;)V

    :cond_9
    iget-object v4, v1, Ly90;->d:Landroid/content/SharedPreferences$Editor;

    sget-object v5, LD90;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE90;

    iget-object v8, v6, LE90;->b:Ljava/lang/String;

    iget v6, v6, LE90;->c:I

    invoke-interface {v4, v8, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    :cond_a
    iget-object v4, v1, Ly90;->d:Landroid/content/SharedPreferences$Editor;

    invoke-static {v7, v4}, LV90;->c([ILandroid/content/SharedPreferences$Editor;)V

    goto/16 :goto_10

    :cond_b
    const-string v7, "grid"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    iget-object v4, v6, Ln90;->c:Ljava/util/List;

    invoke-static {v4}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_c

    const/4 v6, 0x1

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    :goto_5
    sput-boolean v6, LV90;->l:Z

    iget-object v6, v1, Ly90;->d:Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_d

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    :goto_6
    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-boolean v4, LV90;->l:Z

    if-eqz v4, :cond_e

    goto :goto_7

    :cond_e
    const-string v7, "list"

    :goto_7
    invoke-static {v7}, Lay0;->i(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_f
    const-string v7, "list.view"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v6, Ln90;->c:Ljava/util/List;

    invoke-static {v4}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sput v6, LV90;->h:I

    iget-object v6, v1, Ly90;->d:Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget v4, LV90;->h:I

    if-eqz v4, :cond_12

    if-eq v4, v5, :cond_11

    if-eq v4, v8, :cond_10

    const-string v4, "unnnkbw"

    const-string v4, "unknown"

    goto :goto_8

    :cond_10
    const-string v4, "eldfsrb"

    const-string v4, "folders"

    goto :goto_8

    :cond_11
    const-string v4, "arsFdeltll"

    const-string v4, "allFolders"

    goto :goto_8

    :cond_12
    const-string v4, "files"

    :goto_8
    invoke-static {v4}, Lay0;->i(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_13
    sget-object v8, LF90;->e:LF90;

    if-ne v7, v8, :cond_1f

    iget-object v4, v6, Ln90;->c:Ljava/util/List;

    invoke-static {v4}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_9
    if-ge v7, v6, :cond_1e

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_1c

    if-eq v3, v14, :cond_1b

    if-eq v3, v13, :cond_1a

    if-eq v3, v12, :cond_19

    if-eq v3, v9, :cond_18

    if-eq v3, v10, :cond_17

    if-eq v3, v11, :cond_16

    const/16 v9, 0x80

    if-eq v3, v9, :cond_15

    const/16 v9, 0x100

    if-eq v3, v9, :cond_14

    goto :goto_a

    :cond_14
    or-int/lit16 v8, v8, 0x100

    goto :goto_a

    :cond_15
    or-int/lit16 v8, v8, 0x80

    goto :goto_a

    :cond_16
    or-int/lit8 v8, v8, 0x40

    goto :goto_a

    :cond_17
    or-int/lit8 v8, v8, 0x20

    goto :goto_a

    :cond_18
    or-int/lit8 v8, v8, 0x10

    goto :goto_a

    :cond_19
    or-int/lit8 v8, v8, 0x8

    goto :goto_a

    :cond_1a
    or-int/lit8 v8, v8, 0x4

    goto :goto_a

    :cond_1b
    or-int/lit8 v8, v8, 0x2

    goto :goto_a

    :cond_1c
    or-int/lit8 v8, v8, 0x1

    :goto_a
    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x0

    const/16 v9, 0x10

    goto :goto_9

    :cond_1d
    const/4 v8, 0x0

    :cond_1e
    sget v3, LV90;->e:I

    if-eq v3, v8, :cond_28

    sput v8, LV90;->e:I

    iget-object v3, v1, Ly90;->d:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3, v15, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, LV90;->b0()V

    goto :goto_10

    :cond_1f
    sget-object v3, LF90;->k:LF90;

    if-ne v7, v3, :cond_28

    iget-object v3, v6, Ln90;->c:Ljava/util/List;

    invoke-static {v3}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_20

    goto :goto_10

    :cond_20
    const/4 v6, 0x0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const-string v6, "_lvwyttup.bimaaedmrshr_einti_lopl"

    const-string v6, "list.draw_playtime_over_thumbnail"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_21

    const/4 v6, 0x1

    goto :goto_b

    :cond_21
    const/4 v6, 0x0

    :goto_b
    sput-boolean v6, LV90;->f:Z

    invoke-static {}, LV90;->b0()V

    goto :goto_e

    :cond_22
    const-string v6, "h_isnwhedto"

    const-string v6, "show_hidden"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    iput-boolean v5, v1, Ly90;->e:Z

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_23

    const/4 v6, 0x1

    goto :goto_c

    :cond_23
    const/4 v6, 0x0

    :goto_c
    sput-boolean v6, LV90;->w0:Z

    goto :goto_e

    :cond_24
    const-string v6, "ptsoeneedcaimrs"

    const-string v6, "respect_nomedia"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    iput-boolean v5, v1, Ly90;->f:Z

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_25

    const/4 v6, 0x1

    goto :goto_d

    :cond_25
    const/4 v6, 0x0

    :goto_d
    sput-boolean v6, LV90;->v0:Z

    :cond_26
    :goto_e
    iget-object v6, v1, Ly90;->d:Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_27

    goto :goto_f

    :cond_27
    const/4 v5, 0x0

    :goto_f
    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_28
    :goto_10
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_29
    iget-object v2, v1, Ly90;->d:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iput-object v2, v1, Ly90;->d:Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ly90;->g:Z

    iget-boolean v2, v1, Ly90;->e:Z

    if-eqz v2, :cond_2b

    iget-boolean v3, v1, Ly90;->f:Z

    if-eqz v3, :cond_2b

    sget-boolean v3, LV90;->w0:Z

    if-nez v3, :cond_2a

    sget-boolean v3, LV90;->v0:Z

    if-nez v3, :cond_2b

    :cond_2a
    iput-boolean v5, v1, Ly90;->g:Z

    goto :goto_11

    :cond_2b
    if-eqz v2, :cond_2c

    sget-boolean v2, LV90;->w0:Z

    if-eqz v2, :cond_2c

    iput-boolean v5, v1, Ly90;->g:Z

    goto :goto_11

    :cond_2c
    iget-boolean v2, v1, Ly90;->f:Z

    if-eqz v2, :cond_2d

    sget-boolean v2, LV90;->v0:Z

    if-nez v2, :cond_2d

    iput-boolean v5, v1, Ly90;->g:Z

    :cond_2d
    :goto_11
    iget-boolean v1, v1, Ly90;->g:Z

    if-eqz v1, :cond_2e

    const v1, 0x7f120055

    iget-object v2, v0, Lk90;->p:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lox0;->c(Landroid/content/Context;IZ)V

    :cond_2e
    iget-object v1, v0, Lk90;->n:Landroidx/appcompat/app/d;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, LK5;->dismiss()V

    :cond_2f
    iget-object v1, v0, Lk90;->n:Landroidx/appcompat/app/d;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, LK5;->dismiss()V

    goto :goto_12

    :cond_30
    const v2, 0x7f0a08c3

    if-ne v1, v2, :cond_31

    iget-object v1, v0, Lk90;->n:Landroidx/appcompat/app/d;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, LK5;->dismiss()V

    :cond_31
    :goto_12
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x0

    const/4 p1, 0x0

    iput-object p1, p0, Lk90;->n:Landroidx/appcompat/app/d;

    iget-object p1, p0, Lp90;->C:Lp90$c;

    const/4 v0, 0x0

    const/4 v1, 0x4

    iput-boolean v0, p1, Lp90$c;->a:Z

    iput-boolean v0, p1, Lp90$c;->b:Z

    const/4 v1, 0x4

    return-void
.end method
