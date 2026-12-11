.class public final LtE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/music/bean/a;

.field public final synthetic e:LuE$a;


# direct methods
.method public constructor <init>(LuE$a;Lcom/mxtech/music/bean/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtE;->e:LuE$a;

    iput-object p2, p0, LtE;->d:Lcom/mxtech/music/bean/a;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object p1, p0, LtE;->d:Lcom/mxtech/music/bean/a;

    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->isEditMode()Z

    move-result v0

    const/4 v7, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LtE;->e:LuE$a;

    iget-object v2, v0, LuE$a;->O:LuE;

    const/4 v7, 0x0

    iget-object v3, v2, LuE;->b:Lg40$a;

    const/4 v7, 0x2

    if-eqz v3, :cond_6

    const/4 v7, 0x7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    iget-object v0, v2, LuE;->b:Lg40$a;

    iget-object v0, v0, Lg40$a;->a:Lg40;

    const/4 v7, 0x2

    iget-object v0, v0, Lg40;->p:Ljava/util/AbstractList;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v7, 0x6

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    const/4 v7, 0x6

    return v1

    :cond_0
    iget-object v2, v2, LuE;->b:Lg40$a;

    iget-object v4, v2, Lg40$a;->a:Lg40;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v5

    const/4 v7, 0x3

    instance-of v5, v5, Li40;

    const/4 v7, 0x5

    if-eqz v5, :cond_1

    const/4 v7, 0x1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v5

    const/4 v7, 0x2

    check-cast v5, Li40;

    const/4 v7, 0x5

    invoke-interface {v5}, Li40;->I()V

    :cond_1
    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->isEditMode()Z

    move-result p1

    const/4 v5, 0x6

    const/4 v5, 0x1

    const/4 v7, 0x4

    if-nez p1, :cond_5

    :goto_0
    iget-object p1, v4, Lg40;->p:Ljava/util/AbstractList;

    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v7, 0x2

    if-ge v1, p1, :cond_2

    const/4 v7, 0x4

    iget-object p1, v4, Lg40;->p:Ljava/util/AbstractList;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x6

    check-cast p1, Lcom/mxtech/music/bean/a;

    const/4 v7, 0x4

    invoke-virtual {p1, v5}, Lcom/mxtech/music/bean/MusicItemWrapper;->setEditMode(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x5

    iget-object p1, v4, Lg40;->n:LO30;

    const/4 v7, 0x6

    iget-object p1, p1, LO30;->c:Ljava/util/List;

    const/4 v7, 0x2

    if-eqz p1, :cond_4

    const/4 v7, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    const/4 v7, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x2

    instance-of v6, v1, Lcom/mxtech/music/bean/a;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    const/4 v7, 0x7

    check-cast v1, Lcom/mxtech/music/bean/a;

    invoke-virtual {v1, v5}, Lcom/mxtech/music/bean/MusicItemWrapper;->setEditMode(Z)V

    goto :goto_1

    :cond_4
    const/4 v7, 0x4

    iget-object p1, v4, Lg40;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x2

    iget-object v1, v4, Lg40;->t:Lwr0;

    const/4 v7, 0x2

    invoke-virtual {p1, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    const/4 v7, 0x2

    iget-object p1, v4, Lg40;->p:Ljava/util/AbstractList;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x3

    check-cast p1, Lcom/mxtech/music/bean/a;

    invoke-virtual {p1, v5}, Lcom/mxtech/music/bean/MusicItemWrapper;->setSelected(Z)V

    const/4 v7, 0x7

    iget-object p1, v4, Lg40;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x5

    new-instance v0, LDf;

    const/4 v7, 0x1

    const/4 v1, 0x5

    const/4 v7, 0x0

    invoke-direct {v0, v1, v2}, LDf;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x7

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, v4, Lg40;->p:Ljava/util/AbstractList;

    const/4 v7, 0x1

    invoke-virtual {v4, p1, v5}, Lg40;->J1(Ljava/util/AbstractList;Z)V

    :cond_5
    const/4 v7, 0x4

    return v5

    :cond_6
    const/4 v7, 0x0

    return v1
.end method
