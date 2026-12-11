.class public abstract LUx;
.super Landroidx/appcompat/app/e;


# static fields
.field public static final synthetic e0:I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:Landroid/widget/TextView;

.field public K:Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;

.field public L:Landroid/widget/ImageView;

.field public M:Landroid/widget/ImageView;

.field public N:[I

.field public final O:[Landroid/widget/ImageView;

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public R:Landroid/widget/ImageView;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/TextView;

.field public U:Landroid/widget/TextView;

.field public V:Landroid/widget/TextView;

.field public W:Lmr;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public X:LWz0;

.field public Y:Lto0;

.field public Z:Lv11;

.field public a0:Z
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public b0:Z

.field public c0:Ljava/util/Timer;

.field public final d:Lv5;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public d0:Ljava/lang/String;

.field public final e:LF51;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public k:I

.field public n:I

.field public p:I

.field public q:I

.field public r:I

.field public t:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    new-instance v0, Lv5;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Lv5;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LUx;->d:Lv5;

    new-instance v0, LF51;

    invoke-direct {v0, p0}, LF51;-><init>(LUx;)V

    iput-object v0, p0, LUx;->e:LF51;

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/widget/ImageView;

    iput-object v0, p0, LUx;->O:[Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final W1()Lcj0;
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LUx;->Y:Lto0;

    invoke-virtual {v0}, Lto0;->c()Lqg;

    move-result-object v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v0}, LTn0;->c()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0}, Lqg;->j()Lcj0;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    return-object v0
.end method

.method public final X1(Landroid/view/View;IILWz0;)V
    .locals 4

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x3

    check-cast p1, Landroid/widget/ImageView;

    const p2, 0x7f0a0169

    if-ne p3, p2, :cond_0

    const/4 p2, 0x4

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x7

    return-void

    :cond_0
    const/4 v3, 0x5

    const p2, 0x7f0a016c

    if-ne p3, p2, :cond_1

    iget p2, p0, LUx;->k:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v3, 0x5

    iget p2, p0, LUx;->F:I

    const/4 v3, 0x5

    iget p3, p0, LUx;->p:I

    const/4 v3, 0x4

    invoke-static {p0, p2, p3}, LP81;->a(LUx;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v3, 0x2

    iget p3, p0, LUx;->F:I

    iget v0, p0, LUx;->n:I

    const/4 v3, 0x7

    invoke-static {p0, p3, v0}, LP81;->a(LUx;II)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/4 v3, 0x1

    iget v0, p0, LUx;->F:I

    const/4 v3, 0x7

    iget v1, p0, LUx;->q:I

    const/4 v3, 0x5

    invoke-static {p0, v0, v1}, LP81;->a(LUx;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p4, p1, p3, p2, v0}, LWz0;->i(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 v3, 0x6

    const p2, 0x7f0a016f

    const/4 v3, 0x5

    const-string v0, "Must be called from the main thread."

    const/4 v3, 0x2

    if-ne p3, p2, :cond_2

    const/4 v3, 0x0

    iget p2, p0, LUx;->k:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v3, 0x0

    iget p2, p0, LUx;->F:I

    const/4 v3, 0x0

    iget p3, p0, LUx;->r:I

    const/4 v3, 0x3

    invoke-static {p0, p2, p3}, LP81;->a(LUx;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v3, 0x7

    const p3, 0x7f120140

    const/4 v3, 0x3

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v3, 0x7

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v3, 0x1

    new-instance p2, LaT0;

    invoke-direct {p2, p4}, LaT0;-><init>(LWz0;)V

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, LwQ0;

    invoke-direct {p2, p1}, LwQ0;-><init>(Landroid/widget/ImageView;)V

    const/4 v3, 0x3

    invoke-virtual {p4, p1, p2}, LWz0;->A(Landroid/view/View;LUz0;)V

    return-void

    :cond_2
    const/4 v3, 0x2

    const p2, 0x7f0a016e

    if-ne p3, p2, :cond_3

    const/4 v3, 0x6

    iget p2, p0, LUx;->k:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget p2, p0, LUx;->F:I

    iget p3, p0, LUx;->t:I

    invoke-static {p0, p2, p3}, LP81;->a(LUx;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v3, 0x7

    const p3, 0x7f12013f

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance p2, LJR0;

    invoke-direct {p2, p4}, LJR0;-><init>(LWz0;)V

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x4

    new-instance p2, LtQ0;

    const/4 v3, 0x4

    invoke-direct {p2, p1}, LtQ0;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p4, p1, p2}, LWz0;->A(Landroid/view/View;LUz0;)V

    const/4 v3, 0x5

    return-void

    :cond_3
    const/4 v3, 0x4

    const p2, 0x7f0a016d

    const/4 v3, 0x2

    const-wide/16 v1, 0x7530

    const/4 v3, 0x7

    if-ne p3, p2, :cond_4

    const/4 v3, 0x3

    iget p2, p0, LUx;->k:I

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget p2, p0, LUx;->F:I

    const/4 v3, 0x1

    iget p3, p0, LUx;->x:I

    const/4 v3, 0x0

    invoke-static {p0, p2, p3}, LP81;->a(LUx;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v3, 0x7

    const p3, 0x7f12013d

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v3, 0x3

    invoke-virtual {p4, p1, v1, v2}, LWz0;->r(Landroid/view/View;J)V

    return-void

    :cond_4
    const p2, 0x7f0a016a

    if-ne p3, p2, :cond_5

    const/4 v3, 0x3

    iget p2, p0, LUx;->k:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget p2, p0, LUx;->F:I

    iget p3, p0, LUx;->y:I

    invoke-static {p0, p2, p3}, LP81;->a(LUx;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f120125

    const/4 v3, 0x7

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v3, 0x3

    invoke-virtual {p4, p1, v1, v2}, LWz0;->n(Landroid/view/View;J)V

    return-void

    :cond_5
    const p2, 0x7f0a016b

    if-ne p3, p2, :cond_6

    const/4 v3, 0x3

    iget p2, p0, LUx;->k:I

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v3, 0x7

    iget p2, p0, LUx;->F:I

    const/4 v3, 0x4

    iget p3, p0, LUx;->z:I

    invoke-static {p0, p2, p3}, LP81;->a(LUx;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    new-instance p2, LJN0;

    const/4 v3, 0x2

    invoke-direct {p2, p4}, LJN0;-><init>(LWz0;)V

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, LTP0;

    const/4 v3, 0x5

    iget-object p3, p4, LWz0;->d:Landroid/app/Activity;

    invoke-direct {p2, p3, p1}, LTP0;-><init>(Landroid/content/Context;Landroid/widget/ImageView;)V

    const/4 v3, 0x4

    invoke-virtual {p4, p1, p2}, LWz0;->A(Landroid/view/View;LUz0;)V

    return-void

    :cond_6
    const/4 v3, 0x4

    const p2, 0x7f0a0167

    if-ne p3, p2, :cond_7

    iget p2, p0, LUx;->k:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget p2, p0, LUx;->F:I

    const/4 v3, 0x1

    iget p3, p0, LUx;->A:I

    const/4 v3, 0x1

    invoke-static {p0, p2, p3}, LP81;->a(LUx;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    new-instance p2, Lr01;

    const/4 v3, 0x4

    invoke-direct {p2, p4}, Lr01;-><init>(LWz0;)V

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, LFO0;

    iget-object p3, p4, LWz0;->d:Landroid/app/Activity;

    const/4 v3, 0x7

    invoke-direct {p2, p3, p1}, LFO0;-><init>(Landroid/content/Context;Landroid/widget/ImageView;)V

    invoke-virtual {p4, p1, p2}, LWz0;->A(Landroid/view/View;LUz0;)V

    :cond_7
    const/4 v3, 0x5

    return-void
.end method

.method public final Y1(Lcj0;)V
    .locals 14

    const/4 v13, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    shl-int/2addr v13, v1

    iget-boolean v2, p0, LUx;->a0:Z

    const/4 v13, 0x5

    if-nez v2, :cond_4

    const/4 v13, 0x2

    invoke-virtual {p1}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v2

    const/4 v13, 0x6

    if-eqz v2, :cond_4

    const/4 v13, 0x6

    invoke-virtual {p1}, Lcj0;->m()Z

    move-result v3

    const/4 v13, 0x7

    if-eqz v3, :cond_0

    const/4 v13, 0x6

    goto/16 :goto_0

    :cond_0
    const/4 v13, 0x2

    iget-object v3, p0, LUx;->U:Landroid/widget/TextView;

    const/16 v4, 0x8

    const/4 v13, 0x7

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v13, 0x7

    iget-object v3, p0, LUx;->V:Landroid/widget/TextView;

    const/4 v13, 0x6

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v13, 0x6

    invoke-virtual {v2}, Lcom/google/android/gms/cast/MediaStatus;->X()Lcom/google/android/gms/cast/AdBreakClipInfo;

    move-result-object v2

    const/4 v13, 0x6

    if-eqz v2, :cond_4

    const/4 v13, 0x5

    const-wide/16 v3, -0x1

    const-wide/16 v3, -0x1

    iget-wide v5, v2, Lcom/google/android/gms/cast/AdBreakClipInfo;->y:J

    const/4 v13, 0x2

    cmp-long v2, v5, v3

    if-eqz v2, :cond_4

    const/4 v13, 0x5

    iget-boolean v2, p0, LUx;->b0:Z

    const/4 v13, 0x3

    if-nez v2, :cond_1

    const/4 v13, 0x7

    new-instance v8, Ls01;

    const/4 v13, 0x7

    invoke-direct {v8, p0, p1}, Ls01;-><init>(LUx;Lcj0;)V

    const/4 v13, 0x7

    new-instance v7, Ljava/util/Timer;

    invoke-direct {v7}, Ljava/util/Timer;-><init>()V

    iput-object v7, p0, LUx;->c0:Ljava/util/Timer;

    const/4 v13, 0x7

    const-wide/16 v9, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v11, 0x1f4

    const-wide/16 v11, 0x1f4

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v12}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    const/4 v13, 0x6

    iput-boolean v1, p0, LUx;->b0:Z

    :cond_1
    invoke-virtual {p1}, Lcj0;->c()J

    move-result-wide v2

    const/4 v13, 0x0

    sub-long/2addr v5, v2

    const/4 v13, 0x3

    long-to-float p1, v5

    const/4 v2, 0x0

    move v13, v2

    cmpg-float v2, p1, v2

    const/4 v13, 0x3

    if-gtz v2, :cond_3

    const/4 v13, 0x2

    iget-boolean p1, p0, LUx;->b0:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, LUx;->c0:Ljava/util/Timer;

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    const/4 v13, 0x5

    iput-boolean v0, p0, LUx;->b0:Z

    :cond_2
    const/4 v13, 0x4

    iget-object p1, p0, LUx;->U:Landroid/widget/TextView;

    const/4 v13, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LUx;->U:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v13, 0x1

    return-void

    :cond_3
    iget-object v2, p0, LUx;->V:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LUx;->V:Landroid/widget/TextView;

    const/4 v13, 0x1

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v13, 0x2

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr p1, v4

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    const/4 v13, 0x7

    double-to-int p1, v4

    const/4 v13, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v13, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v13, 0x3

    aput-object p1, v1, v0

    const p1, 0x7f12011f

    invoke-virtual {v3, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LUx;->U:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    :goto_0
    const/4 v13, 0x6

    return-void
.end method

.method public final Z1()V
    .locals 7

    iget-object v0, p0, LUx;->Y:Lto0;

    invoke-virtual {v0}, Lto0;->c()Lqg;

    move-result-object v0

    const/4 v6, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqg;->i()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, 0x6

    if-nez v1, :cond_0

    iget-object v1, p0, LUx;->J:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v6, 0x5

    const v3, 0x7f120106

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x2

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v6, 0x5

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v6, 0x3

    iget-object v0, p0, LUx;->J:Landroid/widget/TextView;

    const/4 v6, 0x0

    const-string v1, ""

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x7

    return-void
.end method

.method public final a2()V
    .locals 8

    const/4 v7, 0x3

    invoke-virtual {p0}, LUx;->W1()Lcj0;

    move-result-object v0

    const/4 v7, 0x4

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v1

    const/4 v7, 0x7

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaInfo;->n:Lcom/google/android/gms/cast/MediaMetadata;

    const/4 v7, 0x6

    if-eqz v0, :cond_7

    const/4 v7, 0x3

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v7, 0x3

    const-string v2, "com.google.android.gms.cast.metadata.TITLE"

    const/4 v7, 0x5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/MediaMetadata;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/String;)V

    sget-object v2, LO81;->a:LcU;

    iget-object v2, v0, Lcom/google/android/gms/cast/MediaMetadata;->e:Landroid/os/Bundle;

    const/4 v7, 0x2

    const-string v3, "BtssU.aod.EdsalSmateadoom.gIemg.atocTircgn.T."

    const-string v3, "com.google.android.gms.cast.metadata.SUBTITLE"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v7, 0x2

    if-nez v4, :cond_6

    iget v4, v0, Lcom/google/android/gms/cast/MediaMetadata;->k:I

    const/4 v5, 0x1

    shr-int/2addr v7, v5

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 v7, 0x5

    const/4 v5, 0x3

    const-string v6, "com.google.android.gms.cast.metadata.ARTIST"

    const/4 v7, 0x3

    if-eq v4, v5, :cond_1

    const/4 v7, 0x0

    const/4 v2, 0x4

    const/4 v7, 0x7

    if-eq v4, v2, :cond_0

    const/4 v7, 0x2

    goto :goto_2

    :cond_0
    :goto_0
    move-object v3, v6

    move-object v3, v6

    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v7, 0x4

    if-eqz v4, :cond_2

    const/4 v7, 0x4

    goto :goto_0

    :cond_2
    const-string v4, "com.google.android.gms.cast.metadata.ALBUM_ARTIST"

    const/4 v7, 0x3

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    :goto_1
    move-object v3, v4

    const/4 v7, 0x3

    goto :goto_2

    :cond_3
    const-string v4, "RMgm.onm.Csclotm.aaacOmed...EdOrPggataeStoois"

    const-string v4, "com.google.android.gms.cast.metadata.COMPOSER"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v7, 0x6

    if-eqz v2, :cond_6

    const/4 v7, 0x3

    goto :goto_1

    :cond_4
    const/4 v7, 0x3

    const-string v3, "telaooooLmn.dagcR.Emet_.tmTd.arsTiEdEgSacaoI.sSg."

    const-string v3, "com.google.android.gms.cast.metadata.SERIES_TITLE"

    const/4 v7, 0x6

    goto :goto_2

    :cond_5
    const/4 v7, 0x1

    const-string v3, "amTg.btm.itaeoocsSdOddacmUagr..talneogI..oD"

    const-string v3, "com.google.android.gms.cast.metadata.STUDIO"

    :cond_6
    :goto_2
    invoke-virtual {v0, v3}, Lcom/google/android/gms/cast/MediaMetadata;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    const/4 v7, 0x2

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/ActionBar;->w(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final b2()V
    .locals 17
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-virtual/range {p0 .. p0}, LUx;->W1()Lcj0;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-boolean v7, v6, Lcom/google/android/gms/cast/MediaStatus;->G:Z

    const/16 v8, 0x8

    if-eqz v7, :cond_8

    iget-object v7, v0, LUx;->M:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v8, :cond_2

    iget-object v7, v0, LUx;->L:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_2

    instance-of v10, v7, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v10, :cond_2

    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v10, LP81;->a:LcU;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-array v12, v3, [Ljava/lang/Object;

    aput-object v7, v12, v4

    aput-object v10, v12, v2

    aput-object v11, v12, v1

    sget-object v10, LP81;->a:LcU;

    const-string v11, "Begin blurring bitmap %s, original width = %d, original height = %d."

    invoke-virtual {v10, v11, v12}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    const/high16 v12, 0x3e800000    # 0.25f

    mul-float v11, v11, v12

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    mul-float v13, v13, v12

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-static {v7, v11, v12, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v13

    invoke-static {v11, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static/range {p0 .. p0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v14

    invoke-static {v14, v7}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v15

    invoke-virtual {v15}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    move-result-object v9

    invoke-static {v14, v9}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    move-result-object v9

    invoke-virtual {v15}, Landroid/renderscript/Allocation;->getElement()Landroid/renderscript/Element;

    move-result-object v8

    invoke-static {v14, v8}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v8

    invoke-virtual {v8, v15}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    const/high16 v15, 0x40f00000    # 7.5f

    invoke-virtual {v8, v15}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v8, v9}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {v9, v13}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    invoke-virtual {v14}, Landroid/renderscript/RenderScript;->destroy()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v7, v3, v4

    aput-object v8, v3, v2

    aput-object v9, v3, v1

    const-string v1, "End blurring bitmap %s, original width = %d, original height = %d."

    invoke-virtual {v10, v1, v3}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v13, :cond_2

    iget-object v1, v0, LUx;->M:Landroid/widget/ImageView;

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v0, LUx;->M:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    invoke-virtual {v6}, Lcom/google/android/gms/cast/MediaStatus;->X()Lcom/google/android/gms/cast/AdBreakClipInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v9, v1, Lcom/google/android/gms/cast/AdBreakClipInfo;->e:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/cast/AdBreakClipInfo;->x:Ljava/lang/String;

    move-object/from16 v16, v9

    move-object v9, v1

    move-object v9, v1

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v0, LUx;->W:Lmr;

    invoke-virtual {v2, v1}, Lmr;->a(Landroid/net/Uri;)V

    iget-object v1, v0, LUx;->Q:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, LUx;->d0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LUx;->d0:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v0, LUx;->W:Lmr;

    invoke-virtual {v2, v1}, Lmr;->a(Landroid/net/Uri;)V

    iget-object v1, v0, LUx;->Q:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    const/16 v2, 0x8

    iget-object v1, v0, LUx;->S:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LUx;->Q:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LUx;->R:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v1, v0, LUx;->T:Landroid/widget/TextView;

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120101

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    :cond_6
    move-object/from16 v2, v16

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_7

    iget-object v1, v0, LUx;->T:Landroid/widget/TextView;

    iget v2, v0, LUx;->G:I

    invoke-static {v1, v2}, LP1;->f(Landroid/widget/TextView;I)V

    goto :goto_2

    :cond_7
    iget-object v1, v0, LUx;->T:Landroid/widget/TextView;

    iget v2, v0, LUx;->G:I

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :goto_2
    iget-object v1, v0, LUx;->P:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v5}, LUx;->Y1(Lcj0;)V

    return-void

    :cond_8
    iget-object v1, v0, LUx;->V:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LUx;->U:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LUx;->P:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LUx;->M:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, LUx;->M:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    invoke-static/range {p0 .. p0}, Lwf;->c(Landroid/content/Context;)Lwf;

    move-result-object v1

    invoke-virtual {v1}, Lwf;->b()Lto0;

    move-result-object v1

    iput-object v1, v0, LUx;->Y:Lto0;

    invoke-virtual {v1}, Lto0;->c()Lqg;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    :cond_0
    new-instance v1, LWz0;

    invoke-direct {v1, v0}, LWz0;-><init>(Landroid/app/Activity;)V

    iput-object v1, v0, LUx;->X:LWz0;

    const-string v2, "relmftba .adulad   binomehthrMc s te"

    const-string v2, "Must be called from the main thread."

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    iget-object v3, v0, LUx;->e:LF51;

    iput-object v3, v1, LWz0;->q:LF51;

    const v1, 0x7f0d0059

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->setContentView(I)V

    const v1, 0x7f0404cf

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, LUx;->k:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v1, LQg0;->a:[I

    const v4, 0x7f13014c

    const/4 v5, 0x0

    const v6, 0x7f0400c7

    invoke-virtual {v0, v5, v1, v6, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v4, 0x7

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, LUx;->F:I

    const/16 v4, 0x10

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, LUx;->n:I

    const/16 v4, 0xf

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, LUx;->p:I

    const/16 v4, 0x1a

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, LUx;->q:I

    const/16 v4, 0x19

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, LUx;->r:I

    const/16 v4, 0x18

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, LUx;->t:I

    const/16 v4, 0x11

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, LUx;->x:I

    const/16 v4, 0xc

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, LUx;->y:I

    const/16 v4, 0xe

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, LUx;->z:I

    const/16 v4, 0x8

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, LUx;->A:I

    const/16 v4, 0x9

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-eqz v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->length()I

    move-result v7

    if-ne v7, v6, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    invoke-static {v7}, LOd0;->a(Z)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->length()I

    move-result v7

    new-array v7, v7, [I

    iput-object v7, v0, LUx;->N:[I

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_2

    iget-object v8, v0, LUx;->N:[I

    invoke-virtual {v4, v7, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    aput v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :cond_3
    const v4, 0x7f0a0169

    filled-new-array {v4, v4, v4, v4}, [I

    move-result-object v4

    iput-object v4, v0, LUx;->N:[I

    :goto_2
    const/16 v4, 0xb

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, v0, LUx;->E:I

    invoke-virtual {v1, v6, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    iput v4, v0, LUx;->B:I

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    iput v7, v0, LUx;->C:I

    const/4 v7, 0x6

    invoke-virtual {v1, v7, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    iput v7, v0, LUx;->D:I

    const/4 v7, 0x5

    invoke-virtual {v1, v7, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, LUx;->G:I

    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, LUx;->H:I

    const/4 v7, 0x2

    invoke-virtual {v1, v7, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, LUx;->I:I

    const/16 v8, 0xa

    invoke-virtual {v1, v8, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, LUx;->d0:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const v1, 0x7f0a02f2

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v8, v0, LUx;->X:LWz0;

    const v9, 0x7f0a00f1

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, v0, LUx;->L:Landroid/widget/ImageView;

    const v9, 0x7f0a0113

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, v0, LUx;->M:Landroid/widget/ImageView;

    const v9, 0x7f0a00f2

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    new-instance v9, Landroid/util/DisplayMetrics;

    invoke-direct {v9}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v10

    invoke-interface {v10}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object v15, v0, LUx;->L:Landroid/widget/ImageView;

    new-instance v13, Lcom/google/android/gms/cast/framework/media/ImageHints;

    iget v10, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v9, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v13, v6, v10, v9}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    new-instance v6, LPn;

    const/16 v9, 0x8

    invoke-direct {v6, v9, v0}, LPn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    new-instance v9, LeP0;

    iget-object v12, v8, LWz0;->d:Landroid/app/Activity;

    move-object v10, v9

    move-object v10, v9

    move-object v11, v15

    move-object v11, v15

    move-object v4, v15

    move-object v15, v6

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LeP0;-><init>(Landroid/widget/ImageView;Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;Landroid/view/View;LPn;)V

    invoke-virtual {v8, v4, v9}, LWz0;->A(Landroid/view/View;LUz0;)V

    const v4, 0x7f0a0755

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, LUx;->J:Landroid/widget/TextView;

    const v4, 0x7f0a04ac

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget v9, v0, LUx;->E:I

    if-eqz v9, :cond_5

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_5
    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    new-instance v6, LhP0;

    invoke-direct {v6, v4}, LhP0;-><init>(Landroid/widget/ProgressBar;)V

    invoke-virtual {v8, v4, v6}, LWz0;->A(Landroid/view/View;LUz0;)V

    const v4, 0x7f0a074e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v6, 0x7f0a02ae

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v9, 0x7f0a06cf

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/SeekBar;

    const v9, 0x7f0a0187

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;

    iput-object v9, v0, LUx;->K:Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    sget-object v10, Li11;->D:Li11;

    invoke-static {v10}, LT71;->a(Li11;)V

    new-instance v10, LP60;

    const/16 v11, 0xb

    invoke-direct {v10, v11, v8}, LP60;-><init>(ILjava/lang/Object;)V

    iput-object v10, v9, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->q:LP60;

    new-instance v10, LAO0;

    iget-object v11, v8, LWz0;->p:LqK0;

    invoke-direct {v10, v9, v11}, LAO0;-><init>(Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;LqK0;)V

    invoke-virtual {v8, v9, v10}, LWz0;->A(Landroid/view/View;LUz0;)V

    new-instance v9, LaR0;

    invoke-direct {v9, v4, v11}, LaR0;-><init>(Landroid/widget/TextView;LqK0;)V

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {v8, v4, v9}, LWz0;->A(Landroid/view/View;LUz0;)V

    new-instance v4, LSQ0;

    invoke-direct {v4, v6, v11}, LSQ0;-><init>(Landroid/widget/TextView;LqK0;)V

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v4}, LWz0;->A(Landroid/view/View;LUz0;)V

    const v4, 0x7f0a047c

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v6, LWQ0;

    invoke-direct {v6, v4, v11}, LWQ0;-><init>(Landroid/view/View;LqK0;)V

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {v8, v4, v6}, LWz0;->A(Landroid/view/View;LUz0;)V

    const v4, 0x7f0a0844

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    new-instance v6, LdR0;

    iget-object v9, v0, LUx;->K:Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;

    invoke-direct {v6, v4, v9, v11}, LdR0;-><init>(Landroid/widget/RelativeLayout;Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;LqK0;)V

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {v8, v4, v6}, LWz0;->A(Landroid/view/View;LUz0;)V

    iget-object v2, v8, LWz0;->n:Ljava/util/HashSet;

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const v2, 0x7f0a0152

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v6, v0, LUx;->O:[Landroid/widget/ImageView;

    aput-object v4, v6, v3

    const v4, 0x7f0a0153

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    aput-object v9, v6, v5

    const v9, 0x7f0a0154

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    aput-object v10, v6, v7

    const v10, 0x7f0a0155

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    const/4 v12, 0x3

    aput-object v11, v6, v12

    iget-object v6, v0, LUx;->N:[I

    aget v3, v6, v3

    invoke-virtual {v0, v1, v2, v3, v8}, LUx;->X1(Landroid/view/View;IILWz0;)V

    iget-object v2, v0, LUx;->N:[I

    aget v2, v2, v5

    invoke-virtual {v0, v1, v4, v2, v8}, LUx;->X1(Landroid/view/View;IILWz0;)V

    const v2, 0x7f0a0157

    const v3, 0x7f0a016c

    invoke-virtual {v0, v1, v2, v3, v8}, LUx;->X1(Landroid/view/View;IILWz0;)V

    iget-object v2, v0, LUx;->N:[I

    aget v2, v2, v7

    invoke-virtual {v0, v1, v9, v2, v8}, LUx;->X1(Landroid/view/View;IILWz0;)V

    iget-object v2, v0, LUx;->N:[I

    const/4 v3, 0x3

    aget v2, v2, v3

    invoke-virtual {v0, v1, v10, v2, v8}, LUx;->X1(Landroid/view/View;IILWz0;)V

    const v1, 0x7f0a006a

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LUx;->P:Landroid/view/View;

    const v2, 0x7f0a006c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, LUx;->R:Landroid/widget/ImageView;

    iget-object v1, v0, LUx;->P:Landroid/view/View;

    const v2, 0x7f0a0068

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LUx;->Q:Landroid/view/View;

    iget-object v1, v0, LUx;->P:Landroid/view/View;

    const v2, 0x7f0a006e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LUx;->T:Landroid/widget/TextView;

    iget v2, v0, LUx;->D:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, LUx;->T:Landroid/widget/TextView;

    iget v2, v0, LUx;->B:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v0, LUx;->P:Landroid/view/View;

    const v2, 0x7f0a006d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LUx;->S:Landroid/widget/TextView;

    const v1, 0x7f0a007b

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LUx;->V:Landroid/widget/TextView;

    const v1, 0x7f0a007a

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LUx;->U:Landroid/widget/TextView;

    new-instance v2, LLY0;

    invoke-direct {v2, v0}, LLY0;-><init>(LUx;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a083d

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    const v2, 0x7f080893

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->t(I)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, LUx;->Z1()V

    invoke-virtual/range {p0 .. p0}, LUx;->a2()V

    iget-object v1, v0, LUx;->S:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    iget v2, v0, LUx;->I:I

    if-eqz v2, :cond_8

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_7

    iget v2, v0, LUx;->H:I

    invoke-static {v1, v2}, LP1;->f(Landroid/widget/TextView;I)V

    goto :goto_3

    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget v3, v0, LUx;->H:I

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :goto_3
    iget-object v1, v0, LUx;->S:Landroid/widget/TextView;

    iget v2, v0, LUx;->C:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, LUx;->S:Landroid/widget/TextView;

    iget v2, v0, LUx;->I:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    new-instance v1, Lmr;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/cast/framework/media/ImageHints;

    iget-object v4, v0, LUx;->R:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v5, v0, LUx;->R:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v3, v6, v4, v5}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    invoke-direct {v1, v2, v3}, Lmr;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;)V

    iput-object v1, v0, LUx;->W:Lmr;

    new-instance v2, LK11;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, LK11;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, Lmr;->p:Ljava/lang/Object;

    sget-object v1, Li11;->n:Li11;

    invoke-static {v1}, LT71;->a(Li11;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    iget-object v0, p0, LUx;->W:Lmr;

    invoke-virtual {v0}, Lmr;->b()V

    const/4 v1, 0x0

    iput-object v1, v0, Lmr;->p:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v0, p0, LUx;->X:LWz0;

    if-eqz v0, :cond_0

    const-string v2, "armdedtt e  fne ha.lMtimcsrt bl aouh"

    const-string v2, "Must be called from the main thread."

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    const/4 v3, 0x7

    iput-object v1, v0, LWz0;->q:LF51;

    iget-object v0, p0, LUx;->X:LWz0;

    const/4 v3, 0x6

    invoke-virtual {v0}, LWz0;->u()V

    :cond_0
    const/4 v3, 0x6

    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    const/4 v3, 0x6

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v1, 0x5

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 v1, 0x6

    const/4 p1, 0x1

    const/4 v1, 0x7

    return p1
.end method

.method public final onPause()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LUx;->Y:Lto0;

    if-nez v0, :cond_0

    const/4 v3, 0x7

    return-void

    :cond_0
    const/4 v3, 0x7

    invoke-virtual {v0}, Lto0;->c()Lqg;

    move-result-object v0

    iget-object v1, p0, LUx;->Z:Lv11;

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    const-string v2, "Must be called from the main thread."

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v0, v0, Lqg;->d:Ljava/util/HashSet;

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x1

    iput-object v0, p0, LUx;->Z:Lv11;

    :cond_1
    const/4 v3, 0x2

    iget-object v0, p0, LUx;->Y:Lto0;

    iget-object v1, p0, LUx;->d:Lv5;

    invoke-virtual {v0, v1}, Lto0;->e(Luo0;)V

    const/4 v3, 0x0

    invoke-super {p0}, Landroidx/fragment/app/m;->onPause()V

    const/4 v3, 0x0

    return-void
.end method

.method public onResume()V
    .locals 9

    const/4 v8, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LUx;->Y:Lto0;

    const/4 v8, 0x7

    if-nez v2, :cond_0

    const/4 v8, 0x4

    return-void

    :cond_0
    const/4 v8, 0x7

    iget-object v3, p0, LUx;->d:Lv5;

    const/4 v8, 0x4

    invoke-virtual {v2, v3}, Lto0;->a(Luo0;)V

    const/4 v8, 0x0

    iget-object v2, p0, LUx;->Y:Lto0;

    invoke-virtual {v2}, Lto0;->c()Lqg;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v8, 0x0

    invoke-virtual {v2}, LTn0;->c()Z

    move-result v3

    const-string v4, "Must be called from the main thread."

    const/4 v8, 0x6

    if-nez v3, :cond_2

    invoke-static {v4}, LOd0;->d(Ljava/lang/String;)V

    iget-object v3, v2, LTn0;->a:LQL0;

    const/4 v8, 0x7

    if-eqz v3, :cond_1

    :try_start_0
    invoke-interface {v3}, LQL0;->k()Z

    move-result v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x0

    goto :goto_0

    :catch_0
    move-exception v3

    const/4 v8, 0x0

    const-class v5, LQL0;

    const/4 v8, 0x5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x5

    const-string v7, "isConnecting"

    aput-object v7, v6, v1

    aput-object v5, v6, v0

    const/4 v8, 0x6

    const-string v5, "Unable to call %s on %s."

    sget-object v7, LTn0;->b:LcU;

    const/4 v8, 0x5

    invoke-virtual {v7, v3, v5, v6}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v8, 0x1

    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    const/4 v8, 0x5

    goto :goto_1

    :cond_2
    new-instance v3, Lv11;

    const/4 v8, 0x7

    invoke-direct {v3, p0}, Lv11;-><init>(LUx;)V

    const/4 v8, 0x7

    iput-object v3, p0, LUx;->Z:Lv11;

    const/4 v8, 0x3

    invoke-static {v4}, LOd0;->d(Ljava/lang/String;)V

    const/4 v8, 0x7

    iget-object v2, v2, Lqg;->d:Ljava/util/HashSet;

    const/4 v8, 0x6

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x4

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_2
    const/4 v8, 0x4

    invoke-virtual {p0}, LUx;->W1()Lcj0;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v8, 0x3

    invoke-virtual {v2}, Lcj0;->l()Z

    move-result v2

    const/4 v8, 0x3

    if-nez v2, :cond_4

    const/4 v8, 0x6

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_3
    const/4 v8, 0x0

    iput-boolean v0, p0, LUx;->a0:Z

    const/4 v8, 0x7

    invoke-virtual {p0}, LUx;->Z1()V

    invoke-virtual {p0}, LUx;->b2()V

    invoke-super {p0}, Landroidx/fragment/app/m;->onResume()V

    const/4 v8, 0x0

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    const/4 v1, 0x1

    xor-int/lit16 p1, p1, 0x1006

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 p1, 0x1

    move v1, p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setImmersive(Z)V

    :cond_0
    return-void
.end method
