.class public abstract LDG;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDG$a;,
        LDG$b;,
        LDG$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LDG$c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:I


# virtual methods
.method public final b()I
    .locals 2

    iget-boolean v0, p0, LDG;->e:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, LDG;->v()V

    :cond_0
    const/4 v1, 0x4

    iget-object v0, p0, LDG;->d:Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, LDG;->s(I)I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final d(I)I
    .locals 1

    const/4 v0, 0x0

    iput p1, p0, LDG;->f:I

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, LDG;->t(I)I

    move-result p1

    const/4 v0, 0x0

    return p1
.end method

.method public final k(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, LDG;->v()V

    return-void
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 12

    const/4 v11, 0x5

    const/4 v0, 0x2

    const/4 v11, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v2, 0x1

    invoke-virtual {p0, p2}, LDG;->t(I)I

    move-result v3

    const/4 v11, 0x0

    iget-object v4, p0, LDG;->d:Ljava/util/ArrayList;

    const/4 v11, 0x2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v11, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v8, -0x1

    move v11, v8

    if-ge v6, v5, :cond_1

    const/4 v11, 0x4

    invoke-virtual {p0, v6}, LDG;->r(I)I

    move-result v9

    const/4 v11, 0x0

    add-int/2addr v7, v9

    const/4 v11, 0x7

    if-ge p2, v7, :cond_0

    const/4 v11, 0x3

    goto :goto_1

    :cond_0
    const/4 v11, 0x5

    add-int/2addr v6, v2

    const/4 v11, 0x5

    goto :goto_0

    :cond_1
    const/4 v6, -0x1

    :goto_1
    const/4 v11, 0x6

    const/16 v5, 0x8

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    if-eqz v3, :cond_6

    const/4 v11, 0x0

    if-eq v3, v0, :cond_2

    goto/16 :goto_7

    :cond_2
    if-ltz v6, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v11, 0x2

    if-ge v6, v0, :cond_3

    add-int/lit8 v0, v6, 0x1

    const/4 v11, 0x5

    invoke-virtual {p0, v0}, LDG;->s(I)I

    move-result v0

    const/4 v11, 0x6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x4

    check-cast v3, LDG$c;

    const/4 v11, 0x0

    sub-int/2addr v0, p2

    iget p2, v3, LDG$c;->a:I

    const/4 v11, 0x1

    sub-int/2addr p2, v0

    const/4 v11, 0x3

    add-int/2addr p2, v2

    const/4 v11, 0x0

    if-ltz p2, :cond_3

    move v8, p2

    move v8, p2

    :cond_3
    move-object p2, p0

    move-object p2, p0

    const/4 v11, 0x1

    check-cast p2, LgY;

    iget-object v0, p2, LgY;->h:Ljava/util/ArrayList;

    const/4 v11, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x2

    check-cast v0, LdM;

    iget-object v0, v0, LdM;->d:Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x4

    check-cast v0, LPL;

    sget-object v2, LlV;->y:LlV;

    const/4 v11, 0x4

    const v3, 0x7f0a0390

    const/4 v11, 0x5

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, v0, LPL;->d:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static {v2}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)LJj0;

    move-result-object v2

    const/4 v11, 0x1

    invoke-virtual {v2, v4}, LJj0;->q(Ljava/lang/String;)LEj0;

    move-result-object v2

    const/4 v11, 0x4

    const v4, 0x7f0802a3

    invoke-virtual {v2, v4}, LFb;->r(I)LFb;

    move-result-object v2

    check-cast v2, LEj0;

    const/4 v11, 0x7

    invoke-virtual {v2, v4}, LFb;->h(I)LFb;

    move-result-object v2

    const/4 v11, 0x5

    check-cast v2, LEj0;

    invoke-virtual {v2}, LFb;->f()LFb;

    move-result-object v2

    const/4 v11, 0x2

    check-cast v2, LEj0;

    const/4 v11, 0x7

    invoke-virtual {v2, v3}, LEj0;->D(Landroid/widget/ImageView;)V

    const v2, 0x7f0a01ab

    const/4 v11, 0x3

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v11, 0x4

    check-cast v2, Landroid/widget/CheckBox;

    const/4 v11, 0x2

    iget-boolean v3, p2, LgY;->i:Z

    if-eqz v3, :cond_4

    const/4 v11, 0x7

    goto :goto_2

    :cond_4
    const/16 v1, 0x8

    :goto_2
    const/4 v11, 0x5

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x7

    sget-object v1, LnM;->a:Ljava/util/HashMap;

    const/4 v11, 0x6

    iget-object v3, v0, LPL;->d:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x4

    if-eqz v1, :cond_5

    const/4 v11, 0x2

    const v1, 0x7f0804ef

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    const/4 v11, 0x6

    goto :goto_3

    :cond_5
    const/4 v11, 0x2

    const v1, 0x7f0804f9

    const/4 v11, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    :goto_3
    new-instance v1, LdY;

    const/4 v11, 0x2

    invoke-direct {v1, p2, v0, v2, v6}, LdY;-><init>(LgY;LPL;Landroid/widget/CheckBox;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LeY;

    invoke-direct {v0, p2, v6, v8}, LeY;-><init>(LgY;II)V

    const/4 v11, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_7

    :cond_6
    move-object p2, p0

    const/4 v11, 0x3

    check-cast p2, LgY;

    const/4 v11, 0x2

    iget-object v3, p2, LgY;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x6

    check-cast v4, LdM;

    const/4 v11, 0x1

    const v7, 0x7f0a0985

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v11, 0x3

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v4, LdM;->d:Ljava/util/ArrayList;

    const/4 v11, 0x6

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x2

    iget-object v10, v4, LdM;->e:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v11, 0x4

    aput-object v10, v0, v1

    const/4 v11, 0x2

    aput-object v9, v0, v2

    const/4 v11, 0x6

    const v9, 0x7f12045c

    invoke-static {v9, v0}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x6

    const v0, 0x7f0a03cb

    const/4 v11, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x7

    check-cast v0, Landroid/widget/ImageView;

    iget-boolean v7, p2, LgY;->g:Z

    const/4 v11, 0x6

    if-eqz v7, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x6

    check-cast v3, LdM;

    const/4 v11, 0x6

    iget-boolean v3, v3, LdM;->n:Z

    const/4 v11, 0x3

    if-eqz v3, :cond_7

    const/4 v11, 0x7

    const v3, 0x7f080668

    const/4 v11, 0x7

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    :cond_7
    const/4 v11, 0x1

    const v3, 0x7f080669

    const/4 v11, 0x7

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_4
    const/4 v11, 0x0

    new-instance v0, LfY;

    invoke-direct {v0, p2, v6}, LfY;-><init>(LgY;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x3

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    const v0, 0x7f0a095f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v11, 0x6

    check-cast p1, Landroid/widget/TextView;

    const/4 v11, 0x6

    iget-boolean v0, p2, LgY;->i:Z

    if-eqz v0, :cond_b

    const/4 v11, 0x7

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LnM;->a:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    const/4 v11, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x2

    sget-object v3, LnM;->b:Ljava/util/HashSet;

    const/4 v11, 0x3

    iget-object v5, p2, LDG;->c:Landroid/content/Context;

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    check-cast v1, LPL;

    const/4 v11, 0x3

    sget-object v6, LnM;->a:Ljava/util/HashMap;

    const/4 v11, 0x2

    iget-object v1, v1, LPL;->d:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x4

    if-nez v1, :cond_9

    invoke-virtual {v3, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v11, 0x5

    const v0, 0x7f120464

    const/4 v11, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x1

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v11, 0x7

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v11, 0x1

    const v1, 0x7f060127

    const/4 v11, 0x4

    invoke-interface {v0, v5, v1}, LnL;->i(Landroid/content/Context;I)I

    move-result v0

    const/4 v11, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v11, 0x4

    goto :goto_6

    :cond_a
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x4

    const v0, 0x7f120459

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v11, 0x1

    const v1, 0x7f0603cf

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v11, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_6
    const/4 v11, 0x0

    new-instance v0, LIb;

    const/4 v11, 0x6

    invoke-direct {v0, v4, v2, p2}, LIb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x4

    goto :goto_7

    :cond_b
    const/4 v11, 0x3

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    const/4 v11, 0x6

    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    const/4 v3, 0x5

    iget-object p1, p0, LDG;->c:Landroid/content/Context;

    const/4 v3, 0x4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v3, 0x5

    iget v0, p0, LDG;->f:I

    const/4 v3, 0x5

    invoke-virtual {p0, v0}, LDG;->t(I)I

    move-result v0

    const/4 v1, 0x0

    shl-int/2addr v3, v1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    const v0, 0x7f0d01ae

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    const v0, 0x7f0d01ac

    goto :goto_0

    :cond_2
    const v0, 0x7f0d01ad

    :goto_0
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x5

    new-instance p2, LDG$a;

    const/4 v3, 0x3

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 4

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v3, 0x6

    instance-of v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v1, :cond_1

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->d()I

    move-result p1

    invoke-virtual {p0, p1}, LDG;->t(I)I

    move-result v1

    const/4 v2, 0x6

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, LDG;->t(I)I

    move-result p1

    if-ne p1, v2, :cond_1

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    iput-boolean v2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->q:Z

    :cond_1
    const/4 v3, 0x5

    return-void
.end method

.method public final r(I)I
    .locals 3

    const/4 v2, 0x4

    if-ltz p1, :cond_0

    const/4 v2, 0x4

    iget-object v0, p0, LDG;->d:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x7

    if-ge p1, v1, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, LDG$c;

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    iget p1, p1, LDG$c;->a:I

    const/4 v2, 0x1

    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x1

    return p1
.end method

.method public final s(I)I
    .locals 5

    iget-object v0, p0, LDG;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x3

    if-ge v1, v0, :cond_0

    const/4 v4, 0x6

    if-ge v1, p1, :cond_0

    const/4 v4, 0x5

    invoke-virtual {p0, v1}, LDG;->r(I)I

    move-result v3

    const/4 v4, 0x2

    add-int/2addr v2, v3

    const/4 v4, 0x7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    return v2
.end method

.method public final t(I)I
    .locals 8

    const/4 v7, 0x7

    iget-object v0, p0, LDG;->d:Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v7, v4

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x2

    check-cast v5, LDG$c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    move v7, v6

    add-int/2addr v4, v6

    if-ge p1, v4, :cond_0

    const/4 v7, 0x1

    return v2

    :cond_0
    const/4 v7, 0x1

    iget v5, v5, LDG$c;->a:I

    add-int/2addr v4, v5

    if-ge p1, v4, :cond_1

    const/4 p1, 0x1

    const/4 p1, 0x2

    const/4 v7, 0x6

    return p1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x7

    if-ge p1, v4, :cond_2

    const/4 v7, 0x1

    return v6

    :cond_2
    const/4 v7, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final u(I)V
    .locals 3

    const/4 v2, 0x5

    if-ltz p1, :cond_0

    iget-object v0, p0, LDG;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x5

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, LDG$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LDG;->s(I)I

    move-result p1

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_1
    return-void
.end method

.method public final v()V
    .locals 9

    iget-object v0, p0, LDG;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object v1, p0

    move-object v1, p0

    const/4 v8, 0x5

    check-cast v1, LgY;

    iget-object v2, v1, LgY;->h:Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_2

    const/4 v8, 0x0

    new-instance v6, LDG$c;

    const/4 v8, 0x2

    iget-object v7, v1, LgY;->h:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x7

    check-cast v7, LdM;

    iget-boolean v7, v7, LdM;->n:Z

    if-eqz v7, :cond_1

    const/4 v8, 0x6

    if-ltz v5, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    if-lt v5, v7, :cond_0

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    check-cast v7, LdM;

    iget-object v7, v7, LdM;->d:Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v8, 0x5

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x7

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x3

    iput v7, v6, LDG$c;->a:I

    const/4 v8, 0x4

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x4

    iput-boolean v4, p0, LDG;->e:Z

    return-void
.end method
