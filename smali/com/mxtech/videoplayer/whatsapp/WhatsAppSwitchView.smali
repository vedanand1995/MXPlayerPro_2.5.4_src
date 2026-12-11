.class public final Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$a;,
        Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final k:Landroid/widget/ImageView;

.field public final n:Landroid/widget/ImageView;

.field public p:Lcom/mxtech/videoplayer/whatsapp/a$a;

.field public q:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$a;

.field public r:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;

.field public final t:LHu0;

.field public final x:LHu0;

.field public y:I

.field public z:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, LWt;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, LWt;-><init>(I)V

    new-instance v0, LHu0;

    invoke-direct {v0, p2}, LHu0;-><init>(LED;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->t:LHu0;

    new-instance p2, LXt;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, LXt;-><init>(I)V

    new-instance v0, LHu0;

    invoke-direct {v0, p2}, LHu0;-><init>(LED;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->x:LHu0;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d02f1

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0852

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->d:Landroid/view/View;

    const p1, 0x7f0a0104

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->e:Landroid/view/View;

    const p1, 0x7f0a081c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->k:Landroid/widget/ImageView;

    const p1, 0x7f0a081d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->n:Landroid/widget/ImageView;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/mxtech/videoplayer/whatsapp/a$a;->d:Lcom/mxtech/videoplayer/whatsapp/a$a$a;

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->p:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->d(ZLcom/mxtech/videoplayer/whatsapp/a$a;)V

    return-void
.end method

.method public static final synthetic a(Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->getSelectedColorFilter()Landroid/graphics/PorterDuffColorFilter;

    move-result-object p0

    const/4 v0, 0x7

    return-object p0
.end method

.method public static final synthetic b(Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    invoke-direct {p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->getUnSelectedColorFilter()Landroid/graphics/PorterDuffColorFilter;

    move-result-object p0

    const/4 v0, 0x6

    return-object p0
.end method

.method private final getSelectedColorFilter()Landroid/graphics/PorterDuffColorFilter;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->t:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PorterDuffColorFilter;

    const/4 v1, 0x5

    return-object v0
.end method

.method private final getTrackMoveWidth()I
    .locals 4

    const/4 v3, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->y:I

    if-nez v0, :cond_0

    const/4 v3, 0x1

    const/4 v0, 0x2

    const/4 v3, 0x0

    new-array v1, v0, [I

    iget-object v2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->k:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    const/4 v3, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->n:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    aget v0, v0, v2

    const/4 v3, 0x7

    aget v1, v1, v2

    const/4 v3, 0x3

    sub-int/2addr v0, v1

    const/4 v3, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->y:I

    :cond_0
    iget v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->y:I

    const/4 v3, 0x1

    return v0
.end method

.method private final getUnSelectedColorFilter()Landroid/graphics/PorterDuffColorFilter;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->x:LHu0;

    const/4 v1, 0x7

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Landroid/graphics/PorterDuffColorFilter;

    return-object v0
.end method


# virtual methods
.method public final c(Lcom/mxtech/videoplayer/whatsapp/a$a;)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->p:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x5

    invoke-direct {p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->getTrackMoveWidth()I

    move-result v0

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;-><init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;Lcom/mxtech/videoplayer/whatsapp/a$a;Z)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->r:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    invoke-virtual {p0, v1, p1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->d(ZLcom/mxtech/videoplayer/whatsapp/a$a;)V

    :goto_0
    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->p:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v2, 0x3

    return-void
.end method

.method public final d(ZLcom/mxtech/videoplayer/whatsapp/a$a;)V
    .locals 12

    const/4 v11, 0x2

    const/4 v0, 0x1

    const/4 v11, 0x2

    const/4 v1, 0x0

    const/4 v11, 0x3

    const/4 v2, 0x2

    const/4 v11, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    move v11, v4

    iput-object v4, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->r:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;

    const/4 v11, 0x6

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    const/4 v11, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->z:Landroid/animation/AnimatorSet;

    const/4 v11, 0x3

    if-eqz p1, :cond_0

    const/4 v11, 0x7

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v11, 0x2

    new-array p1, v3, [F

    fill-array-data p1, :array_0

    const/4 v11, 0x2

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v11, 0x4

    const-wide/16 v5, 0x12c

    const/4 v11, 0x3

    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, LrG0;

    const/4 v11, 0x2

    invoke-direct {v7, p0}, LrG0;-><init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;)V

    const/4 v11, 0x3

    invoke-virtual {p1, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v7, v3, [F

    const/4 v11, 0x2

    fill-array-data v7, :array_1

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    const/4 v11, 0x6

    invoke-virtual {v7, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v11, 0x2

    new-instance v8, LsG0;

    const/4 v11, 0x0

    invoke-direct {v8, p0}, LsG0;-><init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;)V

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v8, v3, [F

    const/4 v11, 0x1

    fill-array-data v8, :array_2

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v9, 0x96

    invoke-virtual {v8, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, Lcom/mxtech/videoplayer/whatsapp/b;

    const/4 v11, 0x5

    invoke-direct {v9, p2, p0}, Lcom/mxtech/videoplayer/whatsapp/b;-><init>(Lcom/mxtech/videoplayer/whatsapp/a$a;Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;)V

    invoke-virtual {v8, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v9, Lcom/mxtech/videoplayer/whatsapp/a$a;->e:Lcom/mxtech/videoplayer/whatsapp/a$a$b;

    if-ne p2, v9, :cond_1

    const/4 v11, 0x0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->getTrackMoveWidth()I

    move-result p2

    const/4 v11, 0x4

    int-to-float p2, p2

    const/4 v11, 0x2

    new-array v9, v2, [F

    aput v4, v9, v1

    aput p2, v9, v0

    const/4 v11, 0x0

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    const/4 v11, 0x3

    invoke-direct {p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->getTrackMoveWidth()I

    move-result p2

    int-to-float p2, p2

    const/4 v11, 0x2

    new-array v9, v2, [F

    const/4 v11, 0x6

    aput p2, v9, v1

    const/4 v11, 0x6

    aput v4, v9, v0

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    :goto_0
    const/4 v11, 0x7

    invoke-virtual {p2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, LtG0;

    invoke-direct {v4, p0}, LtG0;-><init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;)V

    const/4 v11, 0x7

    invoke-virtual {p2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v11, 0x2

    new-instance v4, Landroid/animation/AnimatorSet;

    const/4 v11, 0x0

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->z:Landroid/animation/AnimatorSet;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/4 v11, 0x0

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v4, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->z:Landroid/animation/AnimatorSet;

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    const/4 v11, 0x2

    const/4 v5, 0x4

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object p1, v5, v1

    aput-object v7, v5, v0

    const/4 v11, 0x6

    aput-object p2, v5, v2

    aput-object v8, v5, v3

    const/4 v11, 0x0

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->z:Landroid/animation/AnimatorSet;

    const/4 v11, 0x5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    :cond_3
    const/4 v11, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->e:Landroid/view/View;

    const/4 v11, 0x6

    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleX(F)V

    const/4 v11, 0x5

    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleY(F)V

    const/4 v11, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->n:Landroid/widget/ImageView;

    const/4 v11, 0x6

    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    const/4 v11, 0x5

    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleY(F)V

    sget-object v1, Lcom/mxtech/videoplayer/whatsapp/a$a;->d:Lcom/mxtech/videoplayer/whatsapp/a$a$a;

    const/4 v11, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->d:Landroid/view/View;

    const/4 v11, 0x2

    if-ne p2, v1, :cond_4

    const/4 v11, 0x6

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->getSelectedColorFilter()Landroid/graphics/PorterDuffColorFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v11, 0x7

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v11, 0x6

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->getUnSelectedColorFilter()Landroid/graphics/PorterDuffColorFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v11, 0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    const/4 v11, 0x5

    goto :goto_1

    :cond_4
    const/4 v11, 0x2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v11, 0x3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v11, 0x5

    invoke-direct {p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->getUnSelectedColorFilter()Landroid/graphics/PorterDuffColorFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v11, 0x6

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->getSelectedColorFilter()Landroid/graphics/PorterDuffColorFilter;

    move-result-object p2

    const/4 v11, 0x2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v11, 0x5

    invoke-direct {p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->getTrackMoveWidth()I

    move-result p1

    const/4 v11, 0x5

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    :cond_5
    :goto_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e(Lcom/mxtech/videoplayer/whatsapp/a$a;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->p:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v6, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->getTrackMoveWidth()I

    move-result v0

    const/4 v1, 0x1

    const/4 v6, 0x5

    if-nez v0, :cond_1

    new-instance v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;

    invoke-direct {v0, p0, p1, v1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;-><init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;Lcom/mxtech/videoplayer/whatsapp/a$a;Z)V

    const/4 v6, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->r:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    const/4 v6, 0x7

    invoke-virtual {p0, v1, p1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->d(ZLcom/mxtech/videoplayer/whatsapp/a$a;)V

    :goto_0
    const/4 v6, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->p:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v6, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->q:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$a;

    const/4 v6, 0x2

    if-eqz v0, :cond_5

    check-cast v0, Lbo;

    iget-object v0, v0, Lbo;->d:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;

    iget-object v2, v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->j0:Landroid/widget/TextView;

    const/4 v6, 0x1

    invoke-interface {p1}, Lcom/mxtech/videoplayer/whatsapp/a;->h()I

    move-result v3

    const/4 v6, 0x2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    const/4 v6, 0x6

    iget-object v2, v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->m0:Lcom/mxtech/videoplayer/whatsapp/a$a;

    if-ne v2, p1, :cond_2

    const/4 v6, 0x3

    goto/16 :goto_1

    :cond_2
    const/4 v6, 0x7

    iput-object p1, v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->m0:Lcom/mxtech/videoplayer/whatsapp/a$a;

    iget-object v2, v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->j0:Landroid/widget/TextView;

    const/4 v6, 0x5

    invoke-interface {p1}, Lcom/mxtech/videoplayer/whatsapp/a;->h()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    const/4 v6, 0x1

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v6, 0x3

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v6, 0x5

    invoke-interface {p1}, Lcom/mxtech/videoplayer/whatsapp/a;->l()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const-string v4, "key_wa_app_choose"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v6, 0x4

    new-instance v2, LsN;

    const/16 v3, 0x11

    const/4 v6, 0x6

    invoke-direct {v2, v3}, LsN;-><init>(I)V

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V

    const/4 v6, 0x7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_3

    const/4 v6, 0x1

    invoke-interface {p1}, Lcom/mxtech/videoplayer/whatsapp/a;->j()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    new-instance v3, Ldt0;

    sget-object v4, Lay0;->b:Lay0$a;

    const-string v5, "eAsnsithteklpsapdCgcCu"

    const-string v5, "statusAppChangeClicked"

    invoke-direct {v3, v5, v4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v6, 0x0

    iget-object v4, v3, Ldt0;->b:Ljava/util/HashMap;

    const-string v5, "tatmss"

    const-string v5, "status"

    const/4 v6, 0x7

    invoke-static {v4, v5, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "ypet"

    const-string v2, "type"

    const/4 v6, 0x3

    invoke-static {v4, v2, p2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x7

    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    :cond_3
    iget-object p2, v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->g0:LeG0;

    const/4 v2, 0x0

    const/4 v6, 0x3

    invoke-virtual {p2, v2}, LeG0;->k(I)Landroidx/fragment/app/Fragment;

    move-result-object p2

    iget-object v0, v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->g0:LeG0;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, LeG0;->k(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v6, 0x5

    instance-of v1, p2, LbL;

    const/4 v6, 0x7

    if-eqz v1, :cond_4

    const/4 v6, 0x1

    check-cast p2, LbL;

    const/4 v6, 0x4

    invoke-interface {p2, p1}, LbL;->e(Lcom/mxtech/videoplayer/whatsapp/a$a;)V

    :cond_4
    const/4 v6, 0x6

    instance-of p2, v0, LZJ;

    if-eqz p2, :cond_5

    check-cast v0, LZJ;

    invoke-interface {v0, p1}, LZJ;->e(Lcom/mxtech/videoplayer/whatsapp/a$a;)V

    :cond_5
    :goto_1
    const/4 v6, 0x4

    return-void
.end method

.method public final getOnSwitchListener()Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$a;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->q:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$a;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->p:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v1, 0x5

    sget-object v0, Lcom/mxtech/videoplayer/whatsapp/a$a;->d:Lcom/mxtech/videoplayer/whatsapp/a$a$a;

    const/4 v1, 0x5

    if-ne p1, v0, :cond_0

    const/4 v1, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/whatsapp/a$a;->e:Lcom/mxtech/videoplayer/whatsapp/a$a$b;

    :cond_0
    const/4 v1, 0x5

    const-string p1, "btaroelt"

    const-string p1, "titlebar"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->e(Lcom/mxtech/videoplayer/whatsapp/a$a;Ljava/lang/String;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    const/4 v0, 0x6

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    const/4 v0, 0x3

    invoke-direct {p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->getTrackMoveWidth()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->r:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;

    if-eqz p1, :cond_0

    const/4 p2, 0x3

    const/4 p2, 0x0

    const/4 v0, 0x6

    iput-object p2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->r:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    return-void
.end method

.method public final setOnSwitchListener(Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$a;)V
    .locals 1

    const/4 v0, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->q:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$a;

    const/4 v0, 0x2

    return-void
.end method
