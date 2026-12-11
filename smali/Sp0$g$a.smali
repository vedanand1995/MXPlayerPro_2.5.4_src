.class public final LSp0$g$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSp0$g;-><init>(LSp0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LSp0$g;


# direct methods
.method public constructor <init>(LSp0$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSp0$g$a;->d:LSp0$g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const/4 v13, 0x5

    const/4 p1, 0x2

    const/4 v13, 0x4

    iget-object v0, p0, LSp0$g$a;->d:LSp0$g;

    const/4 v13, 0x2

    iget-object v1, v0, LSp0$g;->N:LSp0;

    const/4 v13, 0x7

    iget-object v1, v1, LSp0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz v1, :cond_2b

    const/4 v13, 0x6

    iget-object v0, v0, LSp0$g;->I:LPp0;

    iget v2, v0, LPp0;->b:I

    const/4 v3, 0x1

    const/4 v13, 0x4

    const/4 v4, 0x0

    const/4 v13, 0x3

    const/4 v5, 0x0

    const/4 v13, 0x7

    const/16 v6, 0x8

    const/4 v7, 0x7

    move v13, v7

    const/4 v8, 0x6

    const/4 v9, 0x3

    or-int/2addr v13, v9

    const-string v10, "MX.Screen"

    const/4 v13, 0x5

    const/16 v11, 0x9

    const/4 v12, -0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/4 v13, 0x7

    const-string p1, "Unknown shortcut click event."

    const/4 v13, 0x5

    invoke-static {v10, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v13, 0x2

    goto/16 :goto_e

    :pswitch_1
    sget-boolean v0, LV90;->l1:Z

    const/4 v13, 0x3

    if-eqz v0, :cond_0

    sput-boolean v4, LV90;->l1:Z

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v13, 0x0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v13, 0x5

    const-string v2, "shortcut_screenshot_new"

    sget-boolean v3, LV90;->l1:Z

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const/4 v13, 0x4

    iget-object v0, v1, Lcom/mxtech/videoplayer/ActivityScreen;->P0:LPp0;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->A0:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    const/4 v13, 0x2

    iget-object v3, v1, Lcom/mxtech/videoplayer/ActivityScreen;->B0:LSp0;

    const/4 v13, 0x3

    if-eqz v3, :cond_1

    const/4 v13, 0x1

    iget-boolean v3, v1, Lcom/mxtech/videoplayer/ActivityScreen;->C0:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v13, 0x4

    iget-object v2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->P0:LPp0;

    const/4 v13, 0x6

    iput-boolean v4, v2, LPp0;->h:Z

    const/4 v13, 0x0

    iget-object v2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->B0:LSp0;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_1
    iget-object v4, v1, Lcom/mxtech/videoplayer/ActivityScreen;->G2:Lad0;

    const/4 v13, 0x7

    if-eqz v4, :cond_3

    const/4 v13, 0x5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v13, 0x0

    const/16 v2, 0x1a

    const/4 v13, 0x1

    if-lt v0, v2, :cond_3

    const/4 v13, 0x3

    iget-object v6, v1, Lcom/mxtech/videoplayer/ActivityScreen;->U0:Landroid/view/SurfaceView;

    const/4 v13, 0x3

    iget-object v5, v1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v13, 0x0

    sget-object v0, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->j3(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x6

    invoke-virtual {v4}, Lad0;->b()Landroidx/appcompat/app/e;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v13, 0x1

    sget p1, LuH0;->a:I

    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/4 v13, 0x7

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v7, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v13, 0x6

    invoke-direct {v7, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v13, 0x5

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v8, 0x0

    const/4 v13, 0x6

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    const/4 v13, 0x1

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v13, 0x3

    new-array v8, p1, [F

    const/4 v13, 0x6

    fill-array-data v8, :array_0

    const-string v9, "alpha"

    const/4 v13, 0x4

    invoke-static {v7, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v10, 0x64

    const-wide/16 v10, 0x64

    invoke-virtual {v8, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v13, 0x1

    new-array v12, p1, [F

    const/4 v13, 0x1

    fill-array-data v12, :array_1

    invoke-static {v7, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const/4 v13, 0x2

    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v10, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v8

    const/4 v13, 0x3

    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v8, LZc0;

    const/4 v13, 0x2

    invoke-direct {v8, v3, v7}, LZc0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v13, 0x6

    invoke-virtual {v10, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v13, 0x4

    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->start()V

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    const-string v7, "hessrnt_oec"

    const-string v7, "screenshot_"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    const/4 v13, 0x7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v13, 0x0

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x5

    invoke-static {v2}, LSF0;->j(Landroidx/appcompat/app/e;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    sget-object v2, Lau;->a:Lkr;

    const/4 v13, 0x5

    sget-object v2, LKV;->a:LIV;

    const/4 v13, 0x6

    new-instance v9, LWc0;

    const/4 v8, 0x0

    move-object v3, v9

    const/4 v13, 0x2

    invoke-direct/range {v3 .. v8}, LWc0;-><init>(Lad0;Lcom/mxtech/videoplayer/l;Landroid/view/SurfaceView;Ljava/lang/String;Ltm;)V

    invoke-static {v0, v2, v9, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :cond_3
    :goto_0
    const/4 v13, 0x0

    const/16 p1, 0xf

    const/4 v13, 0x6

    invoke-virtual {v1, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->r5(I)V

    goto/16 :goto_e

    :pswitch_2
    const/4 v13, 0x7

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->O2()V

    const/4 v13, 0x6

    const/16 p1, 0xe

    invoke-virtual {v1, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->r5(I)V

    const/4 v13, 0x1

    goto/16 :goto_e

    :pswitch_3
    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->z0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v13, 0x3

    if-eqz p1, :cond_4

    const/4 v13, 0x5

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    :cond_4
    const/4 v13, 0x4

    sget-boolean p1, LV90;->g1:Z

    if-eqz p1, :cond_2b

    const/4 v13, 0x7

    iget-boolean v0, v0, LPp0;->h:Z

    const/4 v13, 0x5

    if-eqz v0, :cond_2b

    if-eqz p1, :cond_5

    sput-boolean v4, LV90;->g1:Z

    const/4 v13, 0x3

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v13, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v13, 0x4

    const-string v0, "shortcut_expand_new"

    const/4 v13, 0x6

    sget-boolean v2, LV90;->g1:Z

    const/4 v13, 0x2

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->M0:LPp0;

    if-eqz p1, :cond_2b

    sget-boolean v0, LV90;->g1:Z

    iput-boolean v0, p1, LPp0;->h:Z

    invoke-virtual {v1, p1, v4, v3}, Lcom/mxtech/videoplayer/ActivityScreen;->L5(LPp0;ZZ)V

    const/4 v13, 0x3

    goto/16 :goto_e

    :pswitch_4
    const/4 v13, 0x1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->k3()I

    move-result v0

    const/4 v13, 0x3

    if-eq v0, v12, :cond_e

    const/4 v13, 0x6

    if-eqz v0, :cond_d

    const/4 v13, 0x0

    if-eq v0, v3, :cond_a

    if-eq v0, p1, :cond_e

    if-eq v0, v9, :cond_e

    const v2, 0x1869f

    const/4 v13, 0x6

    if-eq v0, v2, :cond_9

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_6

    :pswitch_5
    iget p1, v1, LhV;->D:I

    const/4 v13, 0x7

    if-ne p1, v3, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    const/16 v6, 0x9

    const/4 v13, 0x6

    goto :goto_4

    :pswitch_6
    const/4 v13, 0x4

    iget v0, v1, LhV;->D:I

    if-ne v0, p1, :cond_10

    const/4 v13, 0x6

    goto :goto_1

    :pswitch_7
    const/4 v13, 0x0

    iget p1, v1, LhV;->D:I

    const/4 v13, 0x0

    if-ne p1, v3, :cond_8

    :cond_7
    const/4 v13, 0x6

    const/4 v6, 0x6

    const/4 v13, 0x1

    goto :goto_4

    :cond_8
    :goto_2
    const/4 v13, 0x5

    const/4 v6, 0x7

    const/4 v13, 0x0

    goto :goto_4

    :pswitch_8
    iget v0, v1, LhV;->D:I

    if-ne v0, p1, :cond_7

    const/4 v13, 0x7

    goto :goto_2

    :cond_9
    const/4 v13, 0x6

    iget v0, v1, LhV;->D:I

    if-ne v0, p1, :cond_7

    const/4 v13, 0x0

    goto :goto_2

    :cond_a
    iget p1, v1, LhV;->D:I

    if-ne p1, v3, :cond_c

    :cond_b
    const/4 v6, 0x0

    const/4 v13, 0x6

    goto :goto_4

    :cond_c
    :goto_3
    const/4 v13, 0x1

    const/4 v6, 0x1

    goto :goto_4

    :cond_d
    const/4 v13, 0x0

    iget v0, v1, LhV;->D:I

    if-ne v0, p1, :cond_b

    const/4 v13, 0x5

    goto :goto_3

    :cond_e
    :pswitch_9
    const/4 v13, 0x5

    iget v2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->M3:I

    if-eq v2, v0, :cond_f

    move v6, v0

    move v6, v0

    const/4 v13, 0x1

    goto :goto_4

    :cond_f
    const/4 v13, 0x6

    iget v0, v1, LhV;->D:I

    const/4 v13, 0x5

    if-ne v0, p1, :cond_7

    goto :goto_2

    :cond_10
    :goto_4
    invoke-virtual {v1, v6}, Lcom/mxtech/videoplayer/ActivityScreen;->O4(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v13, 0x6

    const-string v0, "sn-m--t-e----t-o-er-ar-c"

    const-string v0, "screen---rotate---------"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x3

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x5

    invoke-static {v10, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->u4:LOl0;

    const/4 v13, 0x7

    if-eqz v6, :cond_13

    if-eq v6, v3, :cond_12

    packed-switch v6, :pswitch_data_2

    goto :goto_5

    :pswitch_a
    const/4 v13, 0x0

    iput v4, p1, LOl0;->e:I

    goto :goto_5

    :pswitch_b
    iput v9, p1, LOl0;->e:I

    goto :goto_5

    :pswitch_c
    iput v4, p1, LOl0;->e:I

    goto :goto_5

    :pswitch_d
    const/4 v13, 0x5

    iget v0, p1, LOl0;->d:I

    const/4 v13, 0x3

    if-ne v0, v9, :cond_11

    const/4 v13, 0x0

    iput v9, p1, LOl0;->e:I

    const/4 v13, 0x0

    goto :goto_5

    :cond_11
    iput v3, p1, LOl0;->e:I

    goto :goto_5

    :cond_12
    iput v4, p1, LOl0;->e:I

    const/4 v13, 0x6

    goto :goto_5

    :cond_13
    const/4 v13, 0x6

    iput v3, p1, LOl0;->e:I

    :goto_5
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->x4()V

    :goto_6
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->K5()V

    const/4 v13, 0x1

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->r5(I)V

    goto/16 :goto_e

    :pswitch_e
    iget-boolean p1, v0, LPp0;->d:Z

    if-eqz p1, :cond_14

    const/4 v13, 0x4

    iput-boolean v4, v1, Lcom/mxtech/videoplayer/ActivityScreen;->H3:Z

    iput-boolean v3, v1, Lcom/mxtech/videoplayer/ActivityScreen;->I3:Z

    goto :goto_7

    :cond_14
    const/4 v13, 0x1

    iput-boolean v3, v1, Lcom/mxtech/videoplayer/ActivityScreen;->H3:Z

    const/4 v13, 0x1

    iput-boolean v4, v1, Lcom/mxtech/videoplayer/ActivityScreen;->I3:Z

    const/4 v13, 0x1

    const/4 v4, 0x1

    :goto_7
    const/4 v13, 0x0

    invoke-virtual {v1, v3}, Lcom/mxtech/videoplayer/ActivityScreen;->T5(Z)V

    const/4 v13, 0x0

    invoke-virtual {v1, v11}, Lcom/mxtech/videoplayer/ActivityScreen;->r5(I)V

    const/4 v13, 0x7

    if-eqz v4, :cond_2b

    const/4 v13, 0x3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_2b

    const/4 v13, 0x6

    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->t4:LCd0;

    const-string v0, "deoio"

    const-string v0, "video"

    const/4 v13, 0x4

    invoke-virtual {p1, v0}, LCd0;->a(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_f
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->P2()V

    goto/16 :goto_e

    :pswitch_10
    const/4 v13, 0x0

    iget-object v0, v1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v0, :cond_15

    const/4 v13, 0x6

    invoke-virtual {v0}, Lcom/mxtech/media/b;->x()I

    move-result v0

    const/4 v13, 0x2

    and-int/2addr v0, v6

    if-nez v0, :cond_15

    const/4 v13, 0x4

    const p1, 0x7f1205a9

    invoke-static {v1, p1, v4}, Lox0;->c(Landroid/content/Context;IZ)V

    goto :goto_8

    :cond_15
    const/4 v13, 0x6

    sget-boolean v0, Lvs;->g:Z

    const/4 v13, 0x5

    if-eqz v0, :cond_16

    const/4 v13, 0x5

    const p1, 0x7f0a05f5

    const/4 v13, 0x6

    invoke-virtual {v1, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->q5(I)V

    const/4 v13, 0x0

    goto :goto_8

    :cond_16
    const/4 v13, 0x7

    iget-object v0, v1, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    if-eqz v0, :cond_18

    const/4 v13, 0x7

    new-instance v0, LB20;

    const/4 v13, 0x4

    invoke-direct {v0}, LB20;-><init>()V

    const/4 v13, 0x1

    iput-object v1, v0, LB20;->p:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    iput p1, v2, LK20;->A:I

    invoke-virtual {v2}, LK20;->a()V

    const/4 v13, 0x0

    iget-object p1, v2, LK20;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v13, 0x7

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    const/4 v13, 0x1

    if-eqz p1, :cond_18

    const/4 v13, 0x2

    iget-object p1, v2, LK20;->k:Landroid/widget/FrameLayout;

    const/4 v13, 0x3

    if-nez p1, :cond_17

    goto :goto_8

    :cond_17
    const/4 v13, 0x2

    iget-object p1, v2, LK20;->t:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 v13, 0x2

    iget-object p1, v2, LK20;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v13, 0x0

    invoke-virtual {v2, v0, v4, v4}, LK20;->d(Landroidx/fragment/app/Fragment;IZ)V

    :cond_18
    :goto_8
    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v13, 0x3

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->U()D

    move-result-wide v2

    const/4 v13, 0x3

    invoke-virtual {v1, v2, v3}, Lcom/mxtech/videoplayer/ActivityScreen;->Q5(D)V

    const/4 v13, 0x6

    invoke-virtual {v1, v7}, Lcom/mxtech/videoplayer/ActivityScreen;->r5(I)V

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->z4()V

    goto/16 :goto_e

    :pswitch_11
    const-string p1, "ucrhtbst"

    const-string p1, "shortcut"

    const/4 v13, 0x4

    invoke-virtual {v1, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->f5(Ljava/lang/String;)V

    const/4 v13, 0x3

    invoke-virtual {v1, v8}, Lcom/mxtech/videoplayer/ActivityScreen;->r5(I)V

    goto/16 :goto_e

    :pswitch_12
    const/4 v13, 0x6

    sget-boolean p1, LV90;->i1:Z

    if-eqz p1, :cond_19

    sput-boolean v4, LV90;->i1:Z

    const/4 v13, 0x3

    sget-object p1, LlV;->A:LM90;

    const/4 v13, 0x3

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v13, 0x6

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v13, 0x5

    const-string v0, "shortcut_repeat_ab_new"

    const/4 v13, 0x1

    sget-boolean v2, LV90;->i1:Z

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_19
    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->O0:LPp0;

    if-eqz p1, :cond_1c

    const/4 v13, 0x0

    iget-boolean p1, p1, LPp0;->d:Z

    const/4 v13, 0x2

    const v0, 0x7f0a0662

    if-eqz p1, :cond_1b

    const/4 v13, 0x3

    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v13, 0x0

    if-eqz p1, :cond_1a

    const/4 v13, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result p1

    const/4 v13, 0x6

    if-eqz p1, :cond_1a

    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1, v12, v12}, Lcom/mxtech/videoplayer/l;->D0(II)V

    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->O0:LPp0;

    if-eqz p1, :cond_1a

    const/4 v13, 0x1

    sget-boolean v2, LV90;->i1:Z

    const/4 v13, 0x3

    iput-boolean v2, p1, LPp0;->h:Z

    const/4 v13, 0x5

    invoke-virtual {v1, p1, v4, v4}, Lcom/mxtech/videoplayer/ActivityScreen;->L5(LPp0;ZZ)V

    :cond_1a
    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->q5(I)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->q5(I)V

    :cond_1c
    :goto_9
    const/4 p1, 0x0

    const/4 p1, 0x5

    const/4 v13, 0x6

    invoke-virtual {v1, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->r5(I)V

    const/4 v13, 0x7

    goto/16 :goto_e

    :pswitch_13
    const/4 v13, 0x3

    sget-boolean p1, LV90;->h1:Z

    if-eqz p1, :cond_1d

    sput-boolean v4, LV90;->h1:Z

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v13, 0x1

    const-string v0, "shortcut_sleep_timer_new"

    sget-boolean v2, LV90;->h1:Z

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1d
    const/4 v13, 0x3

    sget-boolean p1, Lvs;->g:Z

    const/4 v13, 0x0

    if-eqz p1, :cond_1e

    new-instance p1, LZq0;

    invoke-direct {p1, v1}, LZq0;-><init>(Lcom/mxtech/videoplayer/ActivityScreen;)V

    const/4 v13, 0x3

    goto :goto_a

    :cond_1e
    const/4 v13, 0x4

    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    if-eqz p1, :cond_1f

    new-instance p1, LH20;

    const/4 v13, 0x1

    invoke-direct {p1}, LH20;-><init>()V

    const/4 v13, 0x3

    iget-object v0, v1, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    invoke-virtual {v0, p1, v4}, LK20;->c(Landroidx/fragment/app/Fragment;Z)V

    :cond_1f
    :goto_a
    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->r5(I)V

    goto/16 :goto_e

    :pswitch_14
    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->J0:LPp0;

    const/4 v13, 0x3

    if-eqz p1, :cond_21

    const/4 v13, 0x3

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->l3()Lcom/mxtech/videoplayer/widget/SoundBar;

    move-result-object p1

    const/4 v13, 0x4

    if-eqz p1, :cond_21

    const/4 v13, 0x4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/widget/SoundBar;->e()V

    iget-object v0, v1, Lcom/mxtech/videoplayer/ActivityScreen;->J0:LPp0;

    iget-boolean v0, v0, LPp0;->d:Z

    if-eqz v0, :cond_20

    sget v0, LV90;->q1:I

    const/4 v13, 0x4

    if-eq v0, v12, :cond_21

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/widget/SoundBar;->setValue(I)V

    const/4 v13, 0x1

    sput v12, LV90;->q1:I

    const/4 v13, 0x3

    sput-boolean v4, LV90;->p1:Z

    goto :goto_b

    :cond_20
    invoke-virtual {p1}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->getCurrent()I

    move-result v0

    const/4 v13, 0x7

    sput v0, LV90;->q1:I

    const/4 v13, 0x3

    invoke-virtual {p1, v4}, Lcom/mxtech/videoplayer/widget/SoundBar;->setValue(I)V

    const/4 v13, 0x0

    sput-boolean v3, LV90;->p1:Z

    :cond_21
    :goto_b
    const/4 v13, 0x4

    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->J0:LPp0;

    const/4 v13, 0x0

    iget-boolean v0, p1, LPp0;->d:Z

    const/4 v13, 0x1

    xor-int/2addr v0, v3

    const/4 v13, 0x0

    if-eqz p1, :cond_22

    const/4 v13, 0x7

    invoke-virtual {v1, p1, v0, v4}, Lcom/mxtech/videoplayer/ActivityScreen;->L5(LPp0;ZZ)V

    :cond_22
    invoke-virtual {v1, v9}, Lcom/mxtech/videoplayer/ActivityScreen;->r5(I)V

    goto/16 :goto_e

    :pswitch_15
    sget v0, LV90;->H0:I

    if-nez v0, :cond_23

    const/4 v13, 0x5

    sput v11, LV90;->H0:I

    const/4 v13, 0x0

    goto :goto_c

    :cond_23
    const/4 v13, 0x2

    if-ne v0, v11, :cond_24

    sput v3, LV90;->H0:I

    const/4 v13, 0x4

    goto :goto_c

    :cond_24
    const/4 v13, 0x0

    if-ne v0, v3, :cond_25

    sput v4, LV90;->H0:I

    :cond_25
    :goto_c
    const/4 v13, 0x3

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v13, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "loop.2"

    const/4 v13, 0x2

    sget v3, LV90;->H0:I

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v13, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->E5()V

    invoke-virtual {v1, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->r5(I)V

    const/4 v13, 0x3

    goto/16 :goto_e

    :pswitch_16
    sget-object p1, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    const/4 v13, 0x5

    sget-boolean p1, LV90;->G0:Z

    xor-int/2addr p1, v3

    sput-boolean p1, LV90;->G0:Z

    const/4 v13, 0x5

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v13, 0x5

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "hesuffb"

    const-string v0, "shuffle"

    const/4 v13, 0x0

    sget-boolean v2, LV90;->G0:Z

    const/4 v13, 0x5

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v13, 0x5

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v13, 0x4

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->N5()V

    const/4 v13, 0x5

    invoke-virtual {v1, v3}, Lcom/mxtech/videoplayer/ActivityScreen;->r5(I)V

    const/4 v13, 0x1

    goto :goto_e

    :pswitch_17
    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    if-eqz p1, :cond_26

    iget-boolean v0, p1, Lcom/mxtech/videoplayer/l;->G0:Z

    xor-int/2addr v0, v3

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/l;->G0:Z

    :cond_26
    sget-boolean p1, LV90;->j1:Z

    if-eqz p1, :cond_27

    sput-boolean v4, LV90;->j1:Z

    sget-object p1, LlV;->A:LM90;

    const/4 v13, 0x5

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v13, 0x4

    const-string v0, "shortcut_night_mode_new"

    const/4 v13, 0x3

    sget-boolean v2, LV90;->j1:Z

    const/4 v13, 0x3

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_27
    const/4 v13, 0x7

    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->E0:LPp0;

    if-eqz p1, :cond_2a

    iget-boolean p1, p1, LPp0;->d:Z

    const/4 v13, 0x7

    if-eqz p1, :cond_29

    const/4 v13, 0x6

    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->U0:Landroid/view/SurfaceView;

    const/4 v13, 0x1

    if-eqz p1, :cond_28

    const/4 v13, 0x6

    invoke-virtual {p1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_28
    const p1, 0x7f120525

    const/4 v13, 0x1

    invoke-static {v1, p1, v4}, Lox0;->c(Landroid/content/Context;IZ)V

    const/4 v13, 0x3

    goto :goto_d

    :cond_29
    const/4 v13, 0x2

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->a3()V

    const/4 v13, 0x7

    const p1, 0x7f120509

    const/4 v13, 0x5

    invoke-static {v1, p1, v4}, Lox0;->c(Landroid/content/Context;IZ)V

    :goto_d
    const/4 v13, 0x3

    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->E0:LPp0;

    iget-boolean v0, p1, LPp0;->d:Z

    xor-int/2addr v0, v3

    const/4 v13, 0x6

    if-eqz p1, :cond_2a

    iput-boolean v4, p1, LPp0;->h:Z

    invoke-virtual {v1, p1, v0, v4}, Lcom/mxtech/videoplayer/ActivityScreen;->L5(LPp0;ZZ)V

    :cond_2a
    const/4 v13, 0x5

    invoke-virtual {v1, v4}, Lcom/mxtech/videoplayer/ActivityScreen;->r5(I)V

    :cond_2b
    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
