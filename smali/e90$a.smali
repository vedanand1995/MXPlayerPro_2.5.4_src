.class public final Le90$a;
.super Ll90$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le90;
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

.field public O:Ljava/util/ArrayList;

.field public final P:Landroid/view/View;

.field public final synthetic Q:Le90;


# direct methods
.method public constructor <init>(Le90;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Le90$a;->Q:Le90;

    invoke-direct {p0, p1, p2}, Ll90$a;-><init>(Ll90;Landroid/view/View;)V

    const p1, 0x7f0a064c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Le90$a;->K:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0985

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Le90$a;->L:Landroid/widget/TextView;

    const v0, 0x7f0a03cb

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Le90$a;->N:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0a09f8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Le90$a;->P:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$j;)V

    new-instance p1, LO30;

    invoke-direct {p1}, LO30;-><init>()V

    iput-object p1, p0, Le90$a;->M:LO30;

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 5

    iget-object v0, p0, Le90$a;->Q:Le90;

    const/4 v4, 0x4

    iget-object v1, v0, Le90;->c:Lp90$c;

    const/4 v4, 0x3

    iget-boolean v1, v1, Lp90$c;->b:Z

    const/4 v4, 0x5

    iget-object v2, p0, Le90$a;->K:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Le90$a;->N:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    const/4 v4, 0x5

    const/high16 v1, -0x3ccc0000    # -180.0f

    invoke-virtual {v3, v1}, Landroid/view/View;->setRotation(F)V

    const/4 v1, 0x0

    move v4, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x7

    invoke-virtual {v3, v1}, Landroid/view/View;->setRotation(F)V

    const/4 v4, 0x2

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, v0, Ll90;->b:Lp90;

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    iget-object v0, v0, Le90;->c:Lp90$c;

    const/4 v4, 0x1

    iget-boolean v0, v0, Lp90$c;->b:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v2

    const/4 v4, 0x7

    iget-object v3, v1, Lp90;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    const/4 v4, 0x3

    iget-object v3, v1, Lp90;->t:LO30;

    const/4 v4, 0x3

    if-eqz v3, :cond_1

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    const/4 v4, 0x5

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v3, Lo90;

    invoke-direct {v3, v1, v2}, Lo90;-><init>(Lp90;I)V

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
