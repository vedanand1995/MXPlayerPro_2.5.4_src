.class public final synthetic LGf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LGf;->d:I

    iput-object p2, p0, LGf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, LGf;->e:Ljava/lang/Object;

    const/4 v12, 0x0

    iget v13, v0, LGf;->d:I

    packed-switch v13, :pswitch_data_0

    check-cast v11, Lcom/mxtech/edit/view/VideoEditSelectView;

    iget-object v1, v11, Lcom/mxtech/edit/view/VideoEditSelectView;->H:LIs;

    iget-object v2, v1, LIs;->e:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v1, LIs;->n:Landroid/view/View;

    check-cast v1, Lcom/mxtech/edit/view/RangeSelectBarView;

    invoke-virtual {v1}, Lcom/mxtech/edit/view/RangeSelectBarView;->getSlideLeftL()F

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f070316

    invoke-static {v3, v4}, LVz0;->c(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget-object v1, v11, Lcom/mxtech/edit/view/VideoEditSelectView;->H:LIs;

    iget-object v2, v1, LIs;->k:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v1, LIs;->n:Landroid/view/View;

    check-cast v3, Lcom/mxtech/edit/view/RangeSelectBarView;

    invoke-virtual {v3}, Lcom/mxtech/edit/view/RangeSelectBarView;->getSlideRightR()F

    move-result v3

    iget-object v1, v1, LIs;->k:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v3, v1

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, LVz0;->c(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v3, v1

    invoke-virtual {v2, v3}, Landroid/view/View;->setX(F)V

    return-void

    :pswitch_0
    check-cast v11, Lzp0;

    iput-boolean v9, v11, Lzp0;->J:Z

    iput-boolean v9, v11, Lzp0;->N:Z

    invoke-virtual {v11}, Landroidx/fragment/app/l;->H1()V

    return-void

    :pswitch_1
    const/4 v1, -0x1

    check-cast v11, LZZ$c;

    iput v1, v11, LZZ$c;->n:I

    return-void

    :pswitch_2
    check-cast v11, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    iget-object v13, v11, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v13, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v13

    :goto_0
    iget-object v2, v2, LW1;->e:Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;

    new-instance v13, LZ4;

    invoke-direct {v13, v8, v11}, LZ4;-><init>(ILjava/lang/Object;)V

    iget-object v11, v2, Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;->H:LxX;

    iget-object v14, v11, LxX;->k:Ljava/lang/Object;

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    const v15, 0x7f0700da

    invoke-virtual {v2, v15}, Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;->s(I)F

    move-result v15

    neg-float v15, v15

    const v1, 0x7f070120

    invoke-virtual {v2, v1}, Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;->s(I)F

    move-result v3

    neg-float v3, v3

    const v8, 0x7f0700e9

    invoke-virtual {v2, v8}, Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;->s(I)F

    move-result v8

    neg-float v8, v8

    invoke-virtual {v2, v1}, Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;->s(I)F

    move-result v1

    neg-float v1, v1

    new-array v4, v7, [F

    aput v12, v4, v9

    aput v15, v4, v10

    aput v3, v4, v6

    aput v12, v4, v5

    const/4 v3, 0x4

    aput v8, v4, v3

    const/4 v3, 0x5

    aput v1, v4, v3

    const/4 v1, 0x6

    aput v12, v4, v1

    const-string v1, "nssoaatlXinr"

    const-string v1, "translationX"

    invoke-static {v14, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const v3, 0x7f0702a2

    invoke-virtual {v2, v3}, Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;->s(I)F

    move-result v4

    invoke-virtual {v2, v3}, Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;->s(I)F

    move-result v8

    neg-float v8, v8

    const v14, 0x7f0701a9

    invoke-virtual {v2, v14}, Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;->s(I)F

    move-result v14

    neg-float v14, v14

    invoke-virtual {v2, v3}, Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;->s(I)F

    move-result v3

    neg-float v3, v3

    new-array v15, v7, [F

    aput v12, v15, v9

    aput v4, v15, v10

    aput v8, v15, v6

    aput v12, v15, v5

    const/4 v4, 0x4

    aput v14, v15, v4

    const/4 v4, 0x5

    aput v3, v15, v4

    const/4 v3, 0x6

    aput v12, v15, v3

    iget-object v3, v11, LxX;->k:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v4, "translationY"

    invoke-static {v3, v4, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v8, v7, [F

    fill-array-data v8, :array_0

    const-string v12, "scaleX"

    invoke-static {v3, v12, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v7, v7, [F

    fill-array-data v7, :array_1

    const-string v12, "scaleY"

    invoke-static {v3, v12, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const/16 v7, 0xa

    new-array v12, v7, [F

    fill-array-data v12, :array_2

    iget-object v14, v11, LxX;->d:Ljava/lang/Object;

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v15, "hlama"

    const-string v15, "alpha"

    invoke-static {v14, v15, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    new-array v7, v7, [F

    fill-array-data v7, :array_3

    iget-object v11, v11, LxX;->e:Ljava/lang/Object;

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v11, v15, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v14, 0xc8

    invoke-virtual {v12, v14, v15}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v7, v14, v15}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v14, 0x6

    new-array v14, v14, [Landroid/animation/Animator;

    aput-object v1, v14, v9

    aput-object v4, v14, v10

    aput-object v8, v14, v6

    aput-object v3, v14, v5

    const/4 v1, 0x4

    aput-object v12, v14, v1

    const/4 v1, 0x5

    aput-object v7, v14, v1

    invoke-virtual {v11, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v11, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0xbb8

    const-wide/16 v3, 0xbb8

    invoke-virtual {v11, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, LRb;

    invoke-direct {v1, v10, v13}, LRb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->start()V

    iput-object v11, v2, Lcom/mxtech/mediamanager/view/MediaManagerCleanScanView;->I:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_3
    sget-object v1, LZw;->c:LWw;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v2, v11}, LWw;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v11, Landroidx/core/widget/ContentLoadingProgressBar;

    const-wide/16 v1, -0x1

    iput-wide v1, v11, Landroidx/core/widget/ContentLoadingProgressBar;->d:J

    iput-boolean v9, v11, Landroidx/core/widget/ContentLoadingProgressBar;->n:Z

    iget-object v1, v11, Landroidx/core/widget/ContentLoadingProgressBar;->p:LDf;

    invoke-virtual {v11, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v9, v11, Landroidx/core/widget/ContentLoadingProgressBar;->e:Z

    iget-boolean v1, v11, Landroidx/core/widget/ContentLoadingProgressBar;->k:Z

    if-nez v1, :cond_2

    iget-object v1, v11, Landroidx/core/widget/ContentLoadingProgressBar;->q:LEf;

    const-wide/16 v2, 0x1f4

    const-wide/16 v2, 0x1f4

    invoke-virtual {v11, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v10, v11, Landroidx/core/widget/ContentLoadingProgressBar;->k:Z

    :cond_2
    return-void

    :pswitch_5
    check-cast v11, LFf$b;

    iget-object v1, v11, LFf$b;->k:Lzm;

    invoke-interface {v1, v10}, Lzm;->a(I)V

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

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3ecccccd    # 0.4f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method
