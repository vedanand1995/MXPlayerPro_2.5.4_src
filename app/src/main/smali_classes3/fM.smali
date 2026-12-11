.class public final LfM;
.super LCG;


# instance fields
.field public final i:Ljava/util/ArrayList;

.field public final j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, LCG;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LfM;->j:Landroid/content/Context;

    iput-object p2, p0, LfM;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final t(I)I
    .locals 1

    iget-object v0, p0, LfM;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY00;

    iget-object p1, p1, LY00;->e:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, LfM;->i:Ljava/util/ArrayList;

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

    const v0, 0x7e080053

    return v0
.end method

.method public final y(LUb;II)V
    .locals 4

    const v0, 0x7e0600b8

    invoke-virtual {p1, v0}, LUb;->t(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, LfM;->j:Landroid/content/Context;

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

    iget-object v0, p0, LfM;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LY00;

    iget-object p2, p2, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LlA;

    sget-object p3, LlV;->y:LlV;

    invoke-static {p3}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)LJj0;

    move-result-object p3

    iget-object v0, p2, LlA;->e:Ljava/lang/String;

    invoke-virtual {p3, v0}, LJj0;->q(Ljava/lang/String;)LEj0;

    move-result-object p3

    const v0, 0x7f0802a3

    invoke-static {v0}, LTq0;->f(I)I

    move-result v1

    invoke-virtual {p3, v1}, LFb;->r(I)LFb;

    move-result-object p3

    check-cast p3, LEj0;

    invoke-virtual {p3, v0}, LFb;->h(I)LFb;

    move-result-object p3

    check-cast p3, LEj0;

    invoke-virtual {p3}, LFb;->f()LFb;

    move-result-object p3

    check-cast p3, LEj0;

    const v0, 0x7e0600b5

    invoke-virtual {p1, v0}, LUb;->t(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, LEj0;->D(Landroid/widget/ImageView;)V

    const p3, 0x7e06002d

    invoke-virtual {p1, p3}, LUb;->t(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    const v0, 0x7e060011

    invoke-virtual {p1, v0}, LUb;->t(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7e06002c

    invoke-virtual {p1, v1}, LUb;->t(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    iget-object v1, v1, Lgn0;->g:LYm0;

    iget-object v1, v1, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0804f6

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7e0500e3

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    new-instance v1, LeM;

    invoke-direct {v1, p2, v0, p1}, LeM;-><init>(LlA;Landroid/view/View;Landroid/widget/ImageView;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final z(LUb;I)V
    .locals 3

    iget-object v0, p0, LfM;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LY00;

    iget-object v0, p2, LY00;->k:Ljava/lang/String;

    iget-object p2, p2, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p2, v1, v0

    const p2, 0x7e0c00fc

    invoke-static {p2, v1}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7e060071

    invoke-virtual {p1, v0}, LUb;->t(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
