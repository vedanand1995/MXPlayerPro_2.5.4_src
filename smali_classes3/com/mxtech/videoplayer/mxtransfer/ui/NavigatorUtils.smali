.class public Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->P()Ljava/lang/String;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->w()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static P()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "P"

    return-object v0
.end method

.method public static a(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eq v4, p1, :cond_0

    invoke-virtual {v1, v4}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/a;->i()V

    :cond_1
    return-void
.end method

.method public static b(Landroidx/fragment/app/m;)V
    .locals 4

    new-instance v0, Luh;

    invoke-direct {v0}, Luh;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    const-string v3, "showFolder"

    invoke-static {p0, v3, v0, v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->m(Landroidx/fragment/app/m;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Z)Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static c(Landroidx/fragment/app/m;Ljava/lang/String;II)V
    .locals 3

    new-instance v0, LBb0;

    invoke-direct {v0}, LBb0;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "currentImageUrl"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "sessionId"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "fromPhotoType"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p2, 0x0

    const-string p3, "showPhoto"

    invoke-static {p0, p3, v0, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->m(Landroidx/fragment/app/m;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Z)Landroidx/fragment/app/Fragment;

    invoke-static {p0}, LEx0;->b(Landroidx/fragment/app/m;)V

    return-void
.end method

.method public static d(Landroidx/fragment/app/m;Z)Landroidx/fragment/app/Fragment;
    .locals 3

    new-instance v0, Lzy0;

    invoke-direct {v0}, Lzy0;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "no_files"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x1

    const-string v2, "showSendFile"

    invoke-static {p0, v2, v0, p1, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->m(Landroidx/fragment/app/m;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Z)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const v0, 0x7f120312

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LEx0;->e(Landroidx/fragment/app/m;Ljava/lang/String;)V

    return-object p1
.end method

.method public static e(Landroidx/fragment/app/m;Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->n(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    if-eqz p2, :cond_0

    invoke-static {p0}, LEx0;->b(Landroidx/fragment/app/m;)V

    :cond_0
    return-void
.end method

.method public static f(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, LLF0;

    invoke-direct {v0}, LLF0;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "hotspot_info"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "receiver_net_pw"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "show_dialog"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p2, 0x0

    const-string p3, "webshare"

    invoke-static {p0, p3, v0, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->m(Landroidx/fragment/app/m;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Z)Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static g(Landroidx/fragment/app/m;)V
    .locals 4

    new-instance v0, LtF0;

    invoke-direct {v0}, LtF0;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v3, "showWebTransferFile"

    invoke-static {p0, v3, v0, v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->m(Landroidx/fragment/app/m;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Z)Landroidx/fragment/app/Fragment;

    invoke-static {p0}, LEx0;->d(Landroidx/fragment/app/m;)V

    return-void
.end method

.method public static h(Landroidx/fragment/app/m;)V
    .locals 5

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0}, Lgn0;->d()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7e0c00e5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lrx0;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->O:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->O:Ljava/lang/Boolean;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget v4, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->b0:I

    if-le v4, v1, :cond_2

    iget-boolean v4, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->e0:Z

    if-eqz v4, :cond_2

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h0:Z

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->d()V

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    :cond_1
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->p()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->t:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    iput-boolean v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->x:Z

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->B:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->C:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->V:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->W:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Z:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->F:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->G:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->I:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->L:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    new-instance v1, LHr0;

    invoke-direct {v1}, LHr0;-><init>()V

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->X:LHr0;

    new-instance v1, LFo;

    invoke-direct {v1}, LFo;-><init>()V

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Y:LFo;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->N:J

    iput-wide v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->M:J

    iput-wide v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->O:J

    iput-wide v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->P:J

    iput-wide v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Q:J

    iput v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->R:I

    iput-wide v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->S:J

    iput v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    iput v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->U:I

    iput-boolean v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->d:Z

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {p0, v3}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->d(Landroidx/fragment/app/m;Z)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lzy0;

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->O:Ljava/lang/Boolean;

    const v0, 0x7f120848

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lrx0;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p0, v1, v3, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->k(Landroidx/fragment/app/m;IZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static i(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 3

    const-string v0, "dd"

    const-string v1, "MxTransferService######>>>toConnectUI----"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LZk;

    invoke-direct {v0}, LZk;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "mxshare_from"

    invoke-virtual {v1, v2, p6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p6, "receiver_net_info"

    invoke-virtual {v1, p6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "receiver_net_pw"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "receiver_net_ip"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "receiver_net_port"

    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    const-string p1, "receiver_net_type"

    invoke-virtual {v1, p1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p2, 0x0

    const-string p3, "connectting"

    invoke-static {p0, p3, v0, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->m(Landroidx/fragment/app/m;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Z)Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7e0c002b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LEx0;->e(Landroidx/fragment/app/m;Ljava/lang/String;)V

    instance-of p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const-string p2, "showFile"

    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {p1}, Landroidx/fragment/app/a;->i()V

    :cond_2
    return-void
.end method

.method public static j(Landroidx/fragment/app/m;)V
    .locals 11

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->O:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    instance-of v5, v4, Lib;

    if-eqz v5, :cond_5

    instance-of v5, v4, Luh;

    if-eqz v5, :cond_4

    move-object v5, v4

    check-cast v5, Luh;

    invoke-virtual {v5}, Luh;->N1()Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v6, v5, Lib;

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    iget-object v5, v5, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/t;

    invoke-virtual {v5}, Landroidx/fragment/app/t;->f()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-gt v6, v7, :cond_2

    goto :goto_2

    :cond_2
    const/4 v8, 0x1

    :goto_1
    if-ge v8, v6, :cond_4

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment;

    instance-of v10, v9, Lib;

    if-eqz v10, :cond_3

    check-cast v9, Lib;

    iput-boolean v7, v9, Lib;->p:Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v1, v4}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/a;->i()V

    const v0, 0x7f120312

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LEx0;->f(Landroidx/fragment/app/m;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->i2()V

    invoke-static {p0, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->o(Landroidx/fragment/app/m;Z)V

    return-void
.end method

.method public static k(Landroidx/fragment/app/m;IZLjava/lang/String;)V
    .locals 3

    const-string v0, "showPermission"

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "fromOut"

    invoke-virtual {p1, v2, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "fromTag"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ldn0;

    invoke-direct {p2}, Ldn0;-><init>()V

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0, p2, p1, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->m(Landroidx/fragment/app/m;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Z)Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_1

    new-instance p1, Lfi0;

    invoke-direct {p1}, Lfi0;-><init>()V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0, p1, p2, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->m(Landroidx/fragment/app/m;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Z)Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_1
    new-instance p1, Lai0;

    invoke-direct {p1}, Lai0;-><init>()V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0, p1, p2, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->m(Landroidx/fragment/app/m;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Z)Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_2
    new-instance p1, LKF0;

    invoke-direct {p1}, LKF0;-><init>()V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0, p1, p2, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->m(Landroidx/fragment/app/m;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Z)Landroidx/fragment/app/Fragment;

    :goto_0
    return-void
.end method

.method public static l(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lni0;

    invoke-direct {v0}, Lni0;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "hotspot_info"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "receiver_net_pw"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p2, 0x0

    const-string v1, "receiverWaiting"

    invoke-static {p0, v1, v0, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->m(Landroidx/fragment/app/m;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Z)Landroidx/fragment/app/Fragment;

    invoke-static {p0}, LEx0;->b(Landroidx/fragment/app/m;)V

    return-void
.end method

.method public static m(Landroidx/fragment/app/m;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Z)Landroidx/fragment/app/Fragment;
    .locals 8

    move-object v0, p0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v4, :cond_4

    sub-int/2addr v4, v6

    :goto_0
    if-ltz v4, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v7}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3
    const v7, 0x7f0a0a54

    if-eqz p4, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :cond_5
    invoke-static {p0, v6}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->o(Landroidx/fragment/app/m;Z)V

    invoke-virtual {v1, v7, p2, p1, v6}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    move-object v2, p2

    const/4 p4, 0x1

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    const/4 p4, 0x0

    :goto_4
    if-nez p4, :cond_8

    if-eqz v4, :cond_7

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_8

    :cond_7
    invoke-static {p0, v6}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->o(Landroidx/fragment/app/m;Z)V

    invoke-virtual {v1, v7, p2, p1, v6}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    move-object p2, v2

    :goto_5
    if-eqz v3, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/a;->i()V

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    instance-of p3, p1, Lib;

    if-eqz p3, :cond_a

    move-object p3, p1

    check-cast p3, Lib;

    if-eq p1, p2, :cond_a

    invoke-virtual {p3}, Lib;->H1()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p3, v5}, Lib;->K1(Z)V

    goto :goto_6

    :cond_b
    move-object p0, p2

    check-cast p0, Lib;

    invoke-virtual {p0}, Lib;->H1()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p0, v6}, Lib;->K1(Z)V

    :cond_c
    return-object p2
.end method

.method public static n(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/Boolean;Z)V
    .locals 8

    move-object v0, p0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v4, :cond_5

    sub-int/2addr v4, v6

    :goto_0
    if-ltz v4, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v7}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    goto :goto_2

    :cond_3
    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    :cond_6
    invoke-static {p0, v6}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->o(Landroidx/fragment/app/m;Z)V

    const p0, 0x7f0a0a54

    invoke-virtual {v1, p0, v2, p1, v6}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v3, 0x1

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/a;->i()V

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    instance-of p2, p1, Lib;

    if-eqz p2, :cond_9

    move-object p2, p1

    check-cast p2, Lib;

    if-eq p1, v2, :cond_9

    invoke-virtual {p2}, Lib;->H1()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p2, v5}, Lib;->K1(Z)V

    goto :goto_4

    :cond_a
    check-cast v2, Lib;

    invoke-virtual {v2}, Lib;->H1()Z

    move-result p0

    if-nez p0, :cond_c

    if-eqz p3, :cond_b

    invoke-virtual {v2}, Lib;->J1()V

    goto :goto_5

    :cond_b
    invoke-virtual {v2, v6}, Lib;->K1(Z)V

    :cond_c
    :goto_5
    return-void
.end method

.method public static o(Landroidx/fragment/app/m;Z)V
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x7f0a0a54

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private static w()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "w"

    return-object v0
.end method
