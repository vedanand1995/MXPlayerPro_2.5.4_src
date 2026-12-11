.class public LN7;
.super LfX;

# interfaces
.implements Ls80;
.implements Lr80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LfX;",
        "Ls80;",
        "Lr80<",
        "LlA;",
        ">;"
    }
.end annotation


# instance fields
.field public final r:Ljava/util/ArrayList;

.field public t:Landroid/widget/ExpandableListView;

.field public x:LlC;

.field public y:Z

.field public z:Lgn0$h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LfX;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN7;->r:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final K1(Z)V
    .locals 0

    iput-boolean p1, p0, Lib;->n:Z

    invoke-virtual {p0}, LN7;->R1()V

    return-void
.end method

.method public final M1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LY00;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LN7;->r:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final N1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O1()V
    .locals 1

    iget-object v0, p0, LN7;->x:LlC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final P1(I)V
    .locals 0

    iget-object p1, p0, LN7;->x:LlC;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final Q1()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final R1()V
    .locals 3

    iget-boolean v0, p0, LN7;->y:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lib;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    new-instance v1, LM7;

    invoke-direct {v1, p0}, LM7;-><init>(LN7;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgn0$h;

    invoke-direct {v2, v0, v1}, Lgn0$h;-><init>(Lgn0;Lgn0$j;)V

    iput-object v2, p0, LN7;->z:Lgn0$h;

    invoke-virtual {v2}, Lgn0$h;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge synthetic W(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LlA;

    return-void
.end method

.method public final h1(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    check-cast p1, LlA;

    iget-object p1, p1, LlA;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    invoke-static {}, LW80;->b()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7e080024

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, LfX;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LN7;->y:Z

    iget-object v0, p0, LN7;->z:Lgn0$h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgn0$h;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, LN7;->z:Lgn0$h;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LfX;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7e06007b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ExpandableListView;

    iput-object p1, p0, LN7;->t:Landroid/widget/ExpandableListView;

    const/4 p1, 0x1

    iput-boolean p1, p0, LN7;->y:Z

    invoke-virtual {p0}, LN7;->R1()V

    return-void
.end method

.method public final w(LY00;)V
    .locals 4

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    iget-object v1, p1, LY00;->d:Ljava/lang/String;

    iget-object v0, v0, Lgn0;->g:LYm0;

    iget-object v0, v0, LYm0;->o:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object p1, p1, LY00;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    iget-object v0, v0, Lgn0;->g:LYm0;

    iget-object v1, v0, LYm0;->h:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY00;

    iget-object v1, v1, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlA;

    const/4 v3, 0x0

    iput-boolean v3, v2, LlA;->t:Z

    iget-object v3, v0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v0, LYm0;->o:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LYm0;->d()V

    goto :goto_2

    :cond_1
    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    iget-object v0, v0, Lgn0;->g:LYm0;

    iget-object v1, v0, LYm0;->h:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY00;

    iget-object v1, v1, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlA;

    const/4 v3, 0x1

    iput-boolean v3, v2, LlA;->t:Z

    iget-object v3, v0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v0, LYm0;->o:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LYm0;->d()V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, LU7;

    if-eqz v0, :cond_3

    check-cast p1, LU7;

    iget-object p1, p1, LU7;->B:LR7;

    if-eqz p1, :cond_3

    iget-object p1, p1, LR7;->x:LO30;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, LO7;

    if-eqz v0, :cond_4

    check-cast p1, LO7;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Luh;

    if-eqz v0, :cond_4

    check-cast p1, Luh;

    invoke-virtual {p1}, Luh;->O1()V

    :cond_4
    return-void
.end method

.method public final y(LlA;)V
    .locals 2

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    iget-object v0, v0, Lgn0;->g:LYm0;

    iget-object v0, v0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0, p1}, Lgn0;->r(LlA;)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    new-instance v1, Ljava/io/File;

    iget-object p1, p1, LlA;->e:Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lgn0;->g:LYm0;

    iget-object v0, v0, LYm0;->o:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LN7;->x:LlC;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0, p1}, Lgn0;->i(LlA;)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    new-instance v1, Ljava/io/File;

    iget-object p1, p1, LlA;->e:Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lgn0;->g:LYm0;

    iget-object v0, v0, LYm0;->o:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LN7;->x:LlC;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, LU7;

    if-eqz v0, :cond_2

    check-cast p1, LU7;

    iget-object p1, p1, LU7;->B:LR7;

    if-eqz p1, :cond_2

    iget-object p1, p1, LR7;->x:LO30;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_2
    return-void
.end method
