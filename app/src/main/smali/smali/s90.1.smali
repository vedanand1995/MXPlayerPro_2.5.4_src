.class public final Ls90;
.super Ll90;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls90$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll90<",
        "Lw90;",
        "Ls90$a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lw90;

.field public final d:Lp90$c;


# direct methods
.method public constructor <init>(Lp90;Lp90$c;)V
    .locals 0

    invoke-direct {p0, p1}, Ll90;-><init>(Lp90;)V

    iput-object p2, p0, Ls90;->d:Lp90$c;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f0d015e

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x7

    check-cast p1, Ls90$a;

    const/4 v3, 0x4

    check-cast p2, Lw90;

    const/4 v3, 0x6

    invoke-static {p1, p2}, Ll90;->f(Ll90$a;LC90;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    iget-object v0, p1, Ls90$a;->S:Ls90;

    iput-object p2, v0, Ls90;->c:Lw90;

    const/4 v3, 0x4

    iget-object v0, p1, Ls90$a;->L:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p2, Lw90;->j:Ljava/util/ArrayList;

    const/4 v3, 0x1

    iput-object v2, p1, Ls90$a;->Q:Ljava/util/ArrayList;

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    invoke-static {v2}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x1

    iget v2, p2, Lw90;->i:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lv90;

    iget-boolean v1, p2, Lw90;->h:Z

    iget-object v2, p1, Ls90$a;->Q:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2}, Lv90;-><init>(Ls90$a;ZLjava/util/ArrayList;)V

    iput-object v0, p1, Ls90$a;->P:Lv90;

    iget-object v1, p1, Ls90$a;->M:LO30;

    const-class v2, Lm90;

    const-class v2, Lm90;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v3, 0x5

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iget-object v2, p1, Ls90$a;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v3, 0x7

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v3, 0x2

    iget-boolean p2, p2, Lw90;->h:Z

    const/4 v3, 0x7

    xor-int/lit8 p2, p2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1}, Ls90$a;->u()V

    const/4 v3, 0x1

    new-instance p2, Lr90;

    invoke-direct {p2, p1}, Lr90;-><init>(Ls90$a;)V

    iget-object p1, p1, Ls90$a;->R:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x4

    check-cast p1, Ls90$a;

    check-cast p2, Lw90;

    invoke-static {p3}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_5

    const/4 v3, 0x3

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    instance-of v1, v1, Ljava/lang/Boolean;

    const/4 v3, 0x3

    if-eqz v1, :cond_5

    iget-object v1, p0, Ls90;->d:Lp90$c;

    iget-boolean v1, v1, Lp90$c;->a:Z

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v3, 0x7

    iget-object v0, p1, Ls90$a;->S:Ls90;

    iput-object p2, v0, Ls90;->c:Lw90;

    const/4 v3, 0x2

    iget-object v0, p1, Ls90$a;->P:Lv90;

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    iget-boolean v2, p2, Lw90;->h:Z

    const/4 v3, 0x6

    iput-boolean v2, v0, Lv90;->c:Z

    :cond_0
    const/4 v3, 0x6

    iget-object p2, p2, Lw90;->j:Ljava/util/ArrayList;

    const/4 v3, 0x5

    iput-object p2, p1, Ls90$a;->Q:Ljava/util/ArrayList;

    invoke-static {p2}, LDN0;->u(Ljava/util/Collection;)Z

    move-result p2

    const/4 v3, 0x7

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    iget-object p2, p1, Ls90$a;->Q:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {p2}, LDN0;->u(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p1, Ls90$a;->Q:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Ls90$a;->t(Ljava/util/ArrayList;)V

    :cond_2
    const/4 v3, 0x6

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    iget-object p2, p1, Ls90$a;->M:LO30;

    if-nez p2, :cond_3

    const/4 v3, 0x7

    goto :goto_0

    :cond_3
    iget-object p1, p1, Ls90$a;->Q:Ljava/util/ArrayList;

    const/4 v3, 0x3

    iput-object p1, p2, LO30;->c:Ljava/util/List;

    if-eqz p3, :cond_4

    const/4 v3, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x4

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->h(I)V

    const/4 v3, 0x7

    goto :goto_0

    :cond_4
    const/4 v3, 0x4

    const/4 p1, 0x2

    const/4 v3, 0x0

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->h(I)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    const/4 v3, 0x4

    invoke-virtual {p0, p1, p2}, Ls90;->b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V

    :cond_6
    :goto_0
    const/4 v3, 0x5

    return-void
.end method

.method public final e(Landroid/view/View;)Ll90$a;
    .locals 2

    new-instance v0, Ls90$a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1}, Ls90$a;-><init>(Ls90;Landroid/view/View;)V

    const/4 v1, 0x4

    return-object v0
.end method
