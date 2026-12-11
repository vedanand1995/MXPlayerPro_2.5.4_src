.class public LZs0;
.super Landroidx/fragment/app/l;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public F:I

.field public G:Landroid/widget/TextView;

.field public H:Landroid/view/View;

.field public I:Landroid/widget/ImageView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    return-void
.end method

.method public static P1(Landroidx/fragment/app/FragmentManager;)Z
    .locals 2

    const/4 v1, 0x3

    const-string v0, "sisPriDrgngaoimtesaooel"

    const-string v0, "storagePermissionDialog"

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    const/4 v1, 0x3

    instance-of v0, p0, LZs0;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    check-cast p0, LZs0;

    invoke-virtual {p0}, LZs0;->O1()V

    const/4 v1, 0x2

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v1, 0x0

    const/4 p0, 0x0

    const/4 v1, 0x1

    return p0
.end method

.method public static Q1(Landroidx/fragment/app/FragmentManager;IZ)V
    .locals 4

    invoke-static {p0}, LZs0;->P1(Landroidx/fragment/app/FragmentManager;)Z

    new-instance v0, LZs0;

    invoke-direct {v0}, LZs0;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_ekmyorateg"

    const-string v2, "key_storage"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "PARAM_FROM_PLAYER"

    const/4 v3, 0x2

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v3, 0x7

    const-string p1, "storagePermissionDialog"

    invoke-virtual {v0, p0, p1}, LZs0;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v3, 0x6

    return-void
.end method


# virtual methods
.method public final N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const-string p2, "goilotaoinsmrseoegaDisP"

    const-string p2, "storagePermissionDialog"

    :try_start_0
    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v2, 0x5

    const/4 p1, 0x0

    const/4 v1, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, p1, p0, p2, v1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->h(Z)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    goto :goto_0

    :catch_0
    new-instance p1, Ljava/lang/Throwable;

    const/4 v2, 0x5

    const-string p2, "Storage show IllegalStateException"

    const/4 v2, 0x5

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final O1()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    const/4 v2, 0x6

    new-instance v0, Ljava/lang/Throwable;

    const/4 v2, 0x0

    const-string v1, "xdlicbsIseasritleaponlaS ttgiee mSEog"

    const-string v1, "Storage dismiss IllegalStateException"

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p0}, LZs0;->O1()V

    const/4 v2, 0x5

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x1

    const v0, 0x7f0a0764

    const/4 v2, 0x2

    if-eq p1, v0, :cond_4

    const/4 v2, 0x3

    const v0, 0x7f0a0767

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    const/4 v2, 0x6

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, LZs0;->O1()V

    sget-object p1, LlV;->y:LlV;

    :try_start_0
    const-string v0, "activity"

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Landroid/app/ActivityManager$AppTask;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x5

    goto :goto_0

    :catch_0
    :cond_3
    :goto_1
    const/4 v2, 0x5

    const/4 p1, 0x0

    :try_start_2
    const/4 v2, 0x5

    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    const/4 v2, 0x7

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    const/4 p1, -0x1

    move v2, p1

    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    const/4 v2, 0x6

    goto :goto_3

    :cond_4
    const/4 v2, 0x7

    iget p1, p0, LZs0;->F:I

    const/4 v0, 0x4

    const/4 v0, 0x1

    const/4 v2, 0x7

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v2, 0x1

    check-cast p1, Lcom/mxtech/videoplayer/d;

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/d;->Y:Z

    const/4 v2, 0x4

    const-string v1, "TiomGAbdSRsEeR_TARrsiENOTarnpEWiE.dI._oXL"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v1, v0}, LN1;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/d;->Z:Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1}, Lqp;->B(Landroidx/fragment/app/m;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v2, 0x5

    instance-of p1, p1, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const/4 v2, 0x6

    if-eqz p1, :cond_6

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v2, 0x4

    check-cast p1, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const/4 v2, 0x1

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->R0:Z

    :cond_6
    :goto_2
    const/4 v2, 0x7

    invoke-virtual {p0}, LZs0;->O1()V

    :goto_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v2, 0x3

    if-eqz p1, :cond_0

    const-string v0, "eaotys_tegk"

    const-string v0, "key_storage"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LZs0;->F:I

    const/4 v2, 0x3

    const-string v0, "PARAM_FROM_PLAYER"

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v2, 0x0

    iput-boolean p1, p0, LZs0;->L:Z

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x7

    const p3, 0x7f0d027a

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x2

    const p2, 0x7f0a0765

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LZs0;->H:Landroid/view/View;

    const/4 v1, 0x7

    const p2, 0x7f0a0769

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x7

    check-cast p2, Landroid/widget/ImageView;

    const/4 v1, 0x4

    iput-object p2, p0, LZs0;->I:Landroid/widget/ImageView;

    const/4 v1, 0x5

    const p2, 0x7f0a0766

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x5

    check-cast p2, Landroid/widget/TextView;

    const/4 v1, 0x4

    iput-object p2, p0, LZs0;->G:Landroid/widget/TextView;

    const/4 v1, 0x0

    const p2, 0x7f0a0764

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x1

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LZs0;->J:Landroid/widget/TextView;

    const p2, 0x7f0a0767

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    check-cast p1, Landroid/widget/TextView;

    const/4 v1, 0x5

    iput-object p1, p0, LZs0;->K:Landroid/widget/TextView;

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p1

    invoke-virtual {p1}, LTq0;->l()Z

    move-result p1

    const/4 v1, 0x3

    if-nez p1, :cond_0

    const/4 v1, 0x4

    iget-boolean p1, p0, LZs0;->L:Z

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    iget-object p1, p0, LZs0;->H:Landroid/view/View;

    const/4 v1, 0x4

    const p2, 0x7f0808b4

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, LZs0;->I:Landroid/widget/ImageView;

    const p2, 0x7f0802ba

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :try_start_0
    const/4 v1, 0x7

    iget-object p1, p0, LZs0;->G:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060334

    const/4 v1, 0x3

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x7

    goto :goto_0

    :catch_0
    nop

    :cond_1
    :goto_0
    const/4 v1, 0x2

    iget-object p1, p0, LZs0;->J:Landroid/widget/TextView;

    const/4 v1, 0x3

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x7

    iget-object p1, p0, LZs0;->K:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p1, p0, LZs0;->F:I

    const/4 p2, 0x1

    move v1, p2

    const v0, 0x7f120795

    const/4 v1, 0x7

    if-ne p1, p2, :cond_2

    const/4 v1, 0x2

    iget-object p1, p0, LZs0;->G:Landroid/widget/TextView;

    const/4 v1, 0x7

    const p2, 0x7f12079a

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x1

    iget-object p1, p0, LZs0;->J:Landroid/widget/TextView;

    const/4 v1, 0x2

    const p2, 0x7f120794

    const/4 v1, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, LZs0;->K:Landroid/widget/TextView;

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x7

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    iget-object p1, p0, LZs0;->G:Landroid/widget/TextView;

    const/4 v1, 0x6

    const p2, 0x7f120799

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, LZs0;->J:Landroid/widget/TextView;

    const/4 v1, 0x5

    const p2, 0x7f120798

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x7

    iget-object p1, p0, LZs0;->K:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    const/4 v1, 0x7

    iget-object p1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v1, 0x2

    if-eqz p1, :cond_3

    const/4 v1, 0x5

    const/4 p2, 0x0

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance p2, LZs0$a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_3
    const/4 v1, 0x2

    return-void
.end method
