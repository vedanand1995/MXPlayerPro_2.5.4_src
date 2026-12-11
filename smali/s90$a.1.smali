.class public final Ls90$a;
.super Ll90$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final K:Landroidx/recyclerview/widget/RecyclerView;

.field public final L:Landroid/widget/TextView;

.field public final M:LO30;

.field public final N:Landroidx/appcompat/widget/AppCompatImageView;

.field public final O:Ljava/util/ArrayList;

.field public P:Lv90;

.field public Q:Ljava/util/ArrayList;

.field public final R:Landroid/view/View;

.field public final synthetic S:Ls90;


# direct methods
.method public constructor <init>(Ls90;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Ls90$a;->S:Ls90;

    invoke-direct {p0, p1, p2}, Ll90$a;-><init>(Ll90;Landroid/view/View;)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ls90$a;->O:Ljava/util/ArrayList;

    const p1, 0x7f0a064c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Ls90$a;->K:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0985

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ls90$a;->L:Landroid/widget/TextView;

    const v0, 0x7f0a03cb

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Ls90$a;->N:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0a09f8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ls90$a;->R:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$j;)V

    new-instance p1, LO30;

    invoke-direct {p1}, LO30;-><init>()V

    iput-object p1, p0, Ls90$a;->M:LO30;

    return-void
.end method


# virtual methods
.method public final t(Ljava/util/ArrayList;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x2

    check-cast v1, Lm90;

    const/4 v4, 0x6

    iget-boolean v2, v1, Lm90;->d:Z

    const/4 v4, 0x3

    if-eqz v2, :cond_0

    const/4 v4, 0x2

    iget v1, v1, Lm90;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    iget-object p1, p0, Ll90$a;->I:Ln90;

    const/4 v4, 0x4

    iget-object v1, p0, Ls90$a;->S:Ls90;

    if-eqz p1, :cond_2

    iput-object v0, p1, Ln90;->c:Ljava/util/List;

    const/4 v4, 0x2

    goto :goto_1

    :cond_2
    const/4 v4, 0x4

    new-instance p1, Ln90;

    const/4 v4, 0x5

    invoke-direct {p1}, Ln90;-><init>()V

    const/4 v4, 0x1

    iput-object p1, p0, Ll90$a;->I:Ln90;

    const/4 v4, 0x4

    iget-object v2, v1, Ls90;->c:Lw90;

    iget-object v3, v2, LC90;->g:Ljava/lang/String;

    const/4 v4, 0x6

    iput-object v3, p1, Ln90;->b:Ljava/lang/String;

    iput-object v0, p1, Ln90;->c:Ljava/util/List;

    const/4 v4, 0x2

    iget-object v0, v2, LC90;->e:LF90;

    const/4 v4, 0x2

    iput-object v0, p1, Ln90;->d:LF90;

    :goto_1
    iget-object p1, p0, Ll90$a;->I:Ln90;

    const/4 v0, 0x1

    move v4, v0

    iput-boolean v0, p1, Ln90;->a:Z

    const/4 v4, 0x0

    iget-object v0, v1, Ll90;->b:Lp90;

    if-eqz v0, :cond_3

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Lp90;->c(Ln90;)V

    :cond_3
    const/4 v4, 0x2

    return-void
.end method

.method public final u()V
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, Ls90$a;->P:Lv90;

    const/4 v5, 0x4

    iget-object v1, p0, Ls90$a;->S:Ls90;

    const/4 v5, 0x4

    iget-object v2, v1, Ls90;->c:Lw90;

    const/4 v5, 0x5

    iget-boolean v2, v2, Lw90;->h:Z

    const/4 v5, 0x0

    iput-boolean v2, v0, Lv90;->c:Z

    iget-object v0, v1, Ls90;->d:Lp90$c;

    const/4 v5, 0x7

    iget-boolean v2, v0, Lp90$c;->a:Z

    iget-object v3, p0, Ls90$a;->M:LO30;

    const/4 v5, 0x5

    iget-object v4, p0, Ls90$a;->N:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const/high16 v2, -0x3ccc0000    # -180.0f

    invoke-virtual {v4, v2}, Landroid/view/View;->setRotation(F)V

    const/4 v5, 0x6

    iget-object v2, v3, LO30;->c:Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v2}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v2

    const/4 v5, 0x5

    if-eqz v2, :cond_1

    iget-object v2, p0, Ls90$a;->Q:Ljava/util/ArrayList;

    iput-object v2, v3, LO30;->c:Ljava/util/List;

    const/4 v5, 0x3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-virtual {v4, v2}, Landroid/view/View;->setRotation(F)V

    iget-object v2, v3, LO30;->c:Ljava/util/List;

    invoke-static {v2}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v5, 0x0

    iget-object v2, p0, Ls90$a;->O:Ljava/util/ArrayList;

    const/4 v5, 0x7

    iput-object v2, v3, LO30;->c:Ljava/util/List;

    const/4 v5, 0x5

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_1
    :goto_0
    const/4 v5, 0x3

    iget-object v1, v1, Ll90;->b:Lp90;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Lp90$c;->a:Z

    const/4 v5, 0x4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v2

    const/4 v5, 0x1

    iget-object v3, v1, Lp90;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    const/4 v5, 0x5

    iget-object v3, v1, Lp90;->t:LO30;

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    const/4 v5, 0x6

    new-instance v0, Landroid/os/Handler;

    const/4 v5, 0x6

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    const/4 v5, 0x5

    new-instance v3, Lo90;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v2}, Lo90;-><init>(Lp90;I)V

    const-wide/16 v1, 0x1

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    const/4 v5, 0x1

    return-void
.end method
