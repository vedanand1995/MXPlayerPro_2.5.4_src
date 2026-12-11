.class public final synthetic LZi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LZi;->d:I

    iput-object p2, p0, LZi;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x1

    const/4 v3, 0x6

    iget-object v0, p0, LZi;->e:Ljava/lang/Object;

    const/4 v3, 0x3

    iget v1, p0, LZi;->d:I

    const/4 v3, 0x5

    packed-switch v1, :pswitch_data_0

    const/4 v3, 0x5

    sget v1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->i0:I

    const/4 v3, 0x2

    check-cast v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x5

    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v3, 0x5

    sget-boolean v2, LV90;->G0:Z

    xor-int/2addr p1, v2

    const/4 v3, 0x1

    const-string v2, "ffsehsl"

    const-string v2, "shuffle"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x3

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->g2()V

    const/4 v3, 0x0

    return-void

    :pswitch_0
    const/4 v3, 0x1

    check-cast v0, LQA0;

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroidx/fragment/app/l;->H1()V

    return-void

    :pswitch_1
    const/4 v3, 0x2

    check-cast v0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;

    const/4 v3, 0x3

    iget-object p1, v0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->A:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$a;

    if-eqz p1, :cond_0

    const/4 v3, 0x7

    iget-object v0, v0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->q:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    invoke-interface {p1, v0}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$a;->a(Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;)V

    :cond_0
    const/4 v3, 0x4

    return-void

    :pswitch_2
    const/4 v3, 0x5

    check-cast v0, Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v3, 0x0

    return-void

    :pswitch_3
    check-cast v0, Lcom/mxtech/videoplayer/menu/a;

    iget-object p1, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->r4()V

    return-void

    :pswitch_4
    const/4 v3, 0x1

    check-cast v0, LLW;

    iget v1, v0, LLW;->Q:I

    add-int/2addr v1, p1

    iput v1, v0, LLW;->Q:I

    iget p1, v0, LLW;->R:I

    const/4 v3, 0x2

    if-lt v1, p1, :cond_1

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroidx/fragment/app/l;->H1()V

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iget-object p1, v0, LLW;->P:LGs;

    const/4 v3, 0x5

    iget-object p1, p1, LGs;->p:Landroid/widget/ViewFlipper;

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->showNext()V

    :goto_0
    const/4 v3, 0x6

    return-void

    :pswitch_5
    check-cast v0, Lbj;

    const/4 v3, 0x2

    iget-object v1, v0, Lbj;->H:LTi;

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {v1, p1}, LTi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/b;->H1()V

    const/4 v3, 0x1

    return-void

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
