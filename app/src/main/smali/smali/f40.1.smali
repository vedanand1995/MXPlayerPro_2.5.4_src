.class public final Lf40;
.super LAb;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX30;


# instance fields
.field public G:LGQ;

.field public H:LO30;

.field public I:Landroidx/recyclerview/widget/m;

.field public J:LMx;

.field public K:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LAb;-><init>()V

    return-void
.end method


# virtual methods
.method public final O1(I)V
    .locals 4

    invoke-super {p0, p1}, LAb;->O1(I)V

    iget-object v0, p0, Lf40;->G:LGQ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    move-object v2, v0

    :goto_0
    const/4 v3, 0x3

    iget-object v2, v2, LGQ;->n:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x7

    if-eqz v2, :cond_4

    if-nez v0, :cond_1

    move-object v0, v1

    move-object v0, v1

    :cond_1
    iget-object v0, v0, LGQ;->n:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-ne p1, v2, :cond_2

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x7

    const v2, 0x7f070205

    const/4 v3, 0x6

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v3, 0x5

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    const/4 p1, -0x1

    const/4 v3, 0x0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iget-object p1, p0, Lf40;->G:LGQ;

    const/4 v3, 0x3

    if-nez p1, :cond_3

    const/4 v3, 0x3

    goto :goto_2

    :cond_3
    move-object v1, p1

    :goto_2
    const/4 v3, 0x6

    iget-object p1, v1, LGQ;->n:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final Q1()V
    .locals 8

    iget-object v0, p0, Lf40;->H:LO30;

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x5

    if-nez v0, :cond_0

    move-object v0, v1

    move-object v0, v1

    :cond_0
    const/4 v7, 0x5

    iget-object v0, v0, LO30;->c:Ljava/util/List;

    const/4 v7, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    const/4 v7, 0x7

    invoke-virtual {v2}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v2

    const/4 v7, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x3

    if-ge v5, v3, :cond_2

    const/4 v7, 0x4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    const/4 v5, -0x3

    const/4 v5, -0x1

    :goto_1
    if-ltz v5, :cond_4

    iget-object v0, p0, Lf40;->H:LO30;

    const/4 v7, 0x0

    if-nez v0, :cond_3

    const/4 v7, 0x5

    goto :goto_2

    :cond_3
    move-object v1, v0

    move-object v1, v0

    :goto_2
    const/4 v7, 0x1

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_4
    const/4 v7, 0x3

    iput-boolean v4, p0, Lf40;->K:Z

    const/4 v7, 0x3

    return-void
.end method

