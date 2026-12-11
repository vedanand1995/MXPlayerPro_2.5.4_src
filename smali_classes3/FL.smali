.class public final LFL;
.super LCG;


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0, p1}, LCG;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LFL;->i:Landroid/content/Context;

    iput-object p2, p0, LFL;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final t(I)I
    .locals 3

    iget-object v0, p0, LFL;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY00;

    iget-boolean v0, v0, LY00;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    iget-object v0, p0, LFL;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY00;

    iget-object p1, p1, LY00;->e:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, LFL;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final w()I
    .locals 1

    const v0, 0x7e080050

    return v0
.end method

.method public final y(LUb;II)V
    .locals 4

    const v0, 0x7e0600b8

    invoke-virtual {p1, v0}, LUb;->t(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, LFL;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07040f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07047e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LFL;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LY00;

    iget-object p2, p2, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LlA;

    const p3, 0x7e06002d

    invoke-virtual {p1, p3}, LUb;->t(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    new-instance v0, LFL$a;

    invoke-direct {v0, p0, p2, p1}, LFL$a;-><init>(LFL;LlA;LUb;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object p3

    iget-object p3, p3, LyV;->c:Lgn0;

    iget-object p3, p3, Lgn0;->g:LYm0;

    iget-object p3, p3, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    const v0, 0x7e060011

    const v1, 0x7e06002c

    if-eqz p3, :cond_0

    invoke-virtual {p1, v0}, LUb;->t(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    const p3, 0x7f0804f6

    invoke-virtual {p1, v1, p3}, LUb;->u(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, LUb;->t(I)Landroid/view/View;

    move-result-object p3

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    const p3, 0x7e0500e3

    invoke-virtual {p1, v1, p3}, LUb;->u(II)V

    :goto_0
    sget-object p3, LlV;->y:LlV;

    invoke-static {p3}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)LJj0;

    move-result-object p3

    iget-object p2, p2, LlA;->e:Ljava/lang/String;

    invoke-virtual {p3, p2}, LJj0;->q(Ljava/lang/String;)LEj0;

    move-result-object p2

    const p3, 0x7f0802a3

    invoke-static {p3}, LTq0;->f(I)I

    move-result v0

    invoke-virtual {p2, v0}, LFb;->r(I)LFb;

    move-result-object p2

    check-cast p2, LEj0;

    invoke-virtual {p2, p3}, LFb;->h(I)LFb;

    move-result-object p2

    check-cast p2, LEj0;

    invoke-virtual {p2}, LFb;->f()LFb;

    move-result-object p2

    check-cast p2, LEj0;

    const p3, 0x7e0600b5

    invoke-virtual {p1, p3}, LUb;->t(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, LEj0;->D(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final z(LUb;I)V
    .locals 6

    iget-object v0, p0, LFL;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY00;

    iget-object v2, v1, LY00;->k:Ljava/lang/String;

    iget-object v3, v1, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    const v2, 0x7e0c00fc

    invoke-static {v2, v4}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7e060071

    invoke-virtual {p1, v3}, LUb;->t(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LY00;

    iget-boolean p2, p2, LY00;->p:Z

    const v0, 0x7e06000a

    if-eqz p2, :cond_0

    const p2, 0x7e05006d

    invoke-static {p2}, LTq0;->f(I)I

    move-result p2

    invoke-virtual {p1, v0, p2}, LUb;->u(II)V

    goto :goto_0

    :cond_0
    const p2, 0x7f0802a7

    invoke-static {p2}, LTq0;->f(I)I

    move-result p2

    invoke-virtual {p1, v0, p2}, LUb;->u(II)V

    :goto_0
    const p2, 0x7e06012c

    invoke-virtual {p1, p2}, LUb;->t(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {}, LyV;->a()LyV;

    move-result-object p2

    iget-object p2, p2, LyV;->c:Lgn0;

    iget-object p2, p2, Lgn0;->g:LYm0;

    iget-object p2, p2, LYm0;->m:Ljava/util/HashSet;

    iget-object v0, v1, LY00;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7e0c003a

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    const p2, 0x7e0c00f8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    new-instance p2, LEL;

    invoke-direct {p2, p0, v1}, LEL;-><init>(LFL;LY00;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
