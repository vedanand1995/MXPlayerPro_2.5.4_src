.class public final Ldf0;
.super LZe0;


# instance fields
.field public A:Lhf0;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Lef0;

.field public y:LO30;

.field public z:Ljava/util/ArrayList;


# virtual methods
.method public final c(Lcf0;)V
    .locals 4

    iget-object v0, p0, Ldf0;->x:Lef0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const/4 v3, 0x2

    iget-object v1, p1, Lcf0;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    iget-object v1, v0, Lef0;->c:Ljava/util/HashMap;

    if-nez v1, :cond_1

    const/4 v3, 0x2

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x7

    move v3, v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v3, 0x5

    iput-object v1, v0, Lef0;->c:Ljava/util/HashMap;

    :cond_1
    iget-object v0, v0, Lef0;->c:Ljava/util/HashMap;

    const/4 v3, 0x4

    iget-object v1, p1, Lcf0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 14

    const/4 v13, 0x0

    iget-object v0, p0, Ldf0;->t:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v13, 0x7

    const/4 v1, 0x7

    const/4 v13, 0x5

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    const/4 v13, 0x5

    new-instance v0, LO30;

    invoke-direct {v0}, LO30;-><init>()V

    const/4 v13, 0x4

    iput-object v0, p0, Ldf0;->y:LO30;

    const/4 v13, 0x7

    new-instance v0, Lhf0;

    const/4 v13, 0x4

    invoke-direct {v0}, LTN;-><init>()V

    iput-object p0, v0, Laf0;->b:Ldf0;

    iput-object v0, p0, Ldf0;->A:Lhf0;

    iget-object v1, p0, Ldf0;->y:LO30;

    const/4 v13, 0x1

    const-class v2, Lkf0;

    const/4 v13, 0x0

    invoke-virtual {v1, v2, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v13, 0x7

    iget-object v0, p0, Ldf0;->t:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v13, 0x3

    iget-object v1, p0, LZe0;->r:Landroid/content/Context;

    const/4 v13, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v13, 0x2

    const v3, 0x7f07014a

    const/4 v13, 0x6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v13, 0x1

    const v2, 0x7f0700d9

    const/4 v13, 0x2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v13, 0x2

    new-instance v1, Lqq0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    xor-int/2addr v13, v12

    const/4 v8, 0x0

    const/4 v13, 0x5

    const/4 v9, 0x0

    const/4 v13, 0x2

    const/4 v10, 0x0

    move-object v4, v1

    const/4 v13, 0x5

    move v5, v7

    move v5, v7

    invoke-direct/range {v4 .. v12}, Lqq0;-><init>(IIIIIIII)V

    const/4 v2, -0x4

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object v0, p0, Ldf0;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Ldf0;->y:LO30;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v13, 0x6

    return-void
.end method

.method public final e()V
    .locals 6

    const/4 v5, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v5, 0x7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ldf0;->z:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    const/4 v5, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    const/4 v5, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x7

    check-cast v3, Lbf0;

    instance-of v4, v3, Lkf0;

    const/4 v5, 0x6

    if-eqz v4, :cond_0

    check-cast v3, Lkf0;

    iget-object v3, v3, Lkf0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ldf0;->A:Lhf0;

    iput-object v1, v2, Lhf0;->c:Ljava/util/ArrayList;

    const/4 v5, 0x1

    iget-object v1, p0, Ldf0;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Ldf0;->y:LO30;

    const/4 v5, 0x6

    iget-object v1, p0, Ldf0;->z:Ljava/util/ArrayList;

    iput-object v1, v0, LO30;->c:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v5, 0x0

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    const/4 v9, 0x2

    const/4 p1, -0x1

    const/4 v9, 0x0

    if-ne p2, p1, :cond_11

    const/4 v9, 0x1

    iget-object p1, p0, Ldf0;->x:Lef0;

    iget-object p2, p1, Lef0;->c:Ljava/util/HashMap;

    if-eqz p2, :cond_10

    const/4 v9, 0x1

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_10

    const/4 v9, 0x6

    iget-object p2, p1, Lef0;->c:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v9, 0x5

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    const/4 v9, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_f

    const/4 v9, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v1, p1, Lef0;->c:Ljava/util/HashMap;

    const/4 v9, 0x1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcf0;

    const/4 v9, 0x4

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v9, 0x4

    iget-boolean v2, v1, Lcf0;->a:Z

    const/4 v9, 0x6

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lcf0;->d:LF90;

    const/4 v9, 0x2

    sget-object v3, LF90;->d:LF90;

    if-ne v2, v3, :cond_1

    const-string v2, "trseostiirals.t.sp"

    const-string v2, "private.list.sorts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x7

    const/4 v4, 0x0

    if-nez v3, :cond_8

    const-string v3, "recycle.bin.sorts"

    const/4 v9, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x5

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v9, 0x3

    const-string v2, "private_list_is_grid"

    const/4 v9, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x7

    if-nez v3, :cond_5

    const-string v3, "recycle_bin_is_grid"

    const/4 v9, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    :cond_5
    iget-object v0, v1, Lcf0;->c:Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v1

    const/4 v9, 0x3

    if-nez v1, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v9, 0x7

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-ne v1, v3, :cond_6

    const/4 v1, 0x1

    move v9, v1

    goto :goto_1

    :cond_6
    const/4 v9, 0x5

    const/4 v1, 0x0

    :goto_1
    sput-boolean v1, LV90;->o1:Z

    const/4 v9, 0x0

    iget-object v1, p1, Lef0;->d:Landroid/content/SharedPreferences$Editor;

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v9, 0x6

    const/4 v4, 0x1

    :cond_7
    const/4 v9, 0x0

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_8
    :goto_2
    iget-object v0, v1, Lcf0;->c:Ljava/util/List;

    const/4 v9, 0x2

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v1

    const/4 v9, 0x7

    if-nez v1, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x3

    check-cast v0, Ljava/lang/Integer;

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v9, 0x0

    const/4 v1, 0x2

    const/4 v9, 0x6

    if-eq v0, v1, :cond_b

    const/4 v9, 0x3

    const/4 v1, 0x3

    const/4 v9, 0x3

    if-eq v0, v1, :cond_a

    const/4 v9, 0x0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v9, 0x2

    invoke-static {v1}, LV90;->Q(I)[I

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-static {v1}, LV90;->Q(I)[I

    move-result-object v0

    goto :goto_3

    :cond_b
    invoke-static {v1}, LV90;->Q(I)[I

    move-result-object v0

    :goto_3
    const/4 v9, 0x6

    iget-object v1, p1, Lef0;->d:Landroid/content/SharedPreferences$Editor;

    const/4 v9, 0x4

    sget-object v3, Lff0;->a:Ljava/util/ArrayList;

    const/4 v9, 0x4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    const/4 v9, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v9, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    check-cast v5, Lgf0;

    const/4 v9, 0x1

    iget-object v6, v5, Lgf0;->b:Ljava/lang/String;

    iget v5, v5, Lgf0;->c:I

    const/4 v9, 0x7

    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v9, 0x5

    goto :goto_4

    :cond_c
    iget-object v1, p1, Lef0;->d:Landroid/content/SharedPreferences$Editor;

    const/4 v9, 0x4

    sput-object v0, LV90;->c:[I

    const/4 v9, 0x4

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    :goto_5
    const/4 v9, 0x6

    sget-object v0, LV90;->c:[I

    const/4 v9, 0x4

    array-length v3, v0

    const/4 v9, 0x2

    if-ge v4, v3, :cond_e

    const/4 v9, 0x3

    aget v0, v0, v4

    if-gez v0, :cond_d

    const/4 v9, 0x1

    neg-int v0, v0

    const/4 v9, 0x0

    or-int/lit16 v0, v0, 0x80

    :cond_d
    int-to-long v7, v0

    const/4 v9, 0x5

    mul-int/lit8 v0, v4, 0x8

    const/4 v9, 0x1

    shl-long/2addr v7, v0

    const/4 v9, 0x0

    or-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x2

    goto :goto_5

    :cond_e
    const/4 v9, 0x1

    invoke-interface {v1, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_f
    iget-object p2, p1, Lef0;->d:Landroid/content/SharedPreferences$Editor;

    const/4 v9, 0x7

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v9, 0x5

    sget-object p2, LlV;->A:LM90;

    iget-object p2, p2, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v9, 0x3

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 v9, 0x7

    iput-object p2, p1, Lef0;->d:Landroid/content/SharedPreferences$Editor;

    :cond_10
    :goto_6
    const/4 v9, 0x6

    iget-object p1, p0, LZe0;->q:Landroidx/appcompat/app/d;

    if-eqz p1, :cond_11

    const/4 v9, 0x0

    invoke-virtual {p1}, LK5;->dismiss()V

    :cond_11
    const/4 v9, 0x1

    return-void
.end method
