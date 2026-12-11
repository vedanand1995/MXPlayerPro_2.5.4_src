.class public Lcom/mxtech/videoplayer/list/a;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/list/a$f;,
        Lcom/mxtech/videoplayer/list/a$e;,
        Lcom/mxtech/videoplayer/list/a$d;,
        Lcom/mxtech/videoplayer/list/a$b;,
        Lcom/mxtech/videoplayer/list/a$c;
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
.field public final c:I

.field public final d:Landroid/util/SparseBooleanArray;

.field public e:Ljava/util/ArrayList;

.field public final f:Landroid/content/Context;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:LPR;

.field public i:Z

.field public j:Z

.field public final k:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;LPR;Lcom/mxtech/videoplayer/list/MediaListFragment;)V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    sget-object v0, LXg0;->s:[I

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/mxtech/videoplayer/list/a;->c:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/a;->d:Landroid/util/SparseBooleanArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/a;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/a;->h:LPR;

    iput-object p3, p0, Lcom/mxtech/videoplayer/list/a;->k:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/list/a;->i:Z

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/list/a;->j:Z

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final c(I)J
    .locals 3

    const/4 v2, 0x1

    int-to-long v0, p1

    const/4 v2, 0x0

    return-wide v0
.end method

.method public final d(I)I
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-lt p1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x7

    check-cast p1, LON;

    const/4 v1, 0x0

    iget p1, p1, LON;->e:I

    return p1

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/Throwable;

    const/4 v1, 0x3

    const-string v0, "I steop ueToteonVbd.eig dIunwm texf"

    const-string v0, "getItemViewType Index out of bound."

    const/4 v1, 0x2

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    and-int/2addr v1, p1

    return p1
.end method

.method public final k(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/a;->g:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 12

    const/4 v11, 0x0

    const/4 v0, 0x0

    const/4 v11, 0x7

    const/4 v1, 0x1

    const/4 v11, 0x6

    if-ltz p2, :cond_12

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    const/4 v11, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p2, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v11, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x5

    check-cast v2, LON;

    const/4 v11, 0x1

    iget v2, v2, LON;->e:I

    const/4 v11, 0x2

    const/4 v3, 0x3

    const/4 v11, 0x3

    if-ne v2, v3, :cond_1

    move-object v2, p1

    move-object v2, p1

    const/4 v11, 0x3

    check-cast v2, Lcom/mxtech/videoplayer/list/a$d;

    iget-object v2, v2, Lcom/mxtech/videoplayer/list/a$d;->I:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x6

    check-cast v3, LON;

    iget-object v3, v3, LON;->d:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v11, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x7

    check-cast v2, LON;

    const/4 v11, 0x2

    const/4 v3, 0x7

    const/4 v11, 0x5

    iget v2, v2, LON;->e:I

    const/4 v11, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x6

    move v11, v3

    if-eq v2, v3, :cond_3

    const/4 v11, 0x2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_3

    const/4 v11, 0x4

    const/16 v3, 0x10

    const/4 v11, 0x4

    if-eq v2, v3, :cond_3

    const/16 v3, 0xf

    if-eq v2, v3, :cond_3

    const/16 v3, 0x9

    const/4 v11, 0x4

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v11, 0x1

    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_4

    const/4 v11, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x7

    check-cast v2, LON;

    const/4 v11, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/a;->k:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v2, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x4

    check-cast v2, LON;

    const/4 v11, 0x3

    iget v2, v2, LON;->e:I

    const/16 v3, 0xd

    const/4 v11, 0x4

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v11, 0x2

    if-ne v2, v3, :cond_5

    const/4 v11, 0x3

    new-instance v2, Lcom/mxtech/videoplayer/list/a$a;

    invoke-direct {v2, p0}, Lcom/mxtech/videoplayer/list/a$a;-><init>(Lcom/mxtech/videoplayer/list/a;)V

    const/4 v11, 0x7

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const/4 v11, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x6

    check-cast v2, LON;

    const/4 v11, 0x0

    iget-object v2, v2, LON;->d:Ljava/lang/Object;

    const/4 v11, 0x7

    instance-of v2, v2, LLw;

    if-eqz v2, :cond_11

    const/4 v11, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x5

    check-cast v2, LON;

    invoke-virtual {v2}, LON;->c()LLw;

    move-result-object v2

    const/4 v11, 0x3

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-virtual {v2, v4}, LLw;->z(Landroid/view/View;)V

    const/4 v11, 0x3

    instance-of v3, v2, LhA;

    if-eqz v3, :cond_8

    const/4 v11, 0x4

    iget-boolean v3, p0, Lcom/mxtech/videoplayer/list/a;->j:Z

    const/4 v11, 0x2

    if-nez v3, :cond_7

    const/4 v11, 0x4

    sget-boolean v3, Lvs;->g:Z

    const v5, 0x7f0a0509

    const/4 v11, 0x7

    if-eqz v3, :cond_6

    move-object v3, v2

    move-object v3, v2

    const/4 v11, 0x4

    check-cast v3, LhA;

    const/4 v11, 0x1

    iget-boolean v6, p0, Lcom/mxtech/videoplayer/list/a;->i:Z

    const/4 v11, 0x4

    xor-int/2addr v6, v1

    const/4 v11, 0x2

    invoke-static {v4, v6}, LhA;->M(Landroid/view/View;Z)V

    const/4 v11, 0x5

    new-instance v6, Lcom/mxtech/videoplayer/list/d;

    const/4 v11, 0x3

    invoke-direct {v6, p0, v2}, Lcom/mxtech/videoplayer/list/d;-><init>(Lcom/mxtech/videoplayer/list/a;LLw;)V

    const/4 v11, 0x5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v5, LgA;

    const/4 v11, 0x3

    invoke-direct {v5, v3, v6}, LgA;-><init>(LhA;Lcom/mxtech/videoplayer/list/d;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_6
    move-object v3, v2

    const/4 v11, 0x4

    check-cast v3, LhA;

    const/4 v11, 0x0

    invoke-static {v4, v1}, LhA;->M(Landroid/view/View;Z)V

    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/list/a;->u(LhA;)[I

    move-result-object v6

    const/4 v11, 0x7

    new-instance v7, Lcom/mxtech/videoplayer/list/e;

    invoke-direct {v7, p0, v2}, Lcom/mxtech/videoplayer/list/e;-><init>(Lcom/mxtech/videoplayer/list/a;LLw;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_8

    const/4 v11, 0x6

    sget-boolean v2, Lvs;->g:Z

    if-nez v2, :cond_8

    const/4 v11, 0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v11, 0x7

    new-instance v5, LfA;

    const/4 v11, 0x7

    invoke-direct {v5, v3, v6, v7}, LfA;-><init>(LhA;[ILcom/mxtech/videoplayer/list/e;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_7
    check-cast v2, LhA;

    const/4 v11, 0x5

    invoke-static {v4, v0}, LhA;->M(Landroid/view/View;Z)V

    :cond_8
    :goto_2
    instance-of v2, v4, Lcom/mxtech/videoplayer/list/MediaListItemLayout;

    if-eqz v2, :cond_a

    move-object v2, v4

    move-object v2, v4

    const/4 v11, 0x0

    check-cast v2, Lcom/mxtech/videoplayer/list/MediaListItemLayout;

    const/4 v11, 0x1

    sget v3, LV90;->e:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_9

    iget v3, v2, Lcom/mxtech/videoplayer/list/MediaListItemLayout;->n:I

    goto :goto_3

    :cond_9
    iget v3, v2, Lcom/mxtech/videoplayer/list/MediaListItemLayout;->p:I

    :goto_3
    const/4 v11, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    const/4 v11, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    const/4 v11, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    const/4 v11, 0x4

    invoke-virtual {v2, v3, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_a
    const/4 v11, 0x1

    iget-boolean v2, p0, Lcom/mxtech/videoplayer/list/a;->j:Z

    const/4 v11, 0x7

    if-nez v2, :cond_b

    const/4 v11, 0x3

    instance-of v2, v4, Landroid/widget/Checkable;

    if-eqz v2, :cond_b

    move-object v2, v4

    move-object v2, v4

    const/4 v11, 0x4

    check-cast v2, Landroid/widget/Checkable;

    const/4 v11, 0x6

    invoke-interface {v2, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_b
    const/4 v11, 0x5

    iget v2, p0, Lcom/mxtech/videoplayer/list/a;->c:I

    const/4 v11, 0x4

    if-eqz v2, :cond_e

    const/4 v11, 0x0

    sget-object v3, Lcom/mxtech/videoplayer/L;->a:Lk8;

    const/4 v11, 0x1

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v11, 0x3

    if-eqz v3, :cond_e

    const/4 v11, 0x4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v5

    sget-object v6, Lcom/mxtech/videoplayer/L;->z:[[I

    array-length v7, v6

    :goto_4
    const/4 v11, 0x2

    if-ge v0, v7, :cond_d

    aget-object v8, v6, v0

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v9, v8, Landroid/graphics/drawable/LayerDrawable;

    const/4 v11, 0x2

    if-eqz v9, :cond_c

    check-cast v8, Landroid/graphics/drawable/LayerDrawable;

    const/4 v11, 0x7

    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    const/4 v11, 0x3

    invoke-direct {v9, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v10, 0x7f0a01e7

    const/4 v11, 0x6

    invoke-virtual {v8, v10, v9}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    :cond_c
    add-int/2addr v0, v1

    const/4 v11, 0x6

    goto :goto_4

    :cond_d
    const/4 v11, 0x7

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_e
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/list/a;->j:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_f

    move-object v0, v4

    const/4 v11, 0x0

    check-cast v0, Lcom/mxtech/widget/CheckableRelativeLayout;

    const/4 v11, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/a;->t()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v11, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Lcom/mxtech/widget/CheckableRelativeLayout;->setChecked(Z)V

    :cond_f
    iget-object v0, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x7

    check-cast v0, LON;

    const/4 v11, 0x4

    invoke-virtual {v0}, LON;->c()LLw;

    move-result-object v0

    const/4 v11, 0x4

    instance-of v0, v0, LcG0;

    const/4 v11, 0x4

    if-eqz v0, :cond_10

    const v0, 0x7f0a01db

    const/4 v11, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x7

    if-eqz v0, :cond_10

    const/4 v11, 0x3

    new-instance v1, LEX;

    const/4 v11, 0x7

    invoke-direct {v1, p0}, LEX;-><init>(Lcom/mxtech/videoplayer/list/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    new-instance v0, Lcom/mxtech/videoplayer/list/b;

    invoke-direct {v0, p0, p1}, Lcom/mxtech/videoplayer/list/b;-><init>(Lcom/mxtech/videoplayer/list/a;Landroidx/recyclerview/widget/RecyclerView$z;)V

    const/4 v11, 0x3

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v11, 0x6

    check-cast p2, LON;

    invoke-virtual {p2}, LON;->c()LLw;

    new-instance p2, Lcom/mxtech/videoplayer/list/c;

    const/4 v11, 0x4

    invoke-direct {p2, p0, p1}, Lcom/mxtech/videoplayer/list/c;-><init>(Lcom/mxtech/videoplayer/list/a;Landroidx/recyclerview/widget/RecyclerView$z;)V

    const/4 v11, 0x1

    invoke-virtual {v4, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_11
    const/4 v11, 0x1

    return-void

    :cond_12
    :goto_5
    const/4 v11, 0x4

    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "dotmn BxHoi no.fuwdr u IoVobdneldine"

    const-string p2, "onBindViewHolder Index out of bound."

    const/4 v11, 0x5

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/a;->h:LPR;

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    const/4 v3, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq p1, v2, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x3

    const/4 v3, 0x7

    if-eq p1, v2, :cond_4

    const/4 v3, 0x1

    const/16 v2, 0xf

    const/4 v3, 0x0

    if-eq p1, v2, :cond_3

    const/16 v2, 0x10

    if-eq p1, v2, :cond_3

    const/4 v3, 0x0

    const/16 v2, 0x13

    const/4 v3, 0x5

    if-eq p1, v2, :cond_1

    const v2, 0x7fffffff

    const/4 v3, 0x0

    if-eq p1, v2, :cond_0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 v3, 0x1

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    iget-object p1, v0, LPR;->l:Landroid/view/LayoutInflater;

    const/4 v3, 0x6

    const v0, 0x7f0d0170

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x7

    new-instance p2, Lcom/mxtech/videoplayer/list/a$c;

    const/4 v3, 0x3

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const/4 v3, 0x3

    const v0, 0x7f0a0133

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x7

    check-cast p1, Landroid/widget/TextView;

    return-object p2

    :pswitch_1
    iget-object p1, v0, LPR;->l:Landroid/view/LayoutInflater;

    const/4 v3, 0x5

    const v0, 0x7f0d0180

    const/4 v3, 0x5

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    new-instance p2, Lcom/mxtech/videoplayer/list/a$e;

    const/4 v3, 0x5

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_2
    const/4 v3, 0x0

    iget-object p1, v0, LPR;->l:Landroid/view/LayoutInflater;

    const v0, 0x7f0d018a

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/mxtech/videoplayer/list/a$e;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    iget-object p1, v0, LPR;->l:Landroid/view/LayoutInflater;

    const v0, 0x7f0d0186

    const/4 v3, 0x6

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x4

    new-instance p2, Lcom/mxtech/videoplayer/list/a$e;

    const/4 v3, 0x6

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const/4 v3, 0x7

    return-object p2

    :cond_1
    iget-boolean p1, p0, Lcom/mxtech/videoplayer/list/a;->i:Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/a;->f:Landroid/content/Context;

    const/4 v3, 0x4

    if-eqz p1, :cond_2

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v3, 0x6

    const v0, 0x7f0d0177

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x5

    goto :goto_0

    :cond_2
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0187

    const/4 v3, 0x7

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    const/4 v3, 0x6

    new-instance p2, Lcom/mxtech/videoplayer/list/a$e;

    const/4 v3, 0x7

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const/4 v3, 0x6

    return-object p2

    :cond_3
    :pswitch_3
    const/4 v3, 0x5

    iget-object p1, v0, LPR;->l:Landroid/view/LayoutInflater;

    const/4 v3, 0x0

    const v0, 0x7f0d016f

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x6

    new-instance p2, Lcom/mxtech/videoplayer/list/a$b;

    const/4 v3, 0x6

    invoke-direct {p2, p0, p1}, Lcom/mxtech/videoplayer/list/a$b;-><init>(Lcom/mxtech/videoplayer/list/a;Landroid/view/View;)V

    return-object p2

    :cond_4
    sget-boolean p1, Lvs;->g:Z

    const/4 v3, 0x3

    if-eqz p1, :cond_5

    iget-object p1, v0, LPR;->l:Landroid/view/LayoutInflater;

    const v0, 0x7f0d02bf

    const/4 v3, 0x4

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x7

    goto :goto_1

    :cond_5
    iget-object p1, v0, LPR;->l:Landroid/view/LayoutInflater;

    const/4 v3, 0x4

    const v0, 0x7f0d0181

    const/4 v3, 0x4

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_1
    const/4 v3, 0x6

    new-instance p2, Lcom/mxtech/videoplayer/list/a$d;

    const/4 v3, 0x2

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0808

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, Lcom/mxtech/videoplayer/list/a$d;->I:Landroid/widget/TextView;

    const/4 v3, 0x0

    return-object p2

    :cond_6
    const/4 v3, 0x6

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/list/a;->i:Z

    if-eqz p1, :cond_7

    const/4 v3, 0x1

    iget-object p1, v0, LPR;->l:Landroid/view/LayoutInflater;

    const v0, 0x7f0d0175

    const/4 v3, 0x2

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x4

    goto :goto_2

    :cond_7
    const/4 v3, 0x5

    iget-object p1, v0, LPR;->l:Landroid/view/LayoutInflater;

    const/4 v3, 0x4

    const v0, 0x7f0d0183

    const/4 v3, 0x6

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_2
    new-instance p2, Lcom/mxtech/videoplayer/list/a$e;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_8
    iget-boolean p1, p0, Lcom/mxtech/videoplayer/list/a;->i:Z

    if-eqz p1, :cond_9

    const/4 v3, 0x6

    iget-object p1, v0, LPR;->l:Landroid/view/LayoutInflater;

    const/4 v3, 0x6

    const v0, 0x7f0d0174

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x3

    goto :goto_3

    :cond_9
    const/4 v3, 0x3

    iget-object p1, v0, LPR;->l:Landroid/view/LayoutInflater;

    const/4 v3, 0x0

    const v0, 0x7f0d0182

    const/4 v3, 0x6

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_3
    const/4 v3, 0x1

    new-instance p2, Lcom/mxtech/videoplayer/list/a$e;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_a
    const/4 v3, 0x7

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/list/a;->i:Z

    if-eqz p1, :cond_b

    iget-object p1, v0, LPR;->l:Landroid/view/LayoutInflater;

    const/4 v3, 0x3

    const v0, 0x7f0d0176

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x7

    goto :goto_4

    :cond_b
    const/4 v3, 0x6

    iget-object p1, v0, LPR;->l:Landroid/view/LayoutInflater;

    const v0, 0x7f0d0185

    const/4 v3, 0x7

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_4
    const/4 v3, 0x7

    new-instance p2, Lcom/mxtech/videoplayer/list/a$e;

    const/4 v3, 0x5

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const/4 v3, 0x7

    return-object p2

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r()V
    .locals 3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/a;->t()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/a;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s()I
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x5

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x3

    check-cast v3, LON;

    const/4 v5, 0x0

    iget-object v4, v3, LON;->d:Ljava/lang/Object;

    const/4 v5, 0x5

    instance-of v4, v4, LLw;

    const/4 v5, 0x7

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v3}, LON;->c()LLw;

    move-result-object v3

    const/4 v5, 0x6

    invoke-virtual {v3}, LLw;->A()Z

    move-result v3

    const/4 v5, 0x3

    if-eqz v3, :cond_0

    const/4 v5, 0x2

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x5

    const/4 v3, 0x0

    :goto_1
    const/4 v5, 0x5

    add-int/2addr v2, v3

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    return v2
.end method

.method public final t()Ljava/util/ArrayList;
    .locals 6

    const/4 v5, 0x7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget-object v2, p0, Lcom/mxtech/videoplayer/list/a;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    const/4 v5, 0x2

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    const/4 v5, 0x6

    if-ltz v3, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    const/4 v5, 0x2

    iget-object v4, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    const/4 v5, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    const/4 v5, 0x4

    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_1
    const/4 v5, 0x5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    return-object v0
.end method

.method public u(LhA;)[I
    .locals 2

    iget-object p1, p1, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    iget p1, p1, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v1, 0x4

    const/16 v0, 0x130

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x4

    sget-object p1, Ly30;->W:[I

    return-object p1

    :cond_0
    const/4 v1, 0x1

    sget-object p1, Ly30;->V:[I

    return-object p1
.end method

.method public final v(IZ)V
    .locals 2

    if-ltz p1, :cond_3

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    const/4 v1, 0x3

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, LON;

    const/4 v1, 0x7

    iget-object v0, v0, LON;->d:Ljava/lang/Object;

    const/4 v1, 0x6

    instance-of v0, v0, LLw;

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, LON;

    invoke-virtual {v0}, LON;->c()LLw;

    move-result-object v0

    invoke-virtual {v0}, LLw;->A()Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/a;->d:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    if-nez p2, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    const/4 v1, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/a;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->C(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->C(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_2
    const/4 v1, 0x2

    return-void

    :cond_3
    :goto_1
    const/4 v1, 0x3

    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "setItemSelected Index out of bound."

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LON;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_0
    return-void
.end method

.method public final x(LhA;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    check-cast v1, LON;

    const/4 v2, 0x6

    iget-object v1, v1, LON;->d:Ljava/lang/Object;

    if-ne v1, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    const/4 v2, 0x3

    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_2
    const/4 v2, 0x5

    return-void
.end method
