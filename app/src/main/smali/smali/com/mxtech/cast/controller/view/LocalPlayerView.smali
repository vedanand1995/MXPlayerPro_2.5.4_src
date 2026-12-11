.class public Lcom/mxtech/cast/controller/view/LocalPlayerView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements LUE$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/cast/controller/view/LocalPlayerView$b;,
        Lcom/mxtech/cast/controller/view/LocalPlayerView$a;
    }
.end annotation


# instance fields
.field public final A:LUE;

.field public B:Z

.field public C:Luf;

.field public D:Landroidx/mediarouter/app/MediaRouteButton;

.field public E:La00;

.field public F:Lcom/mxtech/cast/CastActivity;

.field public d:LUf;

.field public e:LvS;

.field public k:Landroid/net/Uri;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:I

.field public final r:Landroid/widget/ImageView;

.field public final t:Landroid/widget/TextView;

.field public x:Lcom/mxtech/cast/controller/view/LocalPlayerView$b;

.field public y:LWW;

.field public final z:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, LUE;

    invoke-direct {p3}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    sget-object v0, LUE$b;->d:LUE$b;

    iput-object v0, p3, LUE;->e:LUE$b;

    const-wide/16 v0, 0x0

    iput-wide v0, p3, LUE;->g:D

    const/4 v0, 0x0

    iput v0, p3, LUE;->h:F

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p3, LUE;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p3, LUE;->f:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p3, LUE;->b:I

    :goto_0
    iput-object p3, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->A:LUE;

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->z:Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d005d

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    const p2, 0x7f0a03db

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->r:Landroid/widget/ImageView;

    const-string v0, "cover"

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p2, 0x7f0a0170

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const p2, 0x7f0a00eb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const v0, 0x7f0a0985

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->t:Landroid/widget/TextView;

    const v0, 0x7f0a07a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/cast/controller/view/GestureControllerView;

    new-instance v1, Luf;

    invoke-direct {v1}, Luf;-><init>()V

    iput-object v1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->C:Luf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0a04e2

    invoke-virtual {v1, v2, p1, v3}, Luf;->b(Landroid/content/Context;Landroid/view/View;I)Landroidx/mediarouter/app/MediaRouteButton;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->D:Landroidx/mediarouter/app/MediaRouteButton;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, LvS;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, LvS;->H:LUE;

    iput-object p1, p2, LvS;->e:Landroid/widget/FrameLayout;

    new-instance p3, LvS$a;

    invoke-direct {p3, p2, p1}, LvS$a;-><init>(LvS;Landroid/widget/FrameLayout;)V

    iput-object p3, p2, LvS;->J:LvS$a;

    const p3, 0x7f0a0183

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    const v1, 0x7f0a017e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0a04b3

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0a0188

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, p2, LvS;->z:Landroid/widget/RelativeLayout;

    const v4, 0x7f0a0145

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/mxtech/cast/controller/view/AutoRotateView;

    iput-object v4, p2, LvS;->k:Lcom/mxtech/cast/controller/view/AutoRotateView;

    const v4, 0x7f0a08c4

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p2, LvS;->n:Landroid/widget/TextView;

    const v4, 0x7f0a0602

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p2, LvS;->p:Landroid/widget/TextView;

    const v4, 0x7f0a0615

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/SeekBar;

    iput-object v4, p2, LvS;->q:Landroid/widget/SeekBar;

    const v4, 0x7f0a027f

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p2, LvS;->r:Landroid/widget/TextView;

    const v4, 0x7f0a0204

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, p2, LvS;->A:Landroid/widget/FrameLayout;

    const v4, 0x7f0a0181

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p2, LvS;->t:Landroid/widget/ImageView;

    const v4, 0x7f0a0180

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p2, LvS;->x:Landroid/widget/ImageView;

    const v4, 0x7f0a09bc

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p2, LvS;->y:Landroid/view/View;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v4, LUf$a;->a:LUf;

    iput-object v4, p2, LvS;->B:LUf;

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p2, LvS;->t:Landroid/widget/ImageView;

    invoke-virtual {v6, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p2, LvS;->x:Landroid/widget/ImageView;

    invoke-virtual {v6, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p2, LvS;->y:Landroid/view/View;

    invoke-virtual {v6, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p2, LvS;->q:Landroid/widget/SeekBar;

    invoke-virtual {v3, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v3, p2, LvS;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p2, LvS;->k:Lcom/mxtech/cast/controller/view/AutoRotateView;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Lcom/mxtech/cast/controller/view/AutoRotateView;->setVisibility(I)V

    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-object p2, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e:LvS;

    iput-object p0, p2, LvS;->F:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    if-eqz v0, :cond_2

    iput-object v0, p2, LvS;->G:Lcom/mxtech/cast/controller/view/GestureControllerView;

    :cond_2
    iput-object v4, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, v4, Ltf;->e:Ljava/lang/ref/WeakReference;

    new-instance p2, Lcom/mxtech/cast/controller/view/LocalPlayerView$a;

    invoke-direct {p2, p0}, Lcom/mxtech/cast/controller/view/LocalPlayerView$a;-><init>(Lcom/mxtech/cast/controller/view/LocalPlayerView;)V

    iget-object p3, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    iput-object p2, p3, LSf;->x:Lcom/mxtech/cast/controller/view/LocalPlayerView$a;

    iget-object p2, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->D:Landroidx/mediarouter/app/MediaRouteButton;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V

    new-instance p2, La00;

    iget-object p3, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->D:Landroidx/mediarouter/app/MediaRouteButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, p3, v0}, La00;-><init>(Landroidx/mediarouter/app/MediaRouteButton;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->E:La00;

    iget-object p2, p2, La00;->b:La00$a;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_3
    iget-object p2, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->E:La00;

    invoke-virtual {p2}, La00;->a()V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private setTitle(LWW;)V
    .locals 2

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LWW;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->t:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {p1}, LWW;->e()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private setupPLayer(Landroidx/fragment/app/m;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->y:LWW;

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    const/4 v2, 0x6

    if-eqz v1, :cond_1

    iput-object v0, v1, LSf;->t:LWW;

    iput-object p1, v1, LSf;->C:Landroidx/fragment/app/m;

    const/4 p1, 0x1

    iput-boolean p1, v1, LSf;->D:Z

    const/4 v2, 0x5

    invoke-direct {p0, v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->setTitle(LWW;)V

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->g()V

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->y:LWW;

    iget-object p1, p1, LWW;->j:Landroid/graphics/Bitmap;

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v2, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v0, "position ->"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    const/4 v2, 0x2

    invoke-virtual {v0}, LSf;->u()J

    move-result-wide v0

    const/4 v2, 0x7

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    const-string v0, "etsuLePapry"

    const-string v0, "setupPLayer"

    invoke-static {p0, v0, p1}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e:LvS;

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    iget-object v1, v0, LvS;->J:LvS$a;

    const/4 v3, 0x1

    iget-boolean v2, v1, LvS$a;->b:Z

    if-nez v2, :cond_0

    const/4 v3, 0x0

    invoke-static {v1}, LvS$a;->c(LvS$a;)V

    const/4 v3, 0x6

    iget-object v1, v0, LvS;->B:LUf;

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1}, LSf;->u()J

    move-result-wide v1

    iput-wide v1, v0, LvS;->I:J

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final c(F)V
    .locals 12

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e:LvS;

    if-eqz v0, :cond_9

    const/4 v11, 0x6

    iget-object v1, v0, LvS;->J:LvS$a;

    const/4 v11, 0x7

    iget-boolean v2, v1, LvS$a;->b:Z

    const/4 v11, 0x5

    if-eqz v2, :cond_0

    const/4 v11, 0x5

    goto/16 :goto_4

    :cond_0
    const/4 v11, 0x0

    iget-object v2, v0, LvS;->q:Landroid/widget/SeekBar;

    const/4 v11, 0x5

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    shl-int/2addr v11, v2

    invoke-virtual {v1, v2}, LvS$a;->d(Z)V

    const/4 v11, 0x5

    iget-wide v1, v0, LvS;->D:J

    const/4 v11, 0x2

    const-wide/32 v3, 0x1d4c0

    cmp-long v5, v1, v3

    const/4 v11, 0x4

    if-gez v5, :cond_1

    const/4 v11, 0x3

    long-to-float v3, v1

    :goto_0
    const/4 v11, 0x0

    mul-float p1, p1, v3

    const/4 v11, 0x6

    float-to-long v3, p1

    const/4 v11, 0x2

    goto :goto_1

    :cond_1
    const v3, 0x47ea6000    # 120000.0f

    const/4 v11, 0x6

    goto :goto_0

    :goto_1
    iget-wide v5, v0, LvS;->I:J

    const/4 v11, 0x5

    add-long/2addr v5, v3

    const/4 v11, 0x4

    iput-wide v5, v0, LvS;->C:J

    const/4 v11, 0x7

    cmp-long p1, v5, v1

    const/4 v11, 0x5

    if-ltz p1, :cond_2

    const/4 v11, 0x7

    iput-wide v1, v0, LvS;->C:J

    :cond_2
    iget-wide v1, v0, LvS;->C:J

    const/4 v11, 0x3

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    const/4 v11, 0x4

    cmp-long p1, v1, v5

    const/4 v11, 0x3

    if-gtz p1, :cond_3

    iput-wide v5, v0, LvS;->C:J

    :cond_3
    iget-wide v1, v0, LvS;->C:J

    const/4 v11, 0x6

    invoke-virtual {v0, v1, v2}, LvS;->a(J)V

    iget-wide v1, v0, LvS;->C:J

    iget-wide v7, v0, LvS;->D:J

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v2, v7, v8}, LvS;->f(JJ)V

    iget-object p1, v0, LvS;->G:Lcom/mxtech/cast/controller/view/GestureControllerView;

    const/4 v11, 0x2

    if-eqz p1, :cond_9

    const/4 v11, 0x3

    const/4 v1, 0x0

    const/4 v11, 0x7

    invoke-virtual {p1, v1}, Lcom/mxtech/cast/controller/view/GestureControllerView;->a(Z)V

    iget-object p1, v0, LvS;->G:Lcom/mxtech/cast/controller/view/GestureControllerView;

    iget-wide v7, v0, LvS;->C:J

    iget-wide v9, v0, LvS;->D:J

    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v7, v5

    if-gez v0, :cond_4

    goto/16 :goto_4

    :cond_4
    const/4 v11, 0x7

    if-nez v0, :cond_5

    move-wide v3, v5

    :cond_5
    cmp-long v0, v7, v9

    const/4 v11, 0x6

    if-nez v0, :cond_6

    move-wide v3, v5

    :cond_6
    const/4 v11, 0x7

    iget-object v0, p1, Lcom/mxtech/cast/controller/view/GestureControllerView;->e:Lcom/mxtech/widget/slidebar/MXSeekBar;

    const/4 v11, 0x1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/mxtech/widget/slidebar/MXProgressBar;->setVisibility(I)V

    const/4 v11, 0x1

    iget-object v0, p1, Lcom/mxtech/cast/controller/view/GestureControllerView;->k:Lcom/mxtech/widget/slidebar/MXSeekBar;

    const/4 v11, 0x5

    invoke-virtual {v0, v2}, Lcom/mxtech/widget/slidebar/MXProgressBar;->setVisibility(I)V

    iget-object v0, p1, Lcom/mxtech/cast/controller/view/GestureControllerView;->n:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v2, 0x8

    const/4 v11, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/mxtech/cast/controller/view/GestureControllerView;->p:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x7

    if-nez v0, :cond_7

    const/4 v11, 0x3

    goto :goto_2

    :cond_7
    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    cmp-long v0, v3, v5

    if-ltz v0, :cond_8

    const/4 v11, 0x6

    const-string v0, "+"

    const-string v0, "+"

    const/4 v11, 0x5

    goto :goto_3

    :cond_8
    const/4 v11, 0x6

    neg-long v3, v3

    const/4 v11, 0x1

    const-string v0, "-"

    const-string v0, "-"

    :goto_3
    const/4 v11, 0x7

    new-instance v2, Landroid/text/SpannableStringBuilder;

    const/4 v11, 0x1

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {}, Lik;->b()Lpt0;

    move-result-object v5

    const/4 v11, 0x4

    invoke-virtual {v5, v7, v8}, Lpt0;->a(J)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const-string v6, "\n"

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const-string v6, "["

    const-string v6, "["

    const/4 v11, 0x7

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const/4 v11, 0x3

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {}, Lik;->b()Lpt0;

    move-result-object v5

    const/4 v11, 0x6

    invoke-virtual {v5, v3, v4}, Lpt0;->a(J)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x3

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const/4 v11, 0x1

    const-string v3, "]"

    const-string v3, "]"

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v11, 0x7

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const/4 v3, -0x7

    const/4 v3, -0x1

    const/4 v11, 0x3

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v11, 0x0

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/4 v11, 0x5

    const/16 v4, 0x11

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v11, 0x7

    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    const/4 v11, 0x1

    const/high16 v3, 0x3fc00000    # 1.5f

    const/4 v11, 0x4

    invoke-direct {v0, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/4 v11, 0x1

    const/4 v3, 0x5

    const/4 v11, 0x3

    const/16 v4, 0x21

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p1, Lcom/mxtech/cast/controller/view/GestureControllerView;->p:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v0}, LUf;->x()V

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->y:LWW;

    iget-object v2, v1, LWW;->r:LgX;

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    iget v1, v2, LgX;->h:I

    const/4 v3, 0x3

    iget v2, v2, LgX;->g:I

    if-ge v1, v2, :cond_2

    const/4 v3, 0x5

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    iget-object v2, v1, LWW;->j:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v1, v1, LWW;->j:Landroid/graphics/Bitmap;

    const/4 v3, 0x7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v3, 0x3

    if-ge v2, v1, :cond_2

    :goto_0
    const/4 v3, 0x5

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x1

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    check-cast v0, Landroid/app/Activity;

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_1
    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->A:LUE;

    if-eqz v0, :cond_3

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v3, 0x2

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v3, 0x1

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v3, 0x4

    int-to-float v1, v1

    const/4 v3, 0x0

    iput v1, v0, LUE;->c:F

    int-to-float v1, v2

    iput v1, v0, LUE;->d:F

    :cond_3
    const/4 v3, 0x4

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x3

    const v1, 0x7f12014d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1}, Lox0;->e(Ljava/lang/String;Z)V

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltf;->o()V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->x:Lcom/mxtech/cast/controller/view/LocalPlayerView$b;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    check-cast v0, Lcom/mxtech/cast/CastActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    :try_start_0
    new-instance v0, LWW;

    iget-object v1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->k:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1}, LWW;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->y:LWW;

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->F:Lcom/mxtech/cast/CastActivity;

    invoke-direct {p0, v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->setupPLayer(Landroidx/fragment/app/m;)V

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->y:LWW;

    const/4 v3, 0x3

    new-instance v1, LF2;

    const/4 v3, 0x5

    invoke-direct {v1, p0}, LF2;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v1, v0, LWW;->s:LWW$a;
    :try_end_0
    .catch Lcom/mxtech/cast/exception/MediaLoadException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x5

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12014d

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2}, Lox0;->e(Ljava/lang/String;Z)V

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/mxtech/cast/exception/MediaLoadException;->d:LWW;

    iput-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->y:LWW;

    iget-boolean v0, v0, LWW;->o:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    const/4 v3, 0x5

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->F:Lcom/mxtech/cast/CastActivity;

    invoke-direct {p0, v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->setupPLayer(Landroidx/fragment/app/m;)V

    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e()V

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    iget-object v1, v0, Ltf;->d:Lcj0;

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    const-string v2, " tamree  u lMehotb n hcmedsaidlrtamf"

    const-string v2, "Must be called from the main thread."

    const/4 v3, 0x6

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcj0;->K()Z

    move-result v2

    const/4 v3, 0x4

    if-nez v2, :cond_0

    const/4 v3, 0x2

    invoke-static {}, Lcj0;->B()LmO0;

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    new-instance v2, LkN0;

    invoke-direct {v2, v1}, LkN0;-><init>(Lcj0;)V

    const/4 v3, 0x0

    invoke-static {v2}, Lcj0;->L(LvO0;)V

    :cond_1
    :goto_0
    const/4 v3, 0x7

    invoke-virtual {v0}, Ltf;->q()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v3, 0x1

    iget-object v0, v0, Ltf;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    check-cast v0, LRJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    const/4 v3, 0x5

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ltf;->n:J

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2}, LUf;->y(J)V

    :cond_3
    const/4 v3, 0x2

    return-void
.end method

.method public getPosition()J
    .locals 3

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v0}, LSf;->u()J

    move-result-wide v0

    const/4 v2, 0x4

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final h(Landroid/net/Uri;[Landroid/net/Uri;Z)V
    .locals 4

    const/4 v3, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x3

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->k:Landroid/net/Uri;

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    const/4 v3, 0x2

    array-length v2, p2

    if-nez v2, :cond_1

    const/4 v3, 0x4

    new-array p2, v0, [Landroid/net/Uri;

    aput-object p1, p2, v1

    new-array v2, v0, [Landroid/net/Uri;

    aput-object p1, v2, v1

    const/4 v3, 0x0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x3

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->n:Ljava/util/List;

    const/4 v3, 0x7

    iput v1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->p:I

    iput v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->q:I

    const/4 v3, 0x5

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x0

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->n:Ljava/util/List;

    const/4 v3, 0x3

    iget-object v2, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->k:Landroid/net/Uri;

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v3, 0x0

    iput p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->p:I

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->n:Ljava/util/List;

    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x6

    iput p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->q:I

    :cond_2
    :goto_0
    const/4 v3, 0x3

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    if-eqz p1, :cond_5

    const/4 v3, 0x0

    iget-object v2, p1, Ltf;->d:Lcj0;

    if-eqz v2, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v2}, Lcj0;->q()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v3, 0x3

    iget-object p1, p1, Ltf;->d:Lcj0;

    const/4 v3, 0x4

    invoke-virtual {p1}, Lcj0;->p()Z

    move-result p1

    const/4 v3, 0x4

    if-eqz p1, :cond_5

    :cond_3
    const/4 v3, 0x2

    if-nez p3, :cond_5

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    const/4 v3, 0x3

    iget-object p1, p1, LSf;->t:LWW;

    const/4 v3, 0x2

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->y:LWW;

    const/4 v3, 0x5

    invoke-direct {p0, p1}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->setTitle(LWW;)V

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->y:LWW;

    const/4 v3, 0x6

    iget-object p1, p1, LWW;->j:Landroid/graphics/Bitmap;

    const/4 v3, 0x6

    if-eqz p1, :cond_4

    const/4 v3, 0x1

    iget-object p2, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->r:Landroid/widget/ImageView;

    const/4 v3, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_4
    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e:LvS;

    if-eqz p1, :cond_6

    const/4 v3, 0x0

    invoke-virtual {p1}, LvS;->e()V

    const/4 v3, 0x3

    goto :goto_1

    :cond_5
    sget-object p1, LXf;->a:Ljava/util/ArrayList;

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->k:Landroid/net/Uri;

    const/4 v3, 0x0

    sput-object p1, LXf;->b:Landroid/net/Uri;

    new-instance p1, LND0$i;

    const/4 v3, 0x1

    new-instance p3, Lll;

    const/4 v3, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x4

    invoke-direct {p3, v2}, Lll;-><init>(I)V

    invoke-direct {p1, p2, p3}, LND0$i;-><init>([Landroid/net/Uri;LND0$h;)V

    const/4 v3, 0x0

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    const/4 v3, 0x4

    new-array p3, v1, [Ljava/lang/Void;

    invoke-virtual {p1, p2, p3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v3, 0x1

    sput-boolean v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->J:Z

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->f()V

    :cond_6
    :goto_1
    const/4 v3, 0x6

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->setDetachedFromWindow(Z)V

    const/4 v1, 0x6

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x1

    const v0, 0x7f0a00eb

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    const/4 v1, 0x6

    invoke-virtual {p0, p1}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->setDetachedFromWindow(Z)V

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->x:Lcom/mxtech/cast/controller/view/LocalPlayerView$b;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/mxtech/cast/CastActivity;

    invoke-virtual {p1}, Lcom/mxtech/cast/CastActivity;->b2()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->setDetachedFromWindow(Z)V

    const/4 v1, 0x7

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v5, 0x5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v5, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x3

    const/4 v5, 0x6

    if-ne p1, v1, :cond_3

    :cond_0
    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e:LvS;

    if-eqz p1, :cond_3

    iget-object v1, p1, LvS;->H:LUE;

    const/4 v5, 0x6

    iget-object v2, v1, LUE;->e:LUE$b;

    const/4 v5, 0x4

    sget-object v3, LUE$b;->n:LUE$b;

    if-ne v2, v3, :cond_1

    const/4 v5, 0x3

    iget-object v2, p1, LvS;->B:LUf;

    const/4 v5, 0x6

    if-eqz v2, :cond_1

    iget-object v3, p1, LvS;->J:LvS$a;

    const/4 v5, 0x4

    iget-boolean v3, v3, LvS$a;->b:Z

    const/4 v5, 0x7

    if-nez v3, :cond_1

    const/4 v5, 0x3

    iget-wide v3, p1, LvS;->C:J

    invoke-virtual {v2, v3, v4}, LUf;->y(J)V

    :cond_1
    const/4 v5, 0x2

    iget-object p1, p1, LvS;->G:Lcom/mxtech/cast/controller/view/GestureControllerView;

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Lcom/mxtech/cast/controller/view/GestureControllerView;->a(Z)V

    :cond_2
    const/4 v5, 0x5

    sget-object p1, LUE$b;->d:LUE$b;

    const/4 v5, 0x3

    iput-object p1, v1, LUE;->e:LUE$b;

    :cond_3
    iget-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->z:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v5, 0x1

    return p1
.end method

.method public setDetachedFromWindow(Z)V
    .locals 1

    const/4 v0, 0x3

    iput-boolean p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->B:Z

    return-void
.end method

.method public setListener(Lcom/mxtech/cast/controller/view/LocalPlayerView$b;)V
    .locals 1

    const/4 v0, 0x4

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->x:Lcom/mxtech/cast/controller/view/LocalPlayerView$b;

    return-void
.end method

.method public setPlayerInitialPosition(J)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iput-wide p1, v0, LSf;->G:J

    :cond_0
    const/4 v1, 0x6

    return-void
.end method
