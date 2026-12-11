.class public Lcom/mxtech/privatefolder/PrivateFolderActivity;
.super LhV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LhV;-><init>()V

    return-void
.end method

.method public static e2(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LLw;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v3, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLw;

    const/4 v3, 0x0

    invoke-virtual {v1}, LLw;->l()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {v1}, LLw;->l()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v1

    const/4 v3, 0x2

    iget-object v1, v1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    return-object v0
.end method

.method public static g2(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/privatefolder/PrivateFolderActivity;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x6

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v2, 0x7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x7

    const-string p1, "key_file_paths"

    const/4 v2, 0x7

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x6

    if-nez p1, :cond_1

    const/4 v2, 0x6

    const-string p1, "key_from"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const-string p1, "ets_eyncarnk"

    const-string p1, "key_entrance"

    const/4 v2, 0x2

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x2

    const/high16 p1, 0x20000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x4

    return-void
.end method


# virtual methods
.method public final c2(I)V
    .locals 1

    return-void
.end method

.method public final f2()Z
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v5, 0x6

    const v1, 0x7f0a032f

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v2, 0x0

    and-int/2addr v5, v2

    if-eqz v1, :cond_0

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput v2, v3, Landroidx/fragment/app/u;->b:I

    const v4, 0x7f01003e

    const/4 v5, 0x7

    iput v4, v3, Landroidx/fragment/app/u;->c:I

    iput v2, v3, Landroidx/fragment/app/u;->d:I

    const/4 v5, 0x7

    iput v2, v3, Landroidx/fragment/app/u;->e:I

    const/4 v5, 0x2

    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const/4 v5, 0x0

    invoke-virtual {v3}, Landroidx/fragment/app/a;->i()V

    const/4 v5, 0x4

    const v1, 0x7f0a032e

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x7

    instance-of v1, v0, LIe0;

    const/4 v5, 0x5

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/4 v5, 0x5

    check-cast v0, LIe0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v5, 0x0

    const-string v1, "t_tmaisl"

    const-string v1, "tag_list"

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lye0;

    const/4 v5, 0x3

    if-eqz v1, :cond_0

    check-cast v0, Lye0;

    iget-object v0, v0, Lye0;->q:LLe0;

    const/4 v5, 0x7

    if-eqz v0, :cond_0

    const/4 v5, 0x6

    invoke-virtual {v0, v2}, LLe0;->e(Z)V

    :cond_0
    const/4 v5, 0x4

    return v2
.end method

.method public final h2()V
    .locals 5

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x0

    const-string v1, "_etlodgfro"

    const-string v1, "tag_folder"

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x6

    if-eqz v0, :cond_1

    const/4 v4, 0x2

    instance-of v1, v0, LIe0;

    const/4 v4, 0x5

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    check-cast v0, LIe0;

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v4, 0x4

    sget-boolean v2, LIe0;->n:Z

    const/4 v4, 0x4

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, Lmf0;->b()Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_0

    const/4 v4, 0x7

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v2, 0x0

    :goto_0
    sput-boolean v2, LIe0;->n:Z

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x2

    invoke-virtual {v0, v3}, LIe0;->J1(Z)V

    const/4 v4, 0x6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v0, v0}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v4, 0x6

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v4, 0x4

    new-instance v3, LIe0;

    const/4 v4, 0x7

    invoke-direct {v3}, LIe0;-><init>()V

    const/4 v4, 0x5

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_2
    const v2, 0x7f0a032e

    invoke-virtual {v0, v2, v3, v1}, Landroidx/fragment/app/u;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->i()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 5

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x7

    const v1, 0x7f0a032f

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v4, 0x1

    instance-of v2, v1, LAa;

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-eqz v2, :cond_0

    const/4 v4, 0x5

    check-cast v1, LAa;

    invoke-interface {v1}, LAa;->g()Z

    move-result v1

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v4, 0x6

    return-void

    :cond_1
    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->f2()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    return-void

    :cond_2
    const v1, 0x7f0a032e

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x2

    instance-of v1, v0, LAa;

    if-eqz v1, :cond_3

    const/4 v4, 0x7

    check-cast v0, LAa;

    invoke-interface {v0}, LAa;->g()Z

    move-result v3

    :cond_3
    const/4 v4, 0x3

    if-eqz v3, :cond_4

    return-void

    :cond_4
    const/4 v4, 0x3

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v2, 0x3

    const-string v1, "_irvrbaetdmtopelh_ef"

    const-string v1, "private_folder_theme"

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    invoke-super {p0, p1}, LhV;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x2

    invoke-static {p0}, LIu0;->a(Landroid/app/Activity;)V

    const/4 v2, 0x1

    const p1, 0x7f0d003a

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->h2()V

    const/4 v2, 0x7

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    const/4 v2, 0x0

    new-instance p1, Landroidx/lifecycle/r;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LpE0;

    move-result-object p2

    const/4 v2, 0x2

    new-instance v0, Landroidx/lifecycle/r$a;

    const/4 v2, 0x0

    sget-object v1, LlV;->y:LlV;

    invoke-direct {v0, v1}, Landroidx/lifecycle/r$a;-><init>(Landroid/app/Application;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, p2, v0, v1}, Landroidx/lifecycle/r;-><init>(LpE0;Landroidx/lifecycle/r$b;I)V

    const/4 v2, 0x0

    const-class p2, LV4;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, LV4;

    const/4 v2, 0x0

    iget-object p2, p1, LV4;->n:LV4$a;

    const/4 v2, 0x0

    if-nez p2, :cond_2

    const/4 v2, 0x3

    iget-object p2, p1, LV4;->p:Lb50;

    const/4 v2, 0x3

    if-nez p2, :cond_0

    const/4 v2, 0x2

    new-instance p2, Lb50;

    invoke-direct {p2}, Lb50;-><init>()V

    const/4 v2, 0x0

    iput-object p2, p1, LV4;->p:Lb50;

    :cond_0
    const/4 v2, 0x7

    iget-object p2, p1, LV4;->p:Lb50;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x2

    check-cast p2, Ljava/util/Map;

    const/4 v2, 0x6

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    :cond_1
    new-instance p2, LV4$a;

    invoke-direct {p2}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p2, LV4$a;->a:LV4;

    const/4 v2, 0x1

    iput-object p2, p1, LV4;->n:LV4$a;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v2, 0x4

    new-array v0, v1, [Ljava/lang/Void;

    invoke-virtual {p2, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_2
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const/4 v0, 0x0

    sget-boolean p1, LIe0;->n:Z

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    const/4 v0, 0x6

    invoke-static {}, Lmf0;->b()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x7

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sput-boolean p1, LIe0;->n:Z

    invoke-virtual {p0}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->f2()Z

    invoke-virtual {p0}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->h2()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0}, LhV;->onStart()V

    const/4 v1, 0x7

    sget-boolean v0, LIe0;->n:Z

    const/4 v1, 0x5

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->f2()Z

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, LhV;->onStop()V

    const/4 v2, 0x2

    sget-boolean v0, LIe0;->n:Z

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v2, 0x1

    const v1, 0x7f0a032e

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x7

    instance-of v1, v0, LIe0;

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    check-cast v0, LIe0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v2, 0x4

    const v1, 0x7f0a0330

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x5

    instance-of v1, v0, LFe0;

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    check-cast v0, LFe0;

    const/4 v2, 0x1

    iget-object v0, v0, LFe0;->p:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v2, 0x4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x5

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LIe0;->n:Z

    const/4 v2, 0x1

    return-void
.end method
