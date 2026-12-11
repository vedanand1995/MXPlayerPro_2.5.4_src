.class public Lcom/airbnb/lottie/LottieAnimationView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/LottieAnimationView$SavedState;
    }
.end annotation


# static fields
.field public static final K:Lcom/airbnb/lottie/LottieAnimationView$a;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lmj0;

.field public final G:Ljava/util/HashSet;

.field public H:I

.field public I:LNU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNU<",
            "LuU;",
            ">;"
        }
    .end annotation
.end field

.field public J:LuU;

.field public final n:Lcom/airbnb/lottie/LottieAnimationView$b;

.field public final p:Lcom/airbnb/lottie/LottieAnimationView$c;

.field public q:LIU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIU<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public r:I

.field public final t:LCU;

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView;->K:Lcom/airbnb/lottie/LottieAnimationView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/airbnb/lottie/LottieAnimationView$b;

    invoke-direct {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView$b;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->n:Lcom/airbnb/lottie/LottieAnimationView$b;

    new-instance p1, Lcom/airbnb/lottie/LottieAnimationView$c;

    invoke-direct {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView$c;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->p:Lcom/airbnb/lottie/LottieAnimationView$c;

    const/4 p1, 0x0

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:I

    new-instance v0, LCU;

    invoke-direct {v0}, LCU;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->C:Z

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->D:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->E:Z

    sget-object v0, Lmj0;->d:Lmj0;

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->F:Lmj0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->G:Ljava/util/HashSet;

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->H:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/airbnb/lottie/LottieAnimationView$b;

    invoke-direct {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView$b;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->n:Lcom/airbnb/lottie/LottieAnimationView$b;

    new-instance p1, Lcom/airbnb/lottie/LottieAnimationView$c;

    invoke-direct {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView$c;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->p:Lcom/airbnb/lottie/LottieAnimationView$c;

    const/4 p1, 0x0

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:I

    new-instance v0, LCU;

    invoke-direct {v0}, LCU;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->C:Z

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->D:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->E:Z

    sget-object v0, Lmj0;->d:Lmj0;

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->F:Lmj0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->G:Ljava/util/HashSet;

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->H:I

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/airbnb/lottie/LottieAnimationView$b;

    invoke-direct {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView$b;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->n:Lcom/airbnb/lottie/LottieAnimationView$b;

    new-instance p1, Lcom/airbnb/lottie/LottieAnimationView$c;

    invoke-direct {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView$c;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->p:Lcom/airbnb/lottie/LottieAnimationView$c;

    const/4 p1, 0x0

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:I

    new-instance p3, LCU;

    invoke-direct {p3}, LCU;-><init>()V

    iput-object p3, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->C:Z

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->D:Z

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/airbnb/lottie/LottieAnimationView;->E:Z

    sget-object p3, Lmj0;->d:Lmj0;

    iput-object p3, p0, Lcom/airbnb/lottie/LottieAnimationView;->F:Lmj0;

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Lcom/airbnb/lottie/LottieAnimationView;->G:Ljava/util/HashSet;

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->H:I

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private setCompositionTask(LNU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNU<",
            "LuU;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->J:LuU;

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    invoke-virtual {v0}, LCU;->c()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->n:Lcom/airbnb/lottie/LottieAnimationView$b;

    invoke-virtual {p1, v0}, LNU;->c(LIU;)V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->p:Lcom/airbnb/lottie/LottieAnimationView$c;

    invoke-virtual {p1, v0}, LNU;->b(LIU;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->I:LNU;

    return-void
.end method


# virtual methods
.method public final buildDrawingCache(Z)V
    .locals 2

    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->H:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->H:I

    invoke-super {p0, p1}, Landroid/widget/ImageView;->buildDrawingCache(Z)V

    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->H:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lmj0;->e:Lmj0;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lmj0;)V

    :cond_0
    iget p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->H:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->H:I

    invoke-static {}, LAq;->h()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->I:LNU;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->n:Lcom/airbnb/lottie/LottieAnimationView$b;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LNU;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->I:LNU;

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->p:Lcom/airbnb/lottie/LottieAnimationView$c;

    invoke-virtual {v0, v1}, LNU;->d(Lcom/airbnb/lottie/LottieAnimationView$c;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->F:Lmj0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_2

    :goto_0
    const/4 v1, 0x1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->J:LuU;

    if-eqz v0, :cond_1

    iget-boolean v3, v0, LuU;->n:Z

    if-eqz v3, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    iget v0, v0, LuU;->o:I

    const/4 v3, 0x4

    if-le v0, v3, :cond_2

    :goto_1
    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final e(Landroid/util/AttributeSet;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LMg0;->a:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->E:Z

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    const/4 v4, 0x5

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    const/16 v6, 0xf

    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v3, :cond_1

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    :cond_4
    :goto_1
    const/4 v0, 0x4

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFallbackResource(I)V

    :cond_5
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->C:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->D:Z

    :cond_6
    const/4 v0, 0x7

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/4 v3, -0x1

    iget-object v4, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    if-eqz v0, :cond_7

    iget-object v0, v4, LCU;->k:LOU;

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_7
    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    :cond_8
    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    :cond_9
    const/16 v0, 0xe

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_a

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    :cond_a
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    const/16 v0, 0x8

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iget-boolean v6, v4, LCU;->A:Z

    if-ne v6, v0, :cond_b

    goto :goto_2

    :cond_b
    iput-boolean v0, v4, LCU;->A:Z

    iget-object v0, v4, LCU;->e:LuU;

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LCU;->b()V

    :cond_c
    :goto_2
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_d

    new-instance v6, Lpq0;

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v0, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v0, LcQ;

    const-string v7, "**"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, LcQ;-><init>([Ljava/lang/String;)V

    new-instance v7, LBo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lw7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LBo;->d:Ljava/lang/Object;

    iput-object v6, v7, LBo;->e:Ljava/lang/Object;

    sget-object v6, LKU;->y:Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v0, v6, v7}, LCU;->a(LcQ;Landroid/graphics/ColorFilter;LBo;)V

    :cond_d
    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v4, LCU;->n:F

    invoke-virtual {v4}, LCU;->n()V

    :cond_e
    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {}, Lmj0;->values()[Lmj0;

    move-result-object v6

    array-length v6, v6

    if-lt v0, v6, :cond_f

    const/4 v0, 0x0

    :cond_f
    invoke-static {}, Lmj0;->values()[Lmj0;

    move-result-object v6

    aget-object v0, v6, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lmj0;)V

    :cond_10
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, v4, LCU;->t:Landroid/widget/ImageView$ScaleType;

    :cond_11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, LqC0;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "animator_duration_scale"

    invoke-static {p1, v0, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    cmpl-float p1, p1, v3

    if-eqz p1, :cond_12

    const/4 v2, 0x1

    :cond_12
    iput-boolean v2, v4, LCU;->p:Z

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->x:Z

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    invoke-virtual {v0}, LCU;->e()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    :goto_0
    return-void
.end method

.method public getComposition()LuU;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->J:LuU;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->J:LuU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LuU;->b()F

    move-result v0

    float-to-long v0, v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getFrame()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object v0, v0, LCU;->k:LOU;

    iget v0, v0, LOU;->q:F

    float-to-int v0, v0

    return v0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object v0, v0, LCU;->y:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxFrame()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object v0, v0, LCU;->k:LOU;

    invoke-virtual {v0}, LOU;->d()F

    move-result v0

    return v0
.end method

.method public getMinFrame()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object v0, v0, LCU;->k:LOU;

    invoke-virtual {v0}, LOU;->e()F

    move-result v0

    return v0
.end method

.method public getPerformanceTracker()Leb0;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object v0, v0, LCU;->e:LuU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LuU;->a:Leb0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getProgress()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object v0, v0, LCU;->k:LOU;

    invoke-virtual {v0}, LOU;->c()F

    move-result v0

    return v0
.end method

.method public getRepeatCount()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object v0, v0, LCU;->k:LOU;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object v0, v0, LCU;->k:LOU;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public getScale()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget v0, v0, LCU;->n:F

    return v0
.end method

.method public getSpeed()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object v0, v0, LCU;->k:LOU;

    iget v0, v0, LOU;->k:F

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    if-ne v0, v1, :cond_0

    invoke-super {p0, v1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->C:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->D:Z

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->C:Z

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->onVisibilityChanged(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object v1, v0, LCU;->k:LOU;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, v1, LOU;->z:Z

    :goto_0
    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->C:Z

    iput-boolean v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    iput-boolean v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    iget-object v1, v0, LCU;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, LCU;->k:LOU;

    invoke-virtual {v0}, LOU;->cancel()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->C:Z

    :cond_1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->y:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->y:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_1
    iget v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->e:I

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->z:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :cond_2
    iget v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->k:F

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-boolean v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->n:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    :cond_3
    iget-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->p:Ljava/lang/String;

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iput-object v0, v1, LCU;->y:Ljava/lang/String;

    iget v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->q:I

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    iget p1, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->r:I

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    invoke-super {p0}, Landroid/widget/ImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->y:Ljava/lang/String;

    iput-object v0, v1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->d:Ljava/lang/String;

    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->z:I

    iput v0, v1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->e:I

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object v2, v0, LCU;->k:LOU;

    invoke-virtual {v2}, LOU;->c()F

    move-result v2

    iput v2, v1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->k:F

    const/4 v2, 0x0

    iget-object v3, v0, LCU;->k:LOU;

    if-nez v3, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v4, v3, LOU;->z:Z

    :goto_0
    if-nez v4, :cond_1

    sget-object v4, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_2

    iget-boolean v4, p0, Lcom/airbnb/lottie/LottieAnimationView;->C:Z

    if-eqz v4, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->n:Z

    iget-object v0, v0, LCU;->y:Ljava/lang/String;

    iput-object v0, v1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->p:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    iput v0, v1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->q:I

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    iput v0, v1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->r:I

    return-object v1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    iget-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->x:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, LCU;->f()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    goto :goto_0

    :cond_1
    iput-boolean p2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    :cond_3
    :goto_0
    iput-boolean p2, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    iput-boolean p2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    goto :goto_2

    :cond_4
    iget-object p1, v1, LCU;->k:LOU;

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_1

    :cond_5
    iget-boolean p1, p1, LOU;->z:Z

    :goto_1
    if-eqz p1, :cond_6

    iput-boolean p2, p0, Lcom/airbnb/lottie/LottieAnimationView;->D:Z

    iput-boolean p2, p0, Lcom/airbnb/lottie/LottieAnimationView;->C:Z

    iput-boolean p2, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    iput-boolean p2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    iget-object p1, v1, LCU;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, v1, LCU;->k:LOU;

    invoke-virtual {p1, v0}, LOU;->g(Z)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    :cond_6
    :goto_2
    return-void
.end method

.method public setAnimation(I)V
    .locals 4

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->z:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->y:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->E:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LwU;->e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LzU;

    invoke-direct {v3, v2, v0, p1}, LzU;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;I)V

    invoke-static {v1, v3}, LwU;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)LNU;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, LwU;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, LzU;

    invoke-direct {v3, v2, v1, p1}, LzU;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;I)V

    invoke-static {v0, v3}, LwU;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)LNU;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(LNU;)V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->y:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->z:I

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LwU;->a:Ljava/util/HashMap;

    const-string v1, "asset_"

    invoke-static {v1, p1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LyU;

    invoke-direct {v2, v0, p1, v1}, LyU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LwU;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)LNU;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LwU;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LyU;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, LyU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LwU;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)LNU;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(LNU;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, LAU;

    invoke-direct {p1, v0}, LAU;-><init>(Ljava/io/ByteArrayInputStream;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, LwU;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)LNU;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(LNU;)V

    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LwU;->a:Ljava/util/HashMap;

    const-string v1, "url_"

    invoke-static {v1, p1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LxU;

    invoke-direct {v2, v0, p1, v1}, LxU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LwU;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)LNU;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LxU;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, LxU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LwU;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)LNU;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(LNU;)V

    return-void
.end method

.method public setApplyingOpacityToLayersEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iput-boolean p1, v0, LCU;->E:Z

    return-void
.end method

.method public setCacheComposition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->E:Z

    return-void
.end method

.method public setComposition(LuU;)V
    .locals 6

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->J:LuU;

    iget-object v1, v0, LCU;->e:LuU;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iput-boolean v2, v0, LCU;->G:Z

    invoke-virtual {v0}, LCU;->c()V

    iput-object p1, v0, LCU;->e:LuU;

    invoke-virtual {v0}, LCU;->b()V

    iget-object v1, v0, LCU;->k:LOU;

    iget-object v3, v1, LOU;->y:LuU;

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-object p1, v1, LOU;->y:LuU;

    if-eqz v2, :cond_2

    iget v2, v1, LOU;->t:F

    iget v3, p1, LuU;->k:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    iget v3, v1, LOU;->x:F

    iget v5, p1, LuU;->l:F

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, LOU;->j(FF)V

    goto :goto_0

    :cond_2
    iget v2, p1, LuU;->k:F

    float-to-int v2, v2

    int-to-float v2, v2

    iget v3, p1, LuU;->l:F

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, LOU;->j(FF)V

    :goto_0
    iget v2, v1, LOU;->q:F

    const/4 v3, 0x0

    iput v3, v1, LOU;->q:F

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, LOU;->h(F)V

    invoke-virtual {v1}, Ltb;->b()V

    invoke-virtual {v1}, LOU;->getAnimatedFraction()F

    move-result v1

    invoke-virtual {v0, v1}, LCU;->m(F)V

    iget v1, v0, LCU;->n:F

    iput v1, v0, LCU;->n:F

    invoke-virtual {v0}, LCU;->n()V

    invoke-virtual {v0}, LCU;->n()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, LCU;->r:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCU$k;

    invoke-interface {v3}, LCU$k;->run()V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-boolean v1, v0, LCU;->D:Z

    iget-object p1, p1, LuU;->a:Leb0;

    iput-boolean v1, p1, Leb0;->a:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-ne p1, v0, :cond_5

    if-nez v2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-virtual {p0, p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->G:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJU;

    invoke-interface {v0}, LJU;->a()V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public setFailureListener(LIU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIU<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->q:LIU;

    return-void
.end method

.method public setFallbackResource(I)V
    .locals 0

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:I

    return-void
.end method

.method public setFontAssetDelegate(LxC;)V
    .locals 0

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object p1, p1, LCU;->z:LyC;

    return-void
.end method

.method public setFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    invoke-virtual {v0, p1}, LCU;->g(I)V

    return-void
.end method

.method public setImageAssetDelegate(LKL;)V
    .locals 0

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object p1, p1, LCU;->x:LLL;

    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iput-object p1, v0, LCU;->y:Ljava/lang/String;

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public setMaxFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    invoke-virtual {v0, p1}, LCU;->h(I)V

    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    invoke-virtual {v0, p1}, LCU;->i(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxProgress(F)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object v1, v0, LCU;->e:LuU;

    if-nez v1, :cond_0

    iget-object v1, v0, LCU;->r:Ljava/util/ArrayList;

    new-instance v2, LGU;

    invoke-direct {v2, v0, p1}, LGU;-><init>(LCU;F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v2, v1, LuU;->k:F

    iget v1, v1, LuU;->l:F

    invoke-static {v2, v1, p1}, Lk30;->d(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, LCU;->h(I)V

    :goto_0
    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    invoke-virtual {v0, p1}, LCU;->j(Ljava/lang/String;)V

    return-void
.end method

.method public setMinFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    invoke-virtual {v0, p1}, LCU;->k(I)V

    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    invoke-virtual {v0, p1}, LCU;->l(Ljava/lang/String;)V

    return-void
.end method

.method public setMinProgress(F)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object v1, v0, LCU;->e:LuU;

    if-nez v1, :cond_0

    iget-object v1, v0, LCU;->r:Ljava/util/ArrayList;

    new-instance v2, LFU;

    invoke-direct {v2, v0, p1}, LFU;-><init>(LCU;F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v2, v1, LuU;->k:F

    iget v1, v1, LuU;->l:F

    invoke-static {v2, v1, p1}, Lk30;->d(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, LCU;->k(I)V

    :goto_0
    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iput-boolean p1, v0, LCU;->D:Z

    iget-object v0, v0, LCU;->e:LuU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LuU;->a:Leb0;

    iput-boolean p1, v0, Leb0;->a:Z

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    invoke-virtual {v0, p1}, LCU;->m(F)V

    return-void
.end method

.method public setRenderMode(Lmj0;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->F:Lmj0;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object v0, v0, LCU;->k:LOU;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object v0, v0, LCU;->k:LOU;

    invoke-virtual {v0, p1}, LOU;->setRepeatMode(I)V

    return-void
.end method

.method public setSafeMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iput-boolean p1, v0, LCU;->q:Z

    return-void
.end method

.method public setScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iput p1, v0, LCU;->n:F

    invoke-virtual {v0}, LCU;->n()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    if-eqz v0, :cond_0

    iput-object p1, v0, LCU;->t:Landroid/widget/ImageView$ScaleType;

    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    iget-object v0, v0, LCU;->k:LOU;

    iput p1, v0, LOU;->k:F

    return-void
.end method

.method public setTextDelegate(LTv0;)V
    .locals 0

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:LCU;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
