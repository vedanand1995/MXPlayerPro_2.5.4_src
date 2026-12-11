.class public LjG0;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements LbL;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public d:Lpi0;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public k:LiG0;

.field public n:Landroid/widget/Button;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final H1(Lcom/mxtech/videoplayer/whatsapp/a;)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LjG0;->n:Landroid/widget/Button;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x2

    iget-object v1, p0, LjG0;->p:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    :cond_0
    invoke-interface {p1}, Lcom/mxtech/videoplayer/whatsapp/a;->i()I

    move-result v1

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {p1}, Lcom/mxtech/videoplayer/whatsapp/a;->f()I

    move-result v1

    const/4 v3, 0x6

    invoke-static {v0, v1}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v3, 0x0

    const v2, 0x7f070166

    const/4 v3, 0x6

    invoke-static {v1, v2}, LVz0;->c(Landroid/content/Context;I)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    const/4 v3, 0x7

    iget-object v1, p0, LjG0;->n:Landroid/widget/Button;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x3

    iget-object v0, p0, LjG0;->p:Landroid/widget/TextView;

    invoke-interface {p1}, Lcom/mxtech/videoplayer/whatsapp/a;->o()I

    move-result p1

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    return-void
.end method

.method public final e(Lcom/mxtech/videoplayer/whatsapp/a$a;)V
    .locals 5

    iget-object v0, p0, LjG0;->d:Lpi0;

    const/4 v4, 0x3

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x6

    iput-object p1, v0, Lpi0;->t:Lcom/mxtech/videoplayer/whatsapp/a;

    const/4 v4, 0x4

    invoke-interface {p1}, Lcom/mxtech/videoplayer/whatsapp/a;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    new-instance v2, Ljava/util/HashSet;

    const/4 v4, 0x1

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x5

    iget-object v3, v0, Lpi0;->q:Landroid/content/SharedPreferences;

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const/4 v4, 0x6

    iput-object v1, v0, Lpi0;->r:Ljava/util/Set;

    invoke-virtual {v0}, Lpi0;->d()V

    const/4 v4, 0x7

    invoke-virtual {p0, p1}, LjG0;->H1(Lcom/mxtech/videoplayer/whatsapp/a;)V

    const/4 v4, 0x1

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x7

    invoke-static {}, Lpi;->b()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v3, 0x2

    const v0, 0x7f0a013c

    const/4 v3, 0x4

    if-ne p1, v0, :cond_1

    const/4 v3, 0x1

    iget-object p1, p0, LjG0;->d:Lpi0;

    const/4 v3, 0x7

    iget-object v0, p1, Lpi0;->n:LjG0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v2, p1, Lpi0;->t:Lcom/mxtech/videoplayer/whatsapp/a;

    invoke-interface {v2}, Lcom/mxtech/videoplayer/whatsapp/a;->m()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v1, v2}, LkC0;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x2

    if-nez v1, :cond_1

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x4

    iget-object p1, p1, Lpi0;->t:Lcom/mxtech/videoplayer/whatsapp/a;

    invoke-interface {p1}, Lcom/mxtech/videoplayer/whatsapp/a;->c()I

    move-result p1

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v1}, Lox0;->c(Landroid/content/Context;IZ)V

    :cond_1
    const/4 v3, 0x2

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const p3, 0x7f0d0109

    const/4 v10, 0x6

    const/4 v0, 0x0

    const/4 v10, 0x6

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    sget-object p3, LkC0;->a:Lokhttp3/g;

    const/4 v10, 0x6

    invoke-static {p2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p2

    const/4 v10, 0x5

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v10, 0x2

    instance-of p2, p2, LyL;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v10, 0x4

    check-cast p2, LyL;

    const/4 v10, 0x4

    invoke-interface {p2}, LyL;->P0()Lcom/mxtech/videoplayer/whatsapp/a;

    move-result-object p2

    const/4 v10, 0x3

    goto :goto_0

    :cond_0
    const/4 v10, 0x4

    invoke-static {}, LqG0;->a()Lcom/mxtech/videoplayer/whatsapp/a$a;

    move-result-object p2

    :goto_0
    const/4 v10, 0x0

    new-instance p3, Lpi0;

    const/4 v10, 0x5

    invoke-direct {p3, p0, p2}, Lpi0;-><init>(LjG0;Lcom/mxtech/videoplayer/whatsapp/a;)V

    iput-object p3, p0, LjG0;->d:Lpi0;

    const/4 v10, 0x0

    const p3, 0x7f0a0489

    const/4 v10, 0x7

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const/4 v10, 0x3

    iput-object p3, p0, LjG0;->q:Landroid/view/View;

    const p3, 0x7f0a0951

    const/4 v10, 0x4

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const/4 v10, 0x3

    check-cast p3, Landroid/widget/TextView;

    const/4 v10, 0x1

    iput-object p3, p0, LjG0;->p:Landroid/widget/TextView;

    const/4 v10, 0x0

    const p3, 0x7f0a064c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const/4 v10, 0x3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x1

    iput-object p3, p0, LjG0;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x1

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v10, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    const/4 v10, 0x5

    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v10, 0x6

    new-instance p3, LiG0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    iget-object v1, p0, LjG0;->d:Lpi0;

    const/4 v10, 0x3

    invoke-direct {p3, v0, v1}, LiG0;-><init>(Landroidx/fragment/app/m;Lpi0;)V

    iput-object p3, p0, LjG0;->k:LiG0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p3

    const/4 v10, 0x2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p3, v0}, LPl0;->a(Landroid/content/Context;F)I

    move-result v8

    const/4 v10, 0x2

    iget-object p3, p0, LjG0;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LO2;

    mul-int/lit8 v9, v8, 0x2

    move-object v1, v0

    const/4 v10, 0x2

    move v2, v8

    move v2, v8

    const/4 v10, 0x5

    move v3, v8

    move v4, v8

    const/4 v10, 0x3

    move v5, v8

    move v5, v8

    move v6, v8

    move v6, v8

    move v7, v9

    move v7, v9

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v9}, Lqq0;-><init>(IIIIIIII)V

    const/4 v1, -0x1

    const/4 v10, 0x0

    invoke-virtual {p3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object p3, p0, LjG0;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x3

    iget-object v0, p0, LjG0;->k:LiG0;

    const/4 v10, 0x0

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const p3, 0x7f0a013c

    const/4 v10, 0x6

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const/4 v10, 0x1

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, LjG0;->n:Landroid/widget/Button;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x2

    invoke-virtual {p0, p2}, LjG0;->H1(Lcom/mxtech/videoplayer/whatsapp/a;)V

    const/4 v10, 0x7

    iget-object p2, p0, LjG0;->n:Landroid/widget/Button;

    if-nez p2, :cond_1

    const/4 v10, 0x2

    goto :goto_1

    :cond_1
    const/4 v10, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v10, 0x1

    const v0, 0x7f040607

    const/4 v10, 0x7

    const v1, 0x7f080481

    invoke-static {p3, v0, v1}, Lys0;->c(Landroid/content/Context;II)I

    move-result p3

    const/4 v10, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 4

    const/4 v3, 0x6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LjG0;->d:Lpi0;

    const/4 v1, 0x1

    move v3, v1

    iput-boolean v1, v0, Lpi0;->x:Z

    const/4 v3, 0x3

    iget-object v1, v0, Lpi0;->k:Landroid/os/Handler;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v1, v0, Lpi0;->e:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Lpi0;->n:LjG0;

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object v1

    const/4 v3, 0x1

    iget-object v2, v0, Lpi0;->y:Lpi0$a;

    invoke-virtual {v1, v2}, LsS;->d(Landroid/content/BroadcastReceiver;)V

    const/4 v3, 0x6

    sget-object v1, LmG0$a;->a:LmG0;

    const/4 v3, 0x4

    iget-object v1, v1, LmG0;->e:Ljava/util/HashSet;

    const/4 v3, 0x3

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x7

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LjG0;->d:Lpi0;

    invoke-virtual {v0}, Lpi0;->d()V

    const/4 v1, 0x1

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LjG0;->d:Lpi0;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x2

    iget-object p1, p0, LjG0;->d:Lpi0;

    const/4 v0, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-void
.end method

.method public final s0()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LjG0;->d:Lpi0;

    if-nez v0, :cond_0

    const/4 v1, 0x7

    return-void

    :cond_0
    const/4 v1, 0x6

    invoke-virtual {v0}, Lpi0;->d()V

    return-void
.end method
