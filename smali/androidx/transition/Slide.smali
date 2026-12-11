.class public Landroidx/transition/Slide;
.super Landroidx/transition/Visibility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/Slide$i;,
        Landroidx/transition/Slide$h;,
        Landroidx/transition/Slide$g;
    }
.end annotation


# static fields
.field public static final Q:Landroid/view/animation/DecelerateInterpolator;

.field public static final R:Landroid/view/animation/AccelerateInterpolator;

.field public static final S:Landroidx/transition/Slide$a;

.field public static final T:Landroidx/transition/Slide$b;

.field public static final U:Landroidx/transition/Slide$c;

.field public static final V:Landroidx/transition/Slide$d;

.field public static final W:Landroidx/transition/Slide$e;

.field public static final X:Landroidx/transition/Slide$f;


# instance fields
.field public P:Landroidx/transition/Slide$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->Q:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->R:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Landroidx/transition/Slide$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->S:Landroidx/transition/Slide$a;

    new-instance v0, Landroidx/transition/Slide$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->T:Landroidx/transition/Slide$b;

    new-instance v0, Landroidx/transition/Slide$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->U:Landroidx/transition/Slide$c;

    new-instance v0, Landroidx/transition/Slide$d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->V:Landroidx/transition/Slide$d;

    new-instance v0, Landroidx/transition/Slide$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->W:Landroidx/transition/Slide$e;

    new-instance v0, Landroidx/transition/Slide$f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->X:Landroidx/transition/Slide$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/transition/Visibility;-><init>()V

    sget-object v0, Landroidx/transition/Slide;->X:Landroidx/transition/Slide$f;

    iput-object v0, p0, Landroidx/transition/Slide;->P:Landroidx/transition/Slide$g;

    const/16 v0, 0x50

    invoke-virtual {p0, v0}, Landroidx/transition/Slide;->N(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Landroidx/transition/Visibility;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Landroidx/transition/Slide;->X:Landroidx/transition/Slide$f;

    iput-object v0, p0, Landroidx/transition/Slide;->P:Landroidx/transition/Slide$g;

    sget-object v0, LJt0;->f:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    const/16 v0, 0x50

    const-string v1, "slideEdge"

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, v2, v0}, LEz0;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, p2}, Landroidx/transition/Slide;->N(I)V

    return-void
.end method


# virtual methods
.method public final K(Landroid/view/ViewGroup;Landroid/view/View;LUy0;LUy0;)Landroid/animation/Animator;
    .locals 10

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p3, p4, LUy0;->a:Ljava/util/HashMap;

    const-string v0, "android:slide:screenPosition"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v0, p0, Landroidx/transition/Slide;->P:Landroidx/transition/Slide$g;

    invoke-interface {v0, p1, p2}, Landroidx/transition/Slide$g;->b(Landroid/view/ViewGroup;Landroid/view/View;)F

    move-result v4

    iget-object v0, p0, Landroidx/transition/Slide;->P:Landroidx/transition/Slide$g;

    invoke-interface {v0, p1, p2}, Landroidx/transition/Slide$g;->a(Landroid/view/ViewGroup;Landroid/view/View;)F

    move-result v5

    const/4 p1, 0x0

    aget v2, p3, p1

    const/4 p1, 0x1

    aget v3, p3, p1

    sget-object v8, Landroidx/transition/Slide;->Q:Landroid/view/animation/DecelerateInterpolator;

    move-object v0, p2

    move-object v1, p4

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Landroidx/transition/i;->a(Landroid/view/View;LUy0;IIFFFFLandroid/animation/TimeInterpolator;Landroidx/transition/Visibility;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1
.end method

.method public final L(Landroid/view/ViewGroup;Landroid/view/View;LUy0;)Landroid/animation/Animator;
    .locals 11

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p3, LUy0;->a:Ljava/util/HashMap;

    const-string v1, "android:slide:screenPosition"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v6

    iget-object v1, p0, Landroidx/transition/Slide;->P:Landroidx/transition/Slide$g;

    invoke-interface {v1, p1, p2}, Landroidx/transition/Slide$g;->b(Landroid/view/ViewGroup;Landroid/view/View;)F

    move-result v7

    iget-object v1, p0, Landroidx/transition/Slide;->P:Landroidx/transition/Slide$g;

    invoke-interface {v1, p1, p2}, Landroidx/transition/Slide$g;->a(Landroid/view/ViewGroup;Landroid/view/View;)F

    move-result v8

    const/4 p1, 0x0

    aget v3, v0, p1

    const/4 p1, 0x1

    aget v4, v0, p1

    sget-object v9, Landroidx/transition/Slide;->R:Landroid/view/animation/AccelerateInterpolator;

    move-object v1, p2

    move-object v2, p3

    move-object v10, p0

    invoke-static/range {v1 .. v10}, Landroidx/transition/i;->a(Landroid/view/View;LUy0;IIFFFFLandroid/animation/TimeInterpolator;Landroidx/transition/Visibility;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1
.end method

.method public final N(I)V
    .locals 2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    const/16 v0, 0x30

    if-eq p1, v0, :cond_3

    const/16 v0, 0x50

    if-eq p1, v0, :cond_2

    const v0, 0x800003

    if-eq p1, v0, :cond_1

    const v0, 0x800005

    if-ne p1, v0, :cond_0

    sget-object v0, Landroidx/transition/Slide;->W:Landroidx/transition/Slide$e;

    iput-object v0, p0, Landroidx/transition/Slide;->P:Landroidx/transition/Slide$g;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid slide direction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object v0, Landroidx/transition/Slide;->T:Landroidx/transition/Slide$b;

    iput-object v0, p0, Landroidx/transition/Slide;->P:Landroidx/transition/Slide$g;

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/transition/Slide;->X:Landroidx/transition/Slide$f;

    iput-object v0, p0, Landroidx/transition/Slide;->P:Landroidx/transition/Slide$g;

    goto :goto_0

    :cond_3
    sget-object v0, Landroidx/transition/Slide;->U:Landroidx/transition/Slide$c;

    iput-object v0, p0, Landroidx/transition/Slide;->P:Landroidx/transition/Slide$g;

    goto :goto_0

    :cond_4
    sget-object v0, Landroidx/transition/Slide;->V:Landroidx/transition/Slide$d;

    iput-object v0, p0, Landroidx/transition/Slide;->P:Landroidx/transition/Slide$g;

    goto :goto_0

    :cond_5
    sget-object v0, Landroidx/transition/Slide;->S:Landroidx/transition/Slide$a;

    iput-object v0, p0, Landroidx/transition/Slide;->P:Landroidx/transition/Slide$g;

    :goto_0
    new-instance v0, Ljq0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lk70;-><init>(I)V

    iput p1, v0, Ljq0;->q:I

    iput-object v0, p0, Landroidx/transition/Transition;->H:Lk70;

    return-void
.end method

.method public final d(LUy0;)V
    .locals 2

    invoke-static {p1}, Landroidx/transition/Visibility;->I(LUy0;)V

    iget-object v0, p1, LUy0;->b:Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p1, LUy0;->a:Ljava/util/HashMap;

    const-string v0, "android:slide:screenPosition"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(LUy0;)V
    .locals 2

    invoke-static {p1}, Landroidx/transition/Visibility;->I(LUy0;)V

    iget-object v0, p1, LUy0;->b:Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p1, LUy0;->a:Ljava/util/HashMap;

    const-string v0, "android:slide:screenPosition"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
