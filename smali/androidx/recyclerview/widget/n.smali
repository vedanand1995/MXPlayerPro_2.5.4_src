.class public final Landroidx/recyclerview/widget/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/recyclerview/widget/m$c;

.field public final synthetic e:I

.field public final synthetic k:Landroidx/recyclerview/widget/m;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/m;Landroidx/recyclerview/widget/m$c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/n;->k:Landroidx/recyclerview/widget/m;

    iput-object p2, p0, Landroidx/recyclerview/widget/n;->d:Landroidx/recyclerview/widget/m$c;

    iput p3, p0, Landroidx/recyclerview/widget/n;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->k:Landroidx/recyclerview/widget/m;

    iget-object v1, v0, Landroidx/recyclerview/widget/m;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->F:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/recyclerview/widget/n;->d:Landroidx/recyclerview/widget/m$c;

    iget-boolean v2, v1, Landroidx/recyclerview/widget/m$f;->k:Z

    if-nez v2, :cond_4

    iget-object v1, v1, Landroidx/recyclerview/widget/m$f;->e:Landroidx/recyclerview/widget/RecyclerView$z;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    iget-object v1, v0, Landroidx/recyclerview/widget/m;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$j;->f()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/m;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/m$f;

    iget-boolean v4, v4, Landroidx/recyclerview/widget/m$f;->l:Z

    if-nez v4, :cond_2

    :cond_1
    iget-object v0, v0, Landroidx/recyclerview/widget/m;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v0, Landroidx/recyclerview/widget/m;->m:Landroidx/recyclerview/widget/m$d;

    iget v1, p0, Landroidx/recyclerview/widget/n;->e:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/m$d;->k(I)V

    :cond_4
    :goto_1
    return-void
.end method
