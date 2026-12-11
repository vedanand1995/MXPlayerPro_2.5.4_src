.class public final Le90;
.super Ll90;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le90$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll90<",
        "Lf90;",
        "Le90$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lp90$c;

.field public final d:Lp90$a;


# direct methods
.method public constructor <init>(Lp90;Lp90$a;Lp90$c;)V
    .locals 0

    invoke-direct {p0, p1}, Ll90;-><init>(Lp90;)V

    iput-object p2, p0, Le90;->d:Lp90$a;

    iput-object p3, p0, Le90;->c:Lp90$c;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v1, 0x6

    const v0, 0x7f0d015e

    const/4 v1, 0x6

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Le90$a;

    check-cast p2, Lf90;

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    iget-object v0, p1, Le90$a;->Q:Le90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Le90$a;->L:Landroid/widget/TextView;

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v3, p2, Lf90;->i:Ljava/util/ArrayList;

    const/4 v4, 0x7

    iput-object v3, p1, Le90$a;->O:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-static {v3}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x1

    iget p2, p2, Lf90;->h:I

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x6

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    new-instance p2, LB90;

    const/4 v4, 0x4

    iget-object v1, v0, Ll90;->b:Lp90;

    const/4 v4, 0x2

    iget-object v0, v0, Le90;->d:Lp90$a;

    const/4 v4, 0x0

    invoke-direct {p2, v1, v0}, LB90;-><init>(Lp90;Lp90$a;)V

    iget-object v0, p1, Le90$a;->M:LO30;

    const/4 v4, 0x5

    const-class v1, LC90;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, p2}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v4, 0x4

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x6

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v1, p1, Le90$a;->K:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x6

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p2, p1, Le90$a;->O:Ljava/util/ArrayList;

    iput-object p2, v0, LO30;->c:Ljava/util/List;

    const/4 v4, 0x1

    const/16 p2, 0x8

    const/4 v4, 0x1

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Le90$a;->t()V

    const/4 v4, 0x4

    new-instance p2, Ld90;

    const/4 v4, 0x1

    invoke-direct {p2, p1}, Ld90;-><init>(Le90$a;)V

    iget-object p1, p1, Le90$a;->P:Landroid/view/View;

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Landroid/view/View;)Ll90$a;
    .locals 2

    new-instance v0, Le90$a;

    invoke-direct {v0, p0, p1}, Le90$a;-><init>(Le90;Landroid/view/View;)V

    return-object v0
.end method
