.class public final LoA$b;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LoA;->M1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Landroid/util/Pair<",
        "Ljava/util/List<",
        "LdB;",
        ">;",
        "LdB;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LoA;


# direct methods
.method public constructor <init>(LoA;Z)V
    .locals 0

    iput-object p1, p0, LoA$b;->b:LoA;

    iput-boolean p2, p0, LoA$b;->a:Z

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, [Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    new-instance v1, LdB;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, v0}, LdB;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v3, v1, LdB;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, LdB;

    invoke-direct {v5, v2, v4, v0}, LdB;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    iget-boolean v4, v5, LdB;->e:Z

    if-eqz v4, :cond_0

    iget-object v4, v5, LdB;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "."

    iget-object v6, v5, LdB;->q:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, p0, LoA$b;->a:Z

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    check-cast p1, Landroid/util/Pair;

    iget-object v2, p0, LoA$b;->b:LoA;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    invoke-static {v3}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LdB;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iput-object p1, v2, LoA;->A:Ljava/util/List;

    iget-object p1, v2, LoA;->G:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, LoA;->F:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, v2, LoA;->t:Z

    if-eqz p1, :cond_1

    iget-object p1, v2, LoA;->H:Landroid/widget/TextView;

    iget-object v3, v2, LoA;->y:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, v2, LoA;->H:Landroid/widget/TextView;

    iget-object v3, v2, LoA;->x:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, v2, LoA;->C:Landroid/widget/ProgressBar;

    const/16 v3, 0x8

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, v2, LoA;->A:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, v2, LoA;->E:Landroid/view/ViewStub;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/ViewStub;->setVisibility(I)V

    :cond_4
    iget-object p1, v2, LoA;->D:LO30;

    if-nez p1, :cond_6

    new-instance p1, LO30;

    iget-object v3, v2, LoA;->A:Ljava/util/List;

    invoke-direct {p1, v3}, LO30;-><init>(Ljava/util/List;)V

    iput-object p1, v2, LoA;->D:LO30;

    const-class v3, LdB;

    invoke-virtual {p1, v3}, LO30;->t(Ljava/lang/Class;)LGv;

    move-result-object p1

    new-instance v3, LmA;

    invoke-direct {v3, v2, v2}, LmA;-><init>(Lt80;Lr80;)V

    new-instance v4, LnC;

    invoke-direct {v4}, LTN;-><init>()V

    iput-object v2, v4, LnC;->b:Lt80;

    const/4 v5, 0x2

    new-array v5, v5, [LTN;

    aput-object v3, v5, v1

    aput-object v4, v5, v0

    iput-object v5, p1, LGv;->n:Ljava/lang/Object;

    new-instance v1, LnA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, LGv;->a(Lai;)V

    iget-object p1, v2, LoA;->B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, LoA;->D:LO30;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, v2, LoA;->B:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LQR;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0704f9

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-direct {v1, v3, v4}, LQR;-><init>(FF)V

    const/4 v3, -0x1

    invoke-virtual {p1, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object p1, v2, LoA;->B:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, v2, LoA;->E:Landroid/view/ViewStub;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    :cond_6
    :goto_2
    return-void
.end method
