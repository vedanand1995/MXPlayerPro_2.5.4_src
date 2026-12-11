.class public final synthetic LeT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LeT;->d:I

    iput-object p2, p0, LeT;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x4

    const/4 v0, 0x0

    const/4 v6, 0x4

    const/4 v1, 0x1

    const/4 v6, 0x0

    iget-object v2, p0, LeT;->e:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v3, p0, LeT;->d:I

    const/4 v6, 0x3

    packed-switch v3, :pswitch_data_0

    sget-object p1, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->A:LgU;

    const/4 v6, 0x2

    check-cast v2, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x3

    new-instance p1, Landroid/content/Intent;

    const/4 v6, 0x6

    const-string v0, "disFES.GtnnsTdartC.oTIN_egSiN"

    const-string v0, "android.settings.NFC_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v6, 0x4

    return-void

    :pswitch_0
    const/4 v6, 0x1

    check-cast v2, Ls40;

    const/4 v6, 0x1

    iget-object p1, v2, Ls40;->h0:Lg40;

    const/4 v6, 0x0

    iget-object v2, v2, Ls40;->b0:Landroid/widget/CheckBox;

    const/4 v6, 0x6

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const/4 v6, 0x7

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p1, Lg40;->p:Ljava/util/AbstractList;

    const/4 v6, 0x4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget-object v4, p1, Lg40;->p:Ljava/util/AbstractList;

    const/4 v6, 0x6

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/music/bean/a;

    invoke-virtual {v4, v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->setSelected(Z)V

    const/4 v6, 0x6

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lg40;->n:LO30;

    iget-object v3, v2, LO30;->c:Ljava/util/List;

    if-eqz v3, :cond_1

    :goto_1
    const/4 v6, 0x0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x3

    goto :goto_2

    :cond_1
    iget-object v3, p1, Lg40;->p:Ljava/util/AbstractList;

    goto :goto_1

    :goto_2
    const/4 v6, 0x3

    const-string v4, "oyamPdolhkeBcxc"

    const-string v4, "checkBoxPayload"

    const/4 v6, 0x4

    invoke-virtual {v2, v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$e;->i(IILjava/lang/Object;)V

    iget-object v0, p1, Lg40;->p:Ljava/util/AbstractList;

    invoke-virtual {p1, v0, v1}, Lg40;->J1(Ljava/util/AbstractList;Z)V

    const/4 v6, 0x6

    return-void

    :pswitch_1
    const/4 v6, 0x6

    check-cast v2, Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;

    invoke-static {v2, p1}, Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;->a(Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;Landroid/view/View;)V

    const/4 v6, 0x2

    return-void

    :pswitch_2
    const/4 v6, 0x6

    check-cast v2, LB20;

    const/4 v6, 0x5

    invoke-virtual {v2, v0}, LB20;->K1(I)V

    iget-object p1, v2, LB20;->q:Landroid/widget/SeekBar;

    const/4 v6, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v6, 0x1

    return-void

    :pswitch_3
    const/4 v6, 0x6

    check-cast v2, Lx10;

    const/4 v6, 0x0

    invoke-virtual {v2}, Lx10;->L1()Landroid/widget/PopupWindow;

    move-result-object p1

    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v6, 0x1

    sget-object p1, LZt;->a:Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object p1

    const/4 v6, 0x5

    invoke-static {p1}, Lln;->a(LYm;)Lqm;

    move-result-object p1

    const/4 v6, 0x3

    new-instance v0, Lz10;

    const/4 v1, 0x6

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lz10;-><init>(Lx10;Ltm;)V

    const/4 v2, 0x3

    xor-int/2addr v6, v2

    invoke-static {p1, v1, v0, v2}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    return-void

    :pswitch_4
    const/4 v6, 0x7

    check-cast v2, Lcom/mxtech/videoplayer/menu/a;

    const/4 v6, 0x7

    iget-object p1, v2, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x4

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    if-eqz v0, :cond_2

    const/4 v6, 0x4

    new-instance v0, LC20;

    invoke-direct {v0}, LC20;-><init>()V

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    iget-object v2, p1, LK20;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v2}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v6, 0x7

    check-cast v2, LuV;

    iget-object v2, v2, LuV;->a:Landroid/content/res/Resources;

    const v3, 0x7f0701aa

    const/4 v6, 0x6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v6, 0x7

    invoke-virtual {p1, v0, v2, v1}, LK20;->d(Landroidx/fragment/app/Fragment;IZ)V

    :cond_2
    return-void

    :pswitch_5
    const/4 v6, 0x5

    check-cast v2, Lcom/mxtech/music/o$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-static {}, Lpi;->b()Z

    move-result p1

    const/4 v6, 0x2

    if-eqz p1, :cond_3

    const/4 v6, 0x2

    goto :goto_3

    :cond_3
    const/4 v6, 0x4

    iget-object p1, v2, Lcom/mxtech/music/o$a;->d:Lcom/mxtech/music/o;

    const/4 v6, 0x7

    iget v2, p1, Lcom/mxtech/music/o;->W:I

    if-ltz v2, :cond_4

    const/4 v6, 0x0

    iget-object v2, p1, Lcom/mxtech/music/o;->X:Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    const/4 v6, 0x2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v1, :cond_4

    const/4 v6, 0x7

    new-instance v1, Lsx0;

    const/4 v6, 0x5

    new-instance v2, Lcom/mxtech/music/bean/a;

    iget-object v3, p1, Lcom/mxtech/music/o;->X:Ljava/util/List;

    const/4 v6, 0x5

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    check-cast v3, LZS;

    const/4 v6, 0x7

    invoke-direct {v2, v3}, Lcom/mxtech/music/bean/a;-><init>(LZS;)V

    invoke-virtual {p1}, LAQ;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    const/4 v6, 0x2

    new-instance v4, Lcom/mxtech/music/n;

    invoke-direct {v4, p1}, Lcom/mxtech/music/n;-><init>(Lcom/mxtech/music/o;)V

    const-string v5, "listpage"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v3, v5, v4}, Lsx0;-><init>(Lcom/mxtech/music/bean/a;Lcom/m/x/player/pandora/common/fromstack/FromStack;Ljava/lang/String;Lsx0$a;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v6, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/l;->H1()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
