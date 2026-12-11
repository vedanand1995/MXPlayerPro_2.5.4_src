.class public final Lcom/mxtech/videoplayer/pro/theme/ProThemeDetailActivity;
.super LiV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LiV;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v4, 0x1

    const-string v1, "activity_media_list"

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    invoke-super {p0, p1}, LiV;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v4, 0x0

    invoke-static {p1, p1}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x1

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v4, 0x3

    invoke-virtual {p1, v1}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    invoke-virtual {p1}, Landroidx/fragment/app/a;->i()V

    :cond_1
    const/4 v4, 0x6

    const p1, 0x7f0d003d

    const/4 v4, 0x5

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v4, 0x3

    const-string v0, "iksInd"

    const-string v0, "skinId"

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x6

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    const/4 v4, 0x5

    new-instance v1, Lcom/mxtech/videoplayer/pro/theme/a;

    invoke-direct {v1}, Lcom/mxtech/videoplayer/pro/theme/a;-><init>()V

    const/4 v4, 0x5

    new-instance v2, Landroid/os/Bundle;

    const/4 v4, 0x0

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    new-instance v0, Landroidx/fragment/app/a;

    const/4 v4, 0x4

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const p1, 0x7f0a032e

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v1, v2, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v4, 0x3

    return-void
.end method
