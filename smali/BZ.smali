.class public final synthetic LBZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LBZ;->d:I

    iput-object p2, p0, LBZ;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v13, 0x2

    const/4 v0, 0x2

    const/4 v13, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x1

    iget v4, p0, LBZ;->d:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, LBZ;->e:Ljava/lang/Object;

    check-cast v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    iget-boolean v1, v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->q:Z

    const/4 v13, 0x7

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LBZ;->e:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/edit/view/VideoEditPlayerView;

    const/4 v13, 0x5

    invoke-static {v0}, Lcom/mxtech/edit/view/VideoEditPlayerView;->s(Lcom/mxtech/edit/view/VideoEditPlayerView;)V

    return-void

    :pswitch_1
    iget-object v4, p0, LBZ;->e:Ljava/lang/Object;

    const/4 v13, 0x5

    check-cast v4, Lcom/mxtech/edit/VideoClipActivity;

    iget-object v5, v4, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v5, :cond_1

    move-object v5, v1

    move-object v5, v1

    :cond_1
    const/4 v13, 0x3

    iget-object v5, v5, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    const/4 v13, 0x1

    invoke-virtual {v4}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v6

    const/4 v13, 0x6

    iget-object v6, v6, Lwv;->n:LMv;

    if-eqz v6, :cond_2

    const/4 v13, 0x6

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_0
    const/4 v13, 0x4

    iget-object v6, v6, LMv;->a:Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const/4 v13, 0x4

    invoke-virtual {v4}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v6

    const/4 v13, 0x0

    iget-object v6, v6, Lwv;->n:LMv;

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v1

    move-object v6, v1

    :goto_1
    iget-wide v10, v6, LMv;->c:J

    const/4 v13, 0x4

    invoke-virtual {v4}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v6

    const/4 v13, 0x6

    iget-object v6, v6, Lwv;->n:LMv;

    const/4 v13, 0x0

    if-eqz v6, :cond_4

    move-object v1, v6

    move-object v1, v6

    :cond_4
    const/4 v13, 0x6

    iget-boolean v1, v1, LMv;->e:Z

    const/4 v13, 0x6

    invoke-virtual {v4}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v6

    iget v6, v6, LCv;->l0:F

    iget v7, v4, LhV;->D:I

    if-ne v7, v0, :cond_5

    const/4 v2, 0x7

    const/4 v2, 0x1

    :cond_5
    const/4 v13, 0x5

    invoke-virtual {v5, v2}, Lcom/mxtech/edit/view/VideoEditPlayerView;->t(Z)V

    invoke-virtual {v5, v6, v1, v2}, Lcom/mxtech/edit/view/VideoEditPlayerView;->x(FZZ)V

    new-instance v0, LFv;

    iget-object v1, v5, Lcom/mxtech/edit/view/VideoEditPlayerView;->H:LgE0;

    iget-object v8, v1, LgE0;->q:Landroid/view/SurfaceView;

    const/4 v13, 0x4

    iget-object v12, v5, Lcom/mxtech/edit/view/VideoEditPlayerView;->P:Lig;

    move-object v7, v0

    move-object v7, v0

    const/4 v13, 0x6

    invoke-direct/range {v7 .. v12}, LFv;-><init>(Landroid/view/SurfaceView;Landroid/net/Uri;JLig;)V

    const/4 v13, 0x5

    iput-object v0, v5, Lcom/mxtech/edit/view/VideoEditPlayerView;->I:LFv;

    iget-object v1, v0, LFv;->n:Lcom/mxtech/videoplayer/l;

    const/4 v13, 0x0

    if-nez v1, :cond_6

    const/4 v13, 0x0

    iget-byte v1, v0, LFv;->q:B

    const/4 v13, 0x3

    invoke-virtual {v0, v1}, LFv;->c(B)V

    goto :goto_2

    :cond_6
    const/4 v13, 0x6

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->L0()V

    :goto_2
    const/4 v13, 0x1

    iget-object v0, v4, Lcom/mxtech/edit/VideoClipActivity;->R:Lcom/mxtech/edit/VideoClipActivity$d;

    const/4 v13, 0x0

    iput-object v0, v5, Lcom/mxtech/edit/view/VideoEditPlayerView;->N:Lcom/mxtech/edit/VideoClipActivity$d;

    return-void

    :pswitch_2
    iget-object v4, p0, LBZ;->e:Ljava/lang/Object;

    const/4 v13, 0x7

    check-cast v4, Ls60;

    iget-object v5, v4, Ls60;->d:Ljava/lang/ref/WeakReference;

    const/4 v13, 0x2

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    const/4 v13, 0x4

    check-cast v6, Landroid/content/Context;

    const/4 v13, 0x3

    const-string v7, "clipboard"

    const/4 v13, 0x7

    invoke-static {v6, v7}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/4 v13, 0x2

    check-cast v6, Landroid/content/ClipboardManager;

    const/4 v13, 0x0

    if-eqz v6, :cond_7

    :try_start_0
    const/4 v13, 0x6

    invoke-virtual {v6}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    nop

    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/content/ClipData;->getItemCount()I

    move-result v7

    if-lez v7, :cond_7

    invoke-virtual {v6, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v6

    const/4 v13, 0x6

    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v7

    const/4 v13, 0x0

    if-nez v7, :cond_8

    const/4 v13, 0x0

    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v13, 0x6

    if-eqz v6, :cond_8

    const/4 v13, 0x7

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x2

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/4 v13, 0x0

    goto :goto_4

    :cond_7
    move-object v7, v1

    :cond_8
    :goto_4
    const/4 v13, 0x1

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    if-eqz v6, :cond_e

    const/4 v13, 0x5

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x4

    const/4 v8, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v13, 0x0

    sparse-switch v9, :sswitch_data_0

    :goto_5
    const/4 v0, -0x1

    goto :goto_6

    :sswitch_0
    const-string v0, "ntsneco"

    const-string v0, "content"

    const/4 v13, 0x3

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v13, 0x4

    const/4 v0, 0x3

    const/4 v13, 0x4

    goto :goto_6

    :sswitch_1
    const/4 v13, 0x3

    const-string v9, "https"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v13, 0x6

    if-nez v6, :cond_c

    goto :goto_5

    :sswitch_2
    const-string v0, "tthp"

    const-string v0, "http"

    const/4 v13, 0x6

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_a

    const/4 v13, 0x4

    goto :goto_5

    :cond_a
    const/4 v0, 0x1

    goto :goto_6

    :sswitch_3
    const/4 v13, 0x4

    const-string v0, "file"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x7

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 v13, 0x5

    const/4 v0, 0x0

    :cond_c
    :goto_6
    const/4 v13, 0x3

    packed-switch v0, :pswitch_data_1

    goto :goto_8

    :pswitch_3
    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v0

    :try_start_1
    const/4 v13, 0x6

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x4

    invoke-virtual {v0, v6}, Lcom/mxtech/media/MediaExtensions;->q(Ljava/lang/String;)I

    move-result v8

    const/4 v13, 0x3

    const/16 v9, 0x130

    if-ne v8, v9, :cond_d

    const/4 v13, 0x7

    const-string v8, "n/"

    const-string v8, "\n"

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v13, 0x7

    if-nez v8, :cond_d

    const-string v8, " "

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_d

    const/4 v13, 0x2

    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v13, 0x0

    goto :goto_9

    :catchall_0
    move-exception v1

    const/4 v13, 0x1

    goto :goto_7

    :cond_d
    const/4 v13, 0x0

    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->close()V

    goto :goto_8

    :goto_7
    const/4 v13, 0x7

    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v13, 0x7

    throw v1

    :cond_e
    :goto_8
    move-object v7, v1

    move-object v7, v1

    :goto_9
    const/4 v13, 0x1

    iput-object v7, v4, Ls60;->k:Landroid/net/Uri;

    const/4 v13, 0x4

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LhV;

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v5

    const/4 v13, 0x2

    if-nez v5, :cond_f

    goto/16 :goto_e

    :cond_f
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v5

    const/4 v13, 0x4

    if-eqz v5, :cond_17

    sget-boolean v5, Lcom/mxtech/videoplayer/e;->J:Z

    const/4 v13, 0x0

    if-nez v5, :cond_17

    iget-object v5, v4, Ls60;->k:Landroid/net/Uri;

    const/4 v13, 0x0

    if-eqz v5, :cond_17

    const/4 v13, 0x3

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x1

    sget-object v6, LlV;->y:LlV;

    const/4 v13, 0x2

    invoke-static {v6}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v6

    const/4 v13, 0x7

    const-string v7, "key_clip_board_video_url"

    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x4

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v13, 0x4

    if-eqz v5, :cond_10

    goto/16 :goto_e

    :cond_10
    iget-object v5, v4, Ls60;->k:Landroid/net/Uri;

    const/4 v13, 0x0

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x2

    new-instance v6, Landroidx/appcompat/app/d$a;

    invoke-direct {v6, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v6

    const/4 v13, 0x1

    iput-object v6, v4, Ls60;->e:Landroidx/appcompat/app/d;

    const/4 v13, 0x0

    invoke-virtual {v6}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    const/4 v13, 0x1

    const v8, 0x7f0d020a

    invoke-virtual {v6, v8, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v8, 0x7f0a08ef

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v13, 0x1

    check-cast v8, Landroid/widget/TextView;

    const/4 v13, 0x5

    sget-boolean v9, LAN;->G:Z

    if-eqz v9, :cond_13

    sget-object v9, LVW;->a:LVW;

    const/4 v13, 0x3

    monitor-enter v9

    :try_start_2
    const/4 v13, 0x6

    sget-boolean v10, LVW;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v13, 0x6

    if-nez v10, :cond_11

    monitor-exit v9

    const/4 v10, 0x1

    const/4 v13, 0x2

    goto :goto_a

    :cond_11
    :try_start_3
    sget-object v10, LVW;->c:LVW$a;

    const/4 v13, 0x7

    if-nez v10, :cond_12

    move-object v10, v1

    move-object v10, v1

    :cond_12
    iget-boolean v10, v10, LVW$a;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v9

    :goto_a
    const/4 v13, 0x4

    if-eqz v10, :cond_13

    const/4 v13, 0x7

    invoke-static {v5}, Ls60;->a(Ljava/lang/String;)Z

    move-result v9

    const/4 v13, 0x7

    if-nez v9, :cond_13

    const/4 v9, 0x1

    move v13, v9

    goto :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_13
    const/4 v13, 0x6

    const/4 v9, 0x0

    :goto_b
    const/4 v13, 0x5

    const/16 v10, 0x8

    if-eqz v9, :cond_14

    const/4 v13, 0x2

    const/4 v9, 0x0

    goto :goto_c

    :cond_14
    const/16 v9, 0x8

    :goto_c
    const/4 v13, 0x5

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v13, 0x2

    const v8, 0x7f0a08c3

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v13, 0x6

    check-cast v8, Landroid/widget/TextView;

    const/4 v13, 0x1

    invoke-static {v5}, Ls60;->b(Ljava/lang/String;)Z

    move-result v9

    const/4 v13, 0x1

    if-eqz v9, :cond_15

    const/4 v13, 0x3

    goto :goto_d

    :cond_15
    const/4 v13, 0x3

    const/4 v10, 0x0

    :goto_d
    const/4 v13, 0x6

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    const/4 v13, 0x1

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v13, 0x5

    const v8, 0x7f0a0943

    const/4 v13, 0x7

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v13, 0x7

    check-cast v8, Landroid/widget/TextView;

    const/4 v13, 0x6

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v8, 0x7f0a03da

    const/4 v13, 0x0

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v13, 0x7

    check-cast v8, Landroid/widget/ImageView;

    const/4 v13, 0x4

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v8, 0x7f0a099c

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v13, 0x5

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x5

    new-instance v9, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {v9}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    const/4 v13, 0x6

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v8, v4, Ls60;->e:Landroidx/appcompat/app/d;

    invoke-virtual {v8, v6}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    iget-object v6, v4, Ls60;->e:Landroidx/appcompat/app/d;

    invoke-virtual {v6, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v13, 0x1

    iget-object v2, v4, Ls60;->e:Landroidx/appcompat/app/d;

    new-instance v6, Lr60;

    const/4 v13, 0x7

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v6}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v2, v4, Ls60;->e:Landroidx/appcompat/app/d;

    invoke-virtual {v0, v2}, LhV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    const/4 v13, 0x3

    sput-boolean v3, Lcom/mxtech/videoplayer/e;->J:Z

    invoke-static {v5}, Ls60;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x4

    if-eqz v0, :cond_16

    const/4 v13, 0x2

    const-string v1, "utbmeyu"

    const-string v1, "youtube"

    :cond_16
    new-instance v0, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const/4 v13, 0x3

    const-string v3, "nsPopupShow"

    invoke-direct {v0, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v13, 0x4

    iget-object v2, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v3, "type"

    invoke-static {v2, v3, v1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v13, 0x6

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v13, 0x7

    sget-object v0, LlV;->y:LlV;

    const/4 v13, 0x3

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v13, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v13, 0x2

    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v13, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_17
    :goto_e
    const/4 v13, 0x3

    return-void

    :pswitch_4
    iget-object v0, p0, LBZ;->e:Ljava/lang/Object;

    const/4 v13, 0x1

    check-cast v0, LDZ;

    const/4 v13, 0x5

    iget-object v1, v0, LDZ;->t:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    const/4 v13, 0x7

    new-instance v1, LIf;

    const/4 v13, 0x7

    const/4 v2, 0x4

    const/4 v13, 0x7

    invoke-direct {v1, v2, v0}, LIf;-><init>(ILjava/lang/Object;)V

    const/4 v13, 0x4

    invoke-virtual {v0, v1}, LDZ;->d(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2ff57c -> :sswitch_3
        0x310888 -> :sswitch_2
        0x5f008eb -> :sswitch_1
        0x38b73479 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
