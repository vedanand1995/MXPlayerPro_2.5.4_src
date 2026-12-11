.class public final synthetic Lp10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lp10;->d:I

    iput-object p2, p0, Lp10;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x2

    const/4 v0, 0x0

    const/4 v8, 0x7

    const/4 v1, 0x0

    const/4 v8, 0x6

    const/4 v2, 0x1

    const/4 v8, 0x5

    iget-object v3, p0, Lp10;->e:Ljava/lang/Object;

    const/4 v8, 0x2

    iget v4, p0, Lp10;->d:I

    const/4 v8, 0x7

    packed-switch v4, :pswitch_data_0

    sget p1, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->J:I

    const/4 v8, 0x4

    check-cast v3, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    const/4 v8, 0x7

    sget p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->i0:I

    const/4 v8, 0x2

    check-cast v3, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    const/4 v8, 0x3

    invoke-virtual {v3}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->c2()V

    return-void

    :pswitch_1
    const/4 v8, 0x7

    check-cast v3, LTA0;

    const/4 v8, 0x5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v8, 0x4

    if-eqz p1, :cond_0

    const-string v0, "cesurcdntmsjomho:xmlp//dt=rios/et.w.o2axn"

    const-string v0, "https://mx.j2inter.com/download?source=mx"

    const/4 v8, 0x1

    invoke-static {p1, v0}, LKv0;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const/4 v8, 0x1

    invoke-virtual {v3}, Landroidx/fragment/app/l;->H1()V

    return-void

    :pswitch_2
    const/4 v8, 0x1

    sget p1, Lcom/mxtech/videoplayer/transfer/view/SharePluginDownloadingView;->I:I

    check-cast v3, LYf;

    const/4 v8, 0x3

    invoke-virtual {v3}, LYf;->invoke()Ljava/lang/Object;

    const/4 v8, 0x0

    return-void

    :pswitch_3
    const/4 v8, 0x1

    if-eqz p1, :cond_1

    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v8, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    move-object p1, v1

    move-object p1, v1

    :goto_0
    const/4 v8, 0x2

    check-cast v3, LHe0;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v8, 0x5

    const v0, 0x7f0a08e7

    if-ne p1, v0, :cond_3

    iget-object p1, v3, LHe0;->r:LPe0;

    if-eqz p1, :cond_3

    const/4 v8, 0x0

    sget-object v0, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v0

    const/4 v8, 0x6

    invoke-static {v0}, Lln;->a(LYm;)Lqm;

    move-result-object v0

    const/4 v8, 0x3

    new-instance v2, LOe0;

    const/4 v8, 0x3

    iget-object v4, p1, LPe0;->b:Ljava/util/ArrayList;

    iget-object p1, p1, LPe0;->a:LLe0;

    invoke-direct {v2, p1, v4, v1}, LOe0;-><init>(LLe0;Ljava/util/ArrayList;Ltm;)V

    const/4 v8, 0x1

    const/4 p1, 0x3

    invoke-static {v0, v1, v2, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :cond_3
    :goto_1
    const/4 v8, 0x7

    invoke-virtual {v3}, LK5;->dismiss()V

    const/4 v8, 0x6

    return-void

    :pswitch_4
    const/4 v8, 0x0

    sget p1, Lcom/mxtech/videoplayer/bottompromotion/view/NewResumeAskerView;->N:I

    const/4 v8, 0x6

    check-cast v3, Lcom/mxtech/videoplayer/bottompromotion/view/NewResumeAskerView;

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/bottompromotion/view/NewResumeAskerView;->s()V

    const/4 v8, 0x4

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->getHideAction()LGD;

    move-result-object p1

    const/4 v8, 0x3

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->getViewKey()I

    move-result v0

    const/4 v8, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    invoke-interface {p1, v0}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    return-void

    :pswitch_5
    const/4 v8, 0x3

    check-cast v3, LB20;

    const/4 v8, 0x5

    const/16 p1, 0x4b

    const/4 v8, 0x7

    invoke-virtual {v3, p1}, LB20;->K1(I)V

    iget-object v0, v3, LB20;->q:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v8, 0x5

    return-void

    :pswitch_6
    const/4 v8, 0x6

    check-cast v3, LP10;

    iget-object p1, v3, LP10;->q:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v8, 0x7

    xor-int/2addr v1, v2

    const/4 v8, 0x3

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, v3, LP10;->r:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, v3, LP10;->p:Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz p1, :cond_5

    const/4 v8, 0x3

    iget-object v0, p1, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0}, Lcom/mxtech/media/a;->getProcessing()I

    move-result v0

    const/4 v8, 0x5

    and-int/lit8 v0, v0, -0x4

    const/4 v8, 0x7

    iget-object v1, v3, LP10;->q:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v8, 0x2

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v8, 0x7

    if-eqz v1, :cond_4

    or-int/2addr v0, v2

    :cond_4
    invoke-virtual {p1, v0}, Lcom/mxtech/media/b;->setProcessing(I)V

    :cond_5
    iget-object p1, v3, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    const/4 v8, 0x4

    return-void

    :pswitch_7
    const/4 v8, 0x1

    check-cast v3, Lx10;

    const/4 v8, 0x4

    invoke-virtual {v3}, Lx10;->L1()Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v8, 0x6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v4, 0x7f0d00b3

    const/4 v8, 0x7

    invoke-virtual {p1, v4, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a02b9

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    const/4 v8, 0x1

    check-cast v4, Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v8, 0x7

    if-eqz v4, :cond_7

    const/4 v8, 0x0

    const v0, 0x7f0a0800

    const/4 v8, 0x0

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    const/4 v8, 0x2

    check-cast v5, Landroid/widget/TextView;

    const/4 v8, 0x3

    if-eqz v5, :cond_7

    const v0, 0x7f0a08c3

    const/4 v8, 0x4

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    const/4 v8, 0x5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_7

    const v0, 0x7f0a08ee

    const/4 v8, 0x0

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    const/4 v8, 0x0

    check-cast v6, Landroid/widget/TextView;

    const/4 v8, 0x6

    if-eqz v6, :cond_7

    const/4 v8, 0x3

    new-instance v0, LH7;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v4, v5, v6}, LH7;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatEditText;Landroid/widget/TextView;Landroid/widget/TextView;)V

    new-instance v6, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x2

    invoke-direct {v6, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x3

    invoke-virtual {v6, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v8, 0x1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    new-instance v6, LA2;

    const/4 v8, 0x0

    const/16 v7, 0x9

    const/4 v8, 0x1

    invoke-direct {v6, v7, p1}, LA2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    new-instance v5, LA10;

    const/4 v8, 0x7

    invoke-direct {v5, v0, v3, p1}, LA10;-><init>(LH7;Lx10;Landroid/app/AlertDialog;)V

    const/4 v8, 0x5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v5, Ls10;

    invoke-direct {v5, v3, p1}, Ls10;-><init>(Lx10;Landroid/app/AlertDialog;)V

    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v5, v3, Lx10;->y:Ljava/util/ArrayList;

    iget v6, v3, Lx10;->F:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x4

    check-cast v5, LNC0;

    const/4 v8, 0x3

    iget-object v5, v5, LNC0;->c:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object v5, v3, Lx10;->E:LPs;

    const/4 v8, 0x1

    if-nez v5, :cond_6

    const/4 v8, 0x1

    goto :goto_2

    :cond_6
    move-object v1, v5

    move-object v1, v5

    :goto_2
    const/4 v8, 0x1

    invoke-virtual {v1, p1}, LPs;->h(Landroid/app/Dialog;)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    const/4 v8, 0x4

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v8, 0x4

    new-instance v1, LVw;

    invoke-direct {v1, v3, v2, v0}, LVw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v8, 0x5

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v8, 0x0

    return-void

    :cond_7
    const/4 v8, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v8, 0x0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x3

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "niMm uw h  Ietirqrse iis:wegdDv"

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    throw v0

    :pswitch_8
    const/4 v8, 0x7

    check-cast v3, Lcom/mxtech/videoplayer/menu/a;

    const/4 v8, 0x2

    iget-object p1, v3, Lcom/mxtech/videoplayer/menu/a;->A:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v8, 0x5

    xor-int/2addr v0, v2

    const/4 v8, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, v3, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    const-string v1, "Fix broken audio: "

    const/4 v8, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    sget-boolean v1, LV90;->v:Z

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " >--o"

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    sget-boolean v1, LV90;->v:Z

    const/4 v8, 0x0

    xor-int/2addr v1, v2

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x5

    const-string v1, ".nrcMbeeS"

    const-string v1, "MX.Screen"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v8, 0x0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v8, 0x7

    sget-boolean v1, LV90;->v:Z

    xor-int/2addr v1, v2

    const-string v2, "fix_broken_audio"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v8, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-object p1, p1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v8, 0x0

    if-eqz p1, :cond_8

    const/4 v8, 0x3

    invoke-virtual {p1}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object p1

    const/4 v8, 0x5

    instance-of v0, p1, Lcom/mxtech/media/FFPlayer;

    if-eqz v0, :cond_8

    const/4 v8, 0x5

    check-cast p1, Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x3

    sget-boolean v0, LV90;->v:Z

    invoke-virtual {p1, v0}, Lcom/mxtech/media/FFPlayer;->enableFixBrokenAudio(Z)V

    :cond_8
    const/4 v8, 0x2

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