.method public final varargs R(I[Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    move v2, v0

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    const/16 v1, 0x15

    if-eq p1, v1, :cond_1

    const/4 v2, 0x0

    const/16 v1, 0x1e

    if-eq p1, v1, :cond_0

    const/4 v2, 0x1

    const/16 p2, 0x18

    const/4 v2, 0x7

    if-eq p1, p2, :cond_1

    const/16 p2, 0x19

    const/4 v2, 0x5

    if-eq p1, p2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    aget-object p1, p2, v0

    check-cast p1, Ljava/lang/Integer;

    const/4 v2, 0x5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x2

    const/4 v0, 0x3

    const/4 v2, 0x7

    aget-object p2, p2, v0

    const/4 v2, 0x2

    check-cast p2, Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lf40;->S1(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lf40;->R1()V

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/4 v2, 0x7

    iget-object p1, p0, Lf40;->H:LO30;

    const/4 v2, 0x5

    if-nez p1, :cond_3

    const/4 p1, 0x0

    or-int/2addr v2, p1

    :cond_3
    iget-object p1, p1, LO30;->c:Ljava/util/List;

    const/4 v2, 0x4

    if-nez p1, :cond_4

    iput-boolean v0, p0, Lf40;->K:Z

    const/4 v2, 0x6

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lf40;->Q1()V

    :goto_0
    const/4 v2, 0x2

    return-void
.end method

.method public final R1()V
    .locals 6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    invoke-virtual {v0}, Lm40;->o()Ljava/util/AbstractList;

    move-result-object v0

    iget-object v1, p0, Lf40;->G:LGQ;

    const/4 v5, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v5, 0x6

    iget-object v1, v1, LGQ;->e:Landroid/widget/TextView;

    const/4 v5, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "("

    const/4 v5, 0x4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    const/4 v5, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x5

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v1, v3, :cond_3

    const/4 v5, 0x4

    iget-object v1, p0, Lf40;->G:LGQ;

    const/4 v5, 0x7

    if-nez v1, :cond_1

    move-object v1, v2

    move-object v1, v2

    :cond_1
    iget-object v1, v1, LGQ;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x6

    iget-object v1, p0, Lf40;->G:LGQ;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/4 v5, 0x6

    iget-object v1, v1, LGQ;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, 0x4

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x6

    iget-object v1, p0, Lf40;->G:LGQ;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    iget-object v1, v1, LGQ;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, 0x7

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x6

    iget-object v1, p0, Lf40;->G:LGQ;

    const/4 v5, 0x1

    if-nez v1, :cond_5

    move-object v1, v2

    move-object v1, v2

    :cond_5
    const/4 v5, 0x7

    iget-object v1, v1, LGQ;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, 0x3

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    const/4 v5, 0x1

    iget-object v1, p0, Lf40;->G:LGQ;

    const/4 v5, 0x6

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, v1

    :goto_1
    iget-object v1, v2, LGQ;->n:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x5

    new-instance v2, Le40;

    const/4 v5, 0x1

    invoke-direct {v2, p0, v0}, Le40;-><init>(Lf40;Ljava/util/AbstractList;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v5, 0x0

    return-void
.end method

.method public final S1(IZ)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lf40;->G:LGQ;

    const/4 v1, 0x0

    move v3, v1

    if-nez v0, :cond_0

    move-object v2, v1

    move-object v2, v1

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    move-object v2, v0

    move-object v2, v0

    :goto_0
    iget-object v2, v2, LGQ;->p:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v3, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    const/4 p2, 0x2

    const/4 v3, 0x5

    if-eq p1, p2, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x7

    if-nez v0, :cond_2

    move-object v0, v1

    move-object v0, v1

    :cond_2
    const/4 v3, 0x2

    iget-object p1, v0, LGQ;->p:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p2

    const/4 v3, 0x5

    invoke-virtual {p2}, LTq0;->d()LnL;

    move-result-object p2

    const/4 v3, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x7

    const v1, 0x7f0801f7

    invoke-interface {p2, v0, v1}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x7

    if-eqz p2, :cond_5

    if-nez v0, :cond_4

    move-object v0, v1

    move-object v0, v1

    :cond_4
    iget-object p1, v0, LGQ;->p:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v3, 0x4

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {p2}, LTq0;->d()LnL;

    move-result-object p2

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x4

    const v1, 0x7f08020d

    const/4 v3, 0x2

    invoke-interface {p2, v0, v1}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_5
    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    const/4 v3, 0x6

    iget-object p1, v0, LGQ;->p:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p2

    const/4 v3, 0x2

    invoke-virtual {p2}, LTq0;->d()LnL;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x3

    const v1, 0x7f0801f5

    const/4 v3, 0x4

    invoke-interface {p2, v0, v1}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const/4 v3, 0x3

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v5, 0x3

    const v0, 0x7f0a01d5

    const/4 v5, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x3

    if-ne p1, v0, :cond_3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v5, 0x1

    invoke-virtual {p1}, Lm40;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v5, 0x6

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {v0}, Lm40;->c()Ljava/util/AbstractList;

    move-result-object v0

    const/4 v5, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x5

    check-cast v0, Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->isPlaying()Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v5, 0x4

    invoke-virtual {v1, v0}, Lm40;->w(Lcom/mxtech/music/bean/MusicItemWrapper;)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    invoke-virtual {p0, v2, v2}, Landroidx/fragment/app/l;->I1(ZZ)V

    invoke-static {v2}, Lbe0;->p(Z)V

    const/4 v5, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v5, 0x1

    iget-object v0, p1, Lm40;->d:LEi;

    const/4 v5, 0x5

    iget-object v3, v0, LEi;->a:Ljava/lang/Object;

    check-cast v3, LJc0;

    const/4 v5, 0x2

    iget-object v4, v3, LJc0;->c:Ljava/util/LinkedList;

    const/4 v5, 0x5

    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    const/4 v5, 0x3

    iget-object v3, v3, LJc0;->d:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    const/4 v5, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v0, v0, LEi;->c:Ljava/lang/Object;

    check-cast v0, LLc0;

    const/16 v3, 0x20

    const/4 v5, 0x6

    invoke-virtual {v0, v3, v2}, LLc0;->a(I[Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lm40;->f(Z)V

    const/4 v5, 0x5

    iget-object p1, p0, Lf40;->J:LMx;

    const/4 v5, 0x4

    if-eqz p1, :cond_2

    const/4 v5, 0x2

    iget-object p1, p1, LMx;->d:Ljava/lang/Object;

    check-cast p1, LyE;

    const/4 v5, 0x0

    invoke-virtual {p1}, LyE;->I1()V

    :cond_2
    const/4 v5, 0x5

    const-string p1, "audioClearAllClicked"

    const/4 v5, 0x3

    invoke-static {p1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object p1

    const/4 v5, 0x6

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    goto/16 :goto_3

    :cond_3
    const v0, 0x7f0a06fc

    const/4 v5, 0x0

    if-ne p1, v0, :cond_b

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v5, 0x5

    iget-boolean v0, p1, Lm40;->g:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    new-instance v0, Lla0;

    const/4 v5, 0x3

    iget-object p1, p1, Lm40;->b:LN5;

    const/4 v5, 0x5

    iget-object v3, p1, LN5;->e:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v3, LQc0;

    const/4 v5, 0x0

    iget v3, v3, LQc0;->a:I

    const/4 v5, 0x5

    and-int/lit8 v3, v3, 0x3

    const/4 v5, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p1, p1, LN5;->e:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast p1, LQc0;

    const/4 v5, 0x7

    invoke-virtual {p1}, LQc0;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v5, 0x7

    invoke-direct {v0, v3, p1}, Lla0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x7

    const/4 v0, 0x0

    :goto_1
    const/4 v5, 0x0

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object p1, v0, Lla0;->a:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, v0, Lla0;->b:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, Ljava/lang/Boolean;

    const/4 v5, 0x4

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x4

    const/4 v4, 0x2

    if-ne v3, v4, :cond_8

    const/4 v5, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v5, 0x0

    iget-boolean v0, p1, Lm40;->g:Z

    const/4 v5, 0x7

    if-eqz v0, :cond_7

    const/4 v5, 0x4

    iget-object v0, p1, Lm40;->d:LEi;

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v1, v1}, LEi;->e(IZZ)V

    iget-object v0, p1, Lm40;->a:LNc0;

    const/4 v5, 0x5

    invoke-virtual {v0}, LNc0;->d()V

    :cond_7
    invoke-virtual {p1}, Lm40;->i()I

    move-result v0

    const/4 v5, 0x3

    sget-object v1, LlV;->y:LlV;

    invoke-static {v1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v5, 0x6

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v5, 0x0

    const-string v3, "_nslgpolseis_o"

    const-string v3, "is_single_loop"

    const/4 v5, 0x7

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v5, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Lm40;->m()Z

    move-result p1

    const/4 v5, 0x0

    sget-object v0, LlV;->y:LlV;

    const/4 v5, 0x4

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v5, 0x4

    const-string v1, "is_shuffle"

    const/4 v5, 0x1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v5, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const p1, 0x7f120718

    invoke-static {p1, v2}, Lox0;->b(IZ)V

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v5, 0x7

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    const-string v0, "shuffle"

    invoke-static {p1, v0}, Lqp;->R(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    :goto_2
    if-nez p1, :cond_9

    const/4 v5, 0x6

    goto :goto_3

    :cond_9
    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v5, 0x2

    if-ne p1, v1, :cond_b

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v5, 0x7

    if-eqz p1, :cond_a

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v5, 0x7

    invoke-virtual {p1}, Lm40;->B()V

    const/4 v5, 0x1

    const p1, 0x7f120414

    const/4 v5, 0x1

    invoke-static {p1, v2}, Lox0;->b(IZ)V

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v5, 0x2

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    const-string v0, "olAmlpl"

    const-string v0, "loopAll"

    invoke-static {p1, v0}, Lqp;->R(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    const/4 v5, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v5, 0x3

    invoke-virtual {p1}, Lm40;->A()V

    const p1, 0x7f120416

    invoke-static {p1, v2}, Lox0;->b(IZ)V

    const/4 v5, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    const-string v0, "loopOne"

    invoke-static {p1, v0}, Lqp;->R(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;)V

    :cond_b
    :goto_3
    const/4 v5, 0x3

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const/4 v7, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v7, 0x3

    const/4 p2, 0x0

    const p3, 0x7f0d0157

    const/4 v0, 0x0

    xor-int/2addr v7, v0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x3

    const p2, 0x7f0a011e

    const/4 v7, 0x4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v7, 0x6

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x6

    if-eqz p3, :cond_0

    const p2, 0x7f0a01d5

    const/4 v7, 0x2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const/4 v7, 0x4

    const p2, 0x7f0a0211

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    move-object v3, p3

    const/4 v7, 0x7

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const/4 v7, 0x6

    const p2, 0x7f0a025a

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    const/4 v7, 0x4

    if-eqz v4, :cond_0

    const p2, 0x7f0a064c

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x4

    if-eqz v5, :cond_0

    const p2, 0x7f0a06fc

    const/4 v7, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    const/4 v7, 0x3

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const/4 v7, 0x2

    const p2, 0x7f0a082e

    const/4 v7, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v7, 0x6

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x5

    if-eqz p3, :cond_0

    new-instance p2, LGQ;

    check-cast p1, Landroidx/appcompat/widget/LinearLayoutCompat;

    move-object v0, p2

    move-object v0, p2

    move-object v1, p1

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v6}, LGQ;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatImageView;)V

    const/4 v7, 0x3

    iput-object p2, p0, Lf40;->G:LGQ;

    const/4 v7, 0x1

    return-object p1

    :cond_0
    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v7, 0x6

    const-string p3, "Missing required view with ID: "

    const/4 v7, 0x6

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    throw p2
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, LAQ;->onStart()V

    const/4 v1, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0}, Lm40;->v(LX30;)V

    const/4 v1, 0x2

    return-void
.end method

.method public final onStop()V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0}, Landroidx/fragment/app/l;->onStop()V

    const/4 v1, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, p0}, Lm40;->C(LX30;)V

    const/4 v1, 0x4

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, LAQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v3, 0x6

    iget-object p1, p0, Lf40;->G:LGQ;

    const/4 p2, 0x0

    xor-int/2addr v3, p2

    if-nez p1, :cond_0

    move-object p1, p2

    move-object p1, p2

    :cond_0
    const/4 v3, 0x3

    iget-object p1, p1, LGQ;->p:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v3, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LO30;

    const/4 v3, 0x3

    invoke-direct {p1}, LO30;-><init>()V

    const/4 v3, 0x4

    iput-object p1, p0, Lf40;->H:LO30;

    const/4 v3, 0x2

    new-instance v0, Landroidx/recyclerview/widget/m;

    const/4 v3, 0x0

    new-instance v1, LxE;

    const/4 v3, 0x7

    invoke-direct {v1, p1}, LxE;-><init>(LO30;)V

    const/4 v3, 0x0

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/m$d;)V

    iput-object v0, p0, Lf40;->I:Landroidx/recyclerview/widget/m;

    iget-object p1, p0, Lf40;->G:LGQ;

    if-nez p1, :cond_1

    move-object p1, p2

    :cond_1
    const/4 v3, 0x5

    iget-object p1, p1, LGQ;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/m;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lf40;->H:LO30;

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    const/4 v3, 0x2

    new-instance v0, LwE;

    const/4 v3, 0x3

    invoke-virtual {p0}, LAQ;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v3, 0x7

    iget-object v2, p0, Lf40;->I:Landroidx/recyclerview/widget/m;

    const/4 v3, 0x6

    if-nez v2, :cond_3

    move-object v2, p2

    move-object v2, p2

    :cond_3
    const/4 v3, 0x4

    invoke-direct {v0, v1, v2}, LwE;-><init>(Lcom/m/x/player/pandora/common/fromstack/FromStack;Landroidx/recyclerview/widget/m;)V

    const/4 v3, 0x3

    const-class v1, Lcom/mxtech/music/bean/MusicItemWrapper;

    const-class v1, Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v3, 0x6

    invoke-virtual {p1, v1, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v3, 0x1

    iget-object p1, p0, Lf40;->G:LGQ;

    const/4 v3, 0x3

    if-nez p1, :cond_4

    move-object p1, p2

    move-object p1, p2

    :cond_4
    iget-object p1, p1, LGQ;->n:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x7

    iget-object v0, p0, Lf40;->H:LO30;

    const/4 v3, 0x7

    if-nez v0, :cond_5

    move-object v0, p2

    :cond_5
    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v3, 0x2

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v3, 0x2

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v3, 0x6

    iget-object v0, p0, Lf40;->G:LGQ;

    const/4 v3, 0x4

    if-nez v0, :cond_6

    move-object v0, p2

    :cond_6
    const/4 v3, 0x3

    iget-object v0, v0, LGQ;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p0}, Lf40;->R1()V

    const/4 v3, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    invoke-virtual {v0}, Lm40;->i()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v1}, Lm40;->m()Z

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {p0, v0, v1}, Lf40;->S1(IZ)V

    const/4 v3, 0x1

    new-instance v0, Lzi0;

    invoke-direct {v0}, Lzi0;-><init>()V

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v3, 0x3

    iget-boolean v2, v1, Lm40;->g:Z

    const/4 v3, 0x3

    if-eqz v2, :cond_7

    const/4 v3, 0x3

    iget-object v1, v1, Lm40;->b:LN5;

    const/4 v3, 0x5

    iget-object v1, v1, LN5;->d:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v1, LJc0;

    invoke-virtual {v1}, LJc0;->b()I

    move-result v1

    const/4 v3, 0x3

    goto :goto_0

    :cond_7
    const/4 v1, -0x4

    const/4 v1, -0x1

    :goto_0
    iput v1, v0, Lzi0;->d:I

    const/4 v3, 0x7

    iget-object v1, p0, Lf40;->G:LGQ;

    if-nez v1, :cond_8

    const/4 v3, 0x7

    goto :goto_1

    :cond_8
    move-object p2, v1

    :goto_1
    const/4 v3, 0x7

    iget-object p2, p2, LGQ;->n:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x4

    new-instance v1, LJr;

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-direct {v1, p1, v0, p0, v2}, LJr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic t0()Z
    .locals 2

    const/4 v0, 0x0

    return v0
.end method
