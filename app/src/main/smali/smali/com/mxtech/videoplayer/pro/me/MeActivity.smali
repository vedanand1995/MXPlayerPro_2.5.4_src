.class public final Lcom/mxtech/videoplayer/pro/me/MeActivity;
.super LhV;

# interfaces
.implements Lcom/mxtech/videoplayer/pro/theme/c$a;


# instance fields
.field public G:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LhV;-><init>()V

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    const/4 v1, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x7

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/pro/me/MeActivity;->G:Z

    return-void
.end method

.method public final c2(I)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final finish()V
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/pro/me/MeActivity;->G:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/pro/me/MeActivity;->G:Z

    const/4 v1, 0x0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x7

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v4, 0x7

    const-string v1, "activity_media_list"

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    const/4 v4, 0x3

    invoke-super {p0, p1}, LhV;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v4, 0x3

    const v1, 0x7f0d0031

    const/4 v4, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x7

    if-eqz v0, :cond_5

    const/4 v4, 0x2

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v4, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, LIu0;->a(Landroid/app/Activity;)V

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz p1, :cond_3

    const/4 v4, 0x3

    if-nez v0, :cond_0

    const/4 v4, 0x7

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    iget-object p1, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/t;

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroidx/fragment/app/t;->f()Ljava/util/List;

    move-result-object p1

    const/4 v4, 0x4

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v4, 0x3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x4

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const/4 v4, 0x4

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/a;->i()V

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->B()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    goto :goto_1

    :catch_0
    nop

    :cond_3
    :goto_1
    const/4 v4, 0x5

    sget-object p1, Lcom/mxtech/videoplayer/pro/theme/c;->a:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v4, 0x4

    new-instance p1, LKW;

    const/4 v4, 0x4

    invoke-direct {p1}, LKW;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v0}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    const/4 v4, 0x7

    const v1, 0x7f0a032e

    const/4 v4, 0x1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, p1, v2, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v4, 0x4

    return-void

    :cond_5
    const/4 v4, 0x0

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v4, 0x3

    const-string v0, "rootView"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    throw p1
.end method
