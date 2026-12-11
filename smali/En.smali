.class public final synthetic LEn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LEn;->d:I

    iput-object p1, p0, LEn;->e:Ljava/lang/Object;

    iput-object p3, p0, LEn;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, v0, LEn;->e:Ljava/lang/Object;

    iget-object v4, v0, LEn;->k:Ljava/lang/Object;

    iget v5, v0, LEn;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, LDZ;

    iget-object v1, v4, LDZ;->t:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v1

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :pswitch_0
    check-cast v3, LCE;

    iget-object v5, v3, LCE;->a:Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    sget-object v6, LkC0;->a:Lokhttp3/g;

    invoke-static {v5}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-virtual {v3, v2}, LCE;->a(Z)V

    new-instance v5, LBH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v6, 0x7f06051e

    iput v6, v5, LBH;->p:I

    const/4 v6, 0x1

    iput-boolean v6, v5, LBH;->q:Z

    iget-object v7, v3, LCE;->a:Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    iput-object v7, v5, LBH;->k:Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v5, LBH;->e:Ljava/util/ArrayList;

    const v9, 0x1020002

    invoke-virtual {v7, v9}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v5, LBH;->d:Landroid/view/View;

    new-instance v9, LBH$b;

    invoke-direct {v9}, Landroid/os/Handler;-><init>()V

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v9, LBH$b;->a:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lpi;->a()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    iget-object v10, v5, LBH;->d:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v10

    invoke-virtual {v10, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_0
    const v10, 0x7f0605d1

    iput v10, v5, LBH;->p:I

    iput-boolean v2, v5, LBH;->q:Z

    new-instance v10, LCE$a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lsi0;

    invoke-virtual {v7}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f070307

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    invoke-virtual {v7}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v1, v11, Lsb;->a:F

    iput v1, v11, Lsi0;->d:F

    iput v1, v11, Lsi0;->e:F

    iput v1, v11, Lsi0;->f:F

    iput v12, v11, Lsi0;->b:F

    iput v13, v11, Lsi0;->c:F

    invoke-virtual {v7}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f070265

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    const/high16 v14, -0x40800000    # -1.0f

    mul-float v12, v12, v14

    invoke-virtual {v7}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    invoke-virtual {v7}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    mul-float v1, v1, v14

    iput v15, v11, Lsi0;->d:F

    iput v12, v11, Lsi0;->e:F

    iput v1, v11, Lsi0;->f:F

    iget-object v1, v5, LBH;->d:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v12, Landroid/graphics/RectF;

    check-cast v4, Landroid/view/View;

    invoke-static {v1, v4}, LpA0;->a(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v12}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_1

    :cond_2
    new-instance v13, LBH$d;

    invoke-direct {v13}, LBH$d;-><init>()V

    const v14, 0x7f0d02d2

    iput v14, v13, LBH$d;->a:I

    iput-object v12, v13, LBH$d;->b:Landroid/graphics/RectF;

    iput-object v4, v13, LBH$d;->d:Landroid/view/View;

    new-instance v14, LBH$c;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v15, v12, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v15

    invoke-virtual {v10, v1, v12, v14}, Lj80;->a(FLandroid/graphics/RectF;LBH$c;)V

    iput-object v14, v13, LBH$d;->c:LBH$c;

    iput-object v10, v13, LBH$d;->e:LCE$a;

    iput-object v11, v13, LBH$d;->f:LBH$a;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LBH;->d:Landroid/view/View;

    invoke-static {}, Lpi;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v5, LBH;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_2
    iput-object v5, v3, LCE;->b:LBH;

    new-instance v1, LAE;

    invoke-direct {v1, v3}, LAE;-><init>(LCE;)V

    const/16 v7, 0x42

    invoke-virtual {v9, v7, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iput-object v1, v5, LBH;->t:Landroid/os/Message;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v3, LCE;->b:LBH;

    invoke-virtual {v1}, LBH;->a()Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, LBH;->a()Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

    move-result-object v2

    iput-object v2, v1, LBH;->n:Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

    iput-boolean v6, v1, LBH;->r:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    const/4 v2, 0x1

    goto/16 :goto_c

    :cond_4
    iget-object v4, v1, LBH;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    new-instance v5, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

    iget v7, v1, LBH;->p:I

    iget-object v8, v1, LBH;->k:Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    invoke-direct {v5, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, -0x1

    iput v9, v5, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->t:I

    iput-object v8, v5, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->z:Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    iput-object v1, v5, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->q:LBH;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    iput-object v8, v5, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->r:Landroid/view/LayoutInflater;

    iput-object v4, v5, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->n:Ljava/util/ArrayList;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    iput v4, v5, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->x:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v5, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->k:Landroid/graphics/Paint;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v4, v5, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->k:Landroid/graphics/Paint;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v4, v5, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->k:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, 0x7f0a0370

    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    iget-object v4, v1, LBH;->d:Landroid/view/View;

    instance-of v4, v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_6

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v7, v1, LBH;->d:Landroid/view/View;

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    invoke-virtual {v7, v5, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_6
    new-instance v4, Landroid/widget/FrameLayout;

    iget-object v7, v1, LBH;->k:Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v7, v1, LBH;->d:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v8, v1, LBH;->d:Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v8, v1, LBH;->d:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v8, v1, LBH;->d:Landroid/view/View;

    invoke-virtual {v4, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_4
    invoke-virtual {v5, v2}, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->setmLookPosition(I)V

    iget-object v4, v5, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->n:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LBH$d;

    iput-object v7, v5, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->y:LBH$d;

    iget v8, v7, LBH$d;->a:I

    iget-object v9, v5, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->r:Landroid/view/LayoutInflater;

    invoke-virtual {v9, v8, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    iget v9, v7, LBH$d;->a:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    invoke-static {v8, v7}, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->a(Landroid/view/View;LBH$d;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v9

    const v10, 0x7f0a0142

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;

    if-nez v10, :cond_7

    iget v10, v7, LBH$d;->a:I

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    check-cast v11, Landroid/app/Activity;

    invoke-virtual {v11}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v11

    invoke-interface {v11}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/Display;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    iput v11, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    check-cast v12, Landroid/app/Activity;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v12

    iget v12, v12, Landroid/content/res/Configuration;->orientation:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v14, 0x7f07065c

    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    sget v14, Lvs;->b:F

    :goto_6
    div-float/2addr v12, v14

    float-to-int v12, v12

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v14, 0x7f07065d

    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    sget v14, Lvs;->b:F

    goto :goto_6

    :goto_7
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f07065b

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    sget v15, Lvs;->b:F

    div-float/2addr v14, v15

    float-to-int v14, v14

    div-int/2addr v14, v13

    iget-object v15, v7, LBH$d;->d:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v15

    iget-object v2, v7, LBH$d;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v6, v5, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->z:Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    instance-of v13, v6, LQK;

    if-eqz v13, :cond_a

    check-cast v6, LQK;

    invoke-interface {v6}, LQK;->a()Ljava/lang/Object;

    move-result-object v6

    instance-of v13, v6, Ljava/lang/Boolean;

    if-eqz v13, :cond_9

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_9
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_8
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_9

    :cond_a
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_b

    const/4 v6, 0x2

    div-int/2addr v15, v6

    add-int/2addr v15, v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    int-to-double v11, v12

    invoke-static {v2, v11, v12}, LNR0;->l(Landroid/content/Context;D)I

    move-result v2

    sub-int/2addr v15, v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    int-to-double v11, v14

    invoke-static {v2, v11, v12}, LNR0;->l(Landroid/content/Context;D)I

    move-result v2

    sub-int/2addr v15, v2

    goto :goto_a

    :cond_b
    div-int/lit8 v11, v11, 0x8

    mul-int/lit8 v11, v11, 0x3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    int-to-double v12, v12

    invoke-static {v2, v12, v13}, LNR0;->l(Landroid/content/Context;D)I

    move-result v2

    sub-int/2addr v11, v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    int-to-double v12, v14

    invoke-static {v2, v12, v13}, LNR0;->l(Landroid/content/Context;D)I

    move-result v2

    sub-int v15, v11, v2

    :goto_a
    iget v2, v5, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->t:I

    if-lez v2, :cond_c

    move v15, v2

    :cond_c
    invoke-virtual {v10, v15}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->setLookPosition(I)V

    iget-object v2, v7, LBH$d;->c:LBH$c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    float-to-int v6, v2

    iput v6, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v10, v7, LBH$d;->c:LBH$c;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v10, v7, LBH$d;->c:LBH$c;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v6, v7, LBH$d;->c:LBH$c;

    iget v6, v6, LBH$c;->a:F

    float-to-int v6, v6

    iput v6, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v7, 0x11

    iput v7, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v6, :cond_d

    const/16 v6, 0x51

    iput v6, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_b

    :cond_d
    const/16 v6, 0x31

    iput v6, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_b
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_e
    iput-object v5, v1, LBH;->n:Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

    new-instance v2, LzH;

    invoke-direct {v2, v1}, LzH;-><init>(LBH;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, LAH;

    invoke-direct {v2, v1}, LAH;-><init>(LBH;)V

    invoke-virtual {v5, v2}, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->setTargetAreaClickListener(LCH$f;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, LBH;->r:Z

    iget-object v1, v1, LBH;->t:Landroid/os/Message;

    if-eqz v1, :cond_f

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :cond_f
    :goto_c
    iget-object v1, v3, LCE;->c:LBE;

    invoke-virtual {v1, v2}, Lg80;->setEnabled(Z)V

    :cond_10
    :goto_d
    return-void

    :pswitch_1
    check-cast v3, LKn;

    check-cast v4, LMo0;

    invoke-virtual {v3, v4}, LKn;->a(LMo0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
