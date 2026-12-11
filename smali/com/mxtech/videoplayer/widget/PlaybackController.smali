.class public final Lcom/mxtech/videoplayer/widget/PlaybackController;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/widget/PlaybackController$b;,
        Lcom/mxtech/videoplayer/widget/PlaybackController$a;
    }
.end annotation


# static fields
.field public static final L:[I

.field public static final M:[I

.field public static final N:[I

.field public static final O:[I


# instance fields
.field public A:Landroid/widget/SeekBar;

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/view/View;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public final k:Landroid/os/Handler;

.field public n:Lcom/mxtech/videoplayer/l;

.field public p:Lcom/mxtech/videoplayer/widget/PlaybackController$b;

.field public q:Landroid/view/animation/Animation;

.field public r:Landroid/view/animation/Animation;

.field public t:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/mxtech/videoplayer/widget/PlaybackController;->L:[I

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/mxtech/videoplayer/widget/PlaybackController;->M:[I

    const v0, 0x101009c

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/mxtech/videoplayer/widget/PlaybackController;->N:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/mxtech/videoplayer/widget/PlaybackController;->O:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->k:Landroid/os/Handler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->B:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->k:Landroid/os/Handler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->B:Z

    return-void
.end method

.method public static b(Lcom/mxtech/videoplayer/m;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/m;->a()Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v2, 0x5

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/m;->c()Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v2, 0x4

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/m;->a()Landroid/graphics/ColorFilter;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x3

    move v2, v0

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    shl-int/2addr v2, v1

    aput-object p1, v0, v1

    const/4 v2, 0x7

    const/4 p1, 0x1

    aput-object p3, v0, p1

    const/4 p3, 0x2

    const/4 v2, 0x4

    aput-object p2, v0, p3

    const/4 v2, 0x6

    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x7

    const/high16 p2, 0x1020000

    const/4 v2, 0x3

    invoke-virtual {p0, v1, p2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p2, 0x102000f

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const/4 v2, 0x4

    const p1, 0x102000d

    invoke-virtual {p0, p3, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const/4 v2, 0x3

    return-object p0
.end method

.method public static e(Landroid/view/View;Lcom/mxtech/videoplayer/m;I)V
    .locals 9

    const/4 v8, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    shr-int/2addr v8, v2

    if-eqz v1, :cond_5

    const/4 v8, 0x6

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x6

    const-string v1, "styleable."

    const/4 v8, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "styleable.frame"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x3

    if-eqz v1, :cond_0

    const/4 v8, 0x4

    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_5

    iget v0, p1, Lcom/mxtech/videoplayer/m;->k:I

    const/4 v8, 0x3

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v8, 0x7

    goto/16 :goto_0

    :cond_0
    const/4 v8, 0x1

    const-string v1, "styleable.button"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x2

    sget-object v3, Lcom/mxtech/videoplayer/widget/PlaybackController;->O:[I

    const/4 v8, 0x6

    sget-object v4, Lcom/mxtech/videoplayer/widget/PlaybackController;->N:[I

    const/4 v8, 0x4

    sget-object v5, Lcom/mxtech/videoplayer/widget/PlaybackController;->M:[I

    const/4 v8, 0x5

    sget-object v6, Lcom/mxtech/videoplayer/widget/PlaybackController;->L:[I

    if-eqz v1, :cond_2

    and-int/lit16 v0, p2, 0x88

    const/4 v8, 0x6

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    const/4 v8, 0x2

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iget v1, p1, Lcom/mxtech/videoplayer/m;->o:I

    const/4 v8, 0x0

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    const/4 v8, 0x4

    invoke-direct {v7, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v8, 0x1

    invoke-virtual {v0, v6, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x0

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v5, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v8, 0x5

    invoke-virtual {v0, v4, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x3

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v8, 0x3

    iget v4, p1, Lcom/mxtech/videoplayer/m;->k:I

    const/4 v8, 0x0

    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v8, 0x1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v8, 0x2

    and-int/lit8 v0, p2, 0x40

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    const/4 v8, 0x2

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v0, p0

    const/4 v8, 0x1

    check-cast v0, Landroid/widget/ImageView;

    const/4 v8, 0x7

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    const/4 v8, 0x4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v8, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/m;->a()Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto/16 :goto_0

    :cond_2
    const/4 v8, 0x0

    const-string v1, "esspetnbettsayo_untnlrbalrat"

    const-string v1, "styleable.transparent_button"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x4

    if-eqz v1, :cond_4

    const/4 v8, 0x7

    and-int/lit16 v0, p2, 0x88

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    const/4 v8, 0x5

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iget v1, p1, Lcom/mxtech/videoplayer/m;->o:I

    const/4 v8, 0x5

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    const/4 v8, 0x7

    invoke-direct {v7, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v8, 0x5

    invoke-virtual {v0, v6, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x6

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v8, 0x4

    invoke-virtual {v0, v5, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x3

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    const/4 v8, 0x0

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v8, 0x3

    invoke-virtual {v0, v4, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v8, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_5

    const/4 v8, 0x4

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v0, p0

    const/4 v8, 0x7

    check-cast v0, Landroid/widget/ImageView;

    const/4 v8, 0x4

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v8, 0x4

    if-eqz v0, :cond_5

    const/4 v8, 0x3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/m;->a()Landroid/graphics/ColorFilter;

    move-result-object v1

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_4
    const/4 v8, 0x5

    const-string v1, "be.myatexetltl"

    const-string v1, "styleable.text"

    const/4 v8, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x7

    if-eqz v0, :cond_5

    const/4 v8, 0x3

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v0, p0

    move-object v0, p0

    const/4 v8, 0x7

    check-cast v0, Landroid/widget/TextView;

    const/4 v8, 0x4

    iget v1, p1, Lcom/mxtech/videoplayer/m;->n:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_0
    const/4 v8, 0x3

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    const/4 v8, 0x3

    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v8, 0x4

    invoke-static {v1, p1, p2}, Lcom/mxtech/videoplayer/widget/PlaybackController;->e(Landroid/view/View;Lcom/mxtech/videoplayer/m;I)V

    const/4 v8, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x7

    goto :goto_1

    :cond_6
    const/4 v8, 0x3

    return-void
.end method


# virtual methods
.method public final a(Lcom/mxtech/videoplayer/m;Z)V
    .locals 7

    const/4 v6, 0x4

    iget v0, p1, Lcom/mxtech/videoplayer/m;->p:I

    const/4 v6, 0x4

    const/16 v1, 0x8

    const/4 v2, 0x0

    move v6, v2

    if-nez v0, :cond_1

    sget-object v0, LXg0;->B:[I

    const/4 v6, 0x2

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->t:Landroid/view/View;

    const/4 v6, 0x2

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    const/4 v6, 0x5

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->x:Landroid/view/View;

    const/4 v6, 0x4

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->y:Landroid/view/View;

    const/4 v6, 0x4

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LXg0;->C:[I

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->z:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    const/4 v6, 0x5

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->x:Landroid/view/View;

    if-eqz v3, :cond_2

    const/4 v6, 0x6

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v6, 0x5

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->y:Landroid/view/View;

    const/4 v6, 0x2

    if-eqz v3, :cond_3

    const/4 v6, 0x3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/PlaybackController;->g()V

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->d:Landroid/view/View;

    const/4 v6, 0x6

    if-eqz v1, :cond_4

    const/4 v6, 0x2

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_4
    iget p1, p1, Lcom/mxtech/videoplayer/m;->j:I

    const/4 v6, 0x3

    if-nez p1, :cond_5

    const p1, 0x7f130193

    const/4 v6, 0x6

    goto :goto_1

    :cond_5
    const p1, 0x7f1301f2

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->A:Landroid/widget/SeekBar;

    const/4 v6, 0x3

    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/4 v6, 0x3

    const/4 v3, 0x4

    const/4 v6, 0x2

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/4 v6, 0x3

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/4 v6, 0x2

    const/4 v5, 0x3

    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/4 v6, 0x7

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->A:Landroid/widget/SeekBar;

    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v6, 0x2

    if-eqz p2, :cond_6

    const/4 v6, 0x7

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :catchall_0
    move-exception p2

    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    const/4 v6, 0x4

    const/4 p2, 0x2

    const/4 v6, 0x0

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result p2

    const/4 v6, 0x7

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    const/4 v6, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->A:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    iget-object p2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->A:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v6, 0x1

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->J:I

    const/4 v6, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->A:Landroid/widget/SeekBar;

    const/4 v6, 0x3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    const/4 v6, 0x5

    iput p2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->H:I

    iget-object p2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->A:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    const/4 v6, 0x2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->I:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v6, 0x7

    return-void

    :goto_3
    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method public final c()V
    .locals 5

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->B:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->E:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->k:Landroid/os/Handler;

    const/4 v1, 0x1

    move v4, v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Lcom/mxtech/videoplayer/l;

    iget v2, v2, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v3, 0x0

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    const/4 v4, 0x7

    invoke-static {p0}, LV90;->q(Ljava/lang/Object;)I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x6

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    const/4 v4, 0x6

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v2, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->E:I

    const/4 v2, 0x4

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->E:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->k:Landroid/os/Handler;

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final f(IZI)V
    .locals 11

    const/4 v10, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->F:I

    const/4 v10, 0x1

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v10, 0x5

    const/16 v1, 0x8

    const/4 v10, 0x2

    const/4 v2, 0x4

    const/4 v10, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v10, 0x2

    if-eqz p1, :cond_6

    const/4 v10, 0x0

    iget-object v5, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->p:Lcom/mxtech/videoplayer/widget/PlaybackController$b;

    const/4 v10, 0x5

    if-eqz v5, :cond_2

    check-cast v5, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v10, 0x3

    iget-object v6, v5, Lcom/mxtech/videoplayer/ActivityScreen;->h1:LIT;

    const/4 v10, 0x6

    if-eqz v6, :cond_2

    iget-boolean v5, v5, Lcom/mxtech/videoplayer/ActivityScreen;->k1:Z

    const/4 v10, 0x5

    if-eqz v5, :cond_1

    const/4 v10, 0x3

    const/4 v5, 0x3

    if-ne p1, v5, :cond_1

    const/4 v10, 0x2

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 v10, 0x7

    iget-object v5, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->t:Landroid/view/View;

    if-eqz v5, :cond_4

    and-int/lit8 v6, p1, 0x4

    if-eqz v6, :cond_3

    iget-object v5, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->A:Landroid/widget/SeekBar;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    const/4 v10, 0x6

    iget v7, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->H:I

    iget-object v8, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->A:Landroid/widget/SeekBar;

    const/4 v10, 0x3

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    const/4 v10, 0x4

    iget v9, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->I:I

    const/4 v10, 0x0

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->A:Landroid/widget/SeekBar;

    const/4 v10, 0x1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v10, 0x3

    iget v6, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->J:I

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v5, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->A:Landroid/widget/SeekBar;

    const/4 v10, 0x1

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    const/4 v10, 0x4

    iget-object v5, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->t:Landroid/view/View;

    const/4 v10, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/PlaybackController;->g()V

    const/4 v10, 0x7

    iget-object v5, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->d:Landroid/view/View;

    const/4 v10, 0x4

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v5

    const/4 v10, 0x2

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v5

    const/4 v10, 0x7

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$e;->b()I

    move-result v5

    if-lez v5, :cond_4

    iget-object v5, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Lcom/mxtech/videoplayer/l;

    iget v5, v5, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v10, 0x4

    if-ne v5, v2, :cond_4

    iget-object v5, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->d:Landroid/view/View;

    const/4 v10, 0x7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v10, 0x2

    if-lez v5, :cond_4

    iget-object v5, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->d:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    const/4 v10, 0x5

    and-int/lit8 v5, p1, 0x1

    if-eqz v5, :cond_b

    const/4 v10, 0x5

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/PlaybackController;->g()V

    const/4 v10, 0x3

    and-int/lit8 v5, p1, 0x4

    if-nez v5, :cond_5

    const/4 v10, 0x7

    iget-object v5, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->d:Landroid/view/View;

    const/4 v10, 0x6

    if-eqz v5, :cond_5

    const/4 v10, 0x5

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iput-boolean v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->C:Z

    if-ne p3, v4, :cond_b

    iget v1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->F:I

    const/4 v10, 0x1

    and-int/2addr v1, v3

    const/4 v10, 0x2

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->q:Landroid/view/animation/Animation;

    const/4 v10, 0x1

    if-eqz v1, :cond_b

    const/4 v10, 0x3

    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_3

    :cond_6
    iget v5, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->E:I

    if-lez v5, :cond_7

    return-void

    :cond_7
    iget-object v5, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->p:Lcom/mxtech/videoplayer/widget/PlaybackController$b;

    const/4 v10, 0x5

    if-eqz v5, :cond_9

    const/4 v10, 0x7

    check-cast v5, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v10, 0x6

    iget-object v5, v5, LhV;->C:LPs;

    const/4 v10, 0x1

    invoke-virtual {v5}, LPs;->j()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    const/4 v10, 0x3

    return-void

    :cond_9
    :goto_2
    if-ne p3, v4, :cond_a

    const/4 v10, 0x7

    iget-object v5, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->r:Landroid/view/animation/Animation;

    if-eqz v5, :cond_a

    const/4 v10, 0x5

    iput-boolean v3, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->C:Z

    const/4 v10, 0x7

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->r:Landroid/view/animation/Animation;

    const/4 v10, 0x4

    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v10, 0x5

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_3
    const/4 v10, 0x1

    iget v1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->F:I

    const/4 v10, 0x7

    iput v1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->G:I

    iput p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->F:I

    const/4 v10, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->p:Lcom/mxtech/videoplayer/widget/PlaybackController$b;

    if-eqz v1, :cond_12

    check-cast v1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v10, 0x3

    iget-object v5, v1, Lcom/mxtech/videoplayer/ActivityScreen;->y0:Lcom/mxtech/videoplayer/widget/PlaybackController;

    const/4 v10, 0x3

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/widget/PlaybackController;->getVisibleParts()I

    move-result v5

    const/4 v10, 0x7

    and-int/lit8 v5, v5, 0x5

    if-ne v5, v3, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v1, p1, p3}, Lcom/mxtech/videoplayer/ActivityScreen;->c6(II)V

    const/4 v10, 0x1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->b4()Z

    move-result p3

    if-eqz p3, :cond_e

    const/4 v10, 0x2

    if-nez p2, :cond_d

    const/4 v10, 0x4

    iput-boolean v3, v1, Lcom/mxtech/videoplayer/ActivityScreen;->A3:Z

    :cond_d
    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->X5(Z)V

    goto :goto_4

    :cond_e
    const/4 v10, 0x0

    xor-int/2addr p2, v3

    invoke-virtual {v1, p2}, Lcom/mxtech/videoplayer/ActivityScreen;->X5(Z)V

    :goto_4
    and-int/lit8 p2, p1, 0x1

    const/4 v10, 0x5

    if-eqz p2, :cond_f

    const/4 v10, 0x2

    iget-object p2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v10, 0x2

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result p2

    if-eqz p2, :cond_f

    const/4 v10, 0x3

    iget-object p2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v10, 0x6

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/l;->O()I

    move-result p2

    const/4 v10, 0x1

    invoke-virtual {v1, p2, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->Y4(IZ)V

    :cond_f
    and-int/2addr p1, v4

    if-eqz p1, :cond_10

    iget-boolean p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->n0:Z

    const/4 v10, 0x1

    if-eqz p1, :cond_10

    const/4 v10, 0x6

    invoke-virtual {v1, v3}, Lcom/mxtech/videoplayer/ActivityScreen;->x5(Z)V

    :cond_10
    const/4 v10, 0x3

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->J3()Z

    move-result p1

    const/4 v10, 0x1

    if-nez p1, :cond_11

    invoke-static {}, Lcom/mxtech/videoplayer/ActivityScreen;->R3()Z

    move-result p1

    const/4 v10, 0x5

    if-eqz p1, :cond_11

    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->A0:Ljava/util/ArrayList;

    if-eqz p1, :cond_11

    const/4 v10, 0x5

    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->z0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x3

    if-eqz p1, :cond_11

    const/4 v10, 0x2

    sget-boolean p1, LV90;->T:Z

    if-eqz p1, :cond_11

    const/4 v10, 0x6

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->i5()V

    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->z0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x7

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->Y5()V

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->J3()Z

    move-result p1

    const/4 v10, 0x5

    invoke-virtual {v1, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->n5(Z)V

    :cond_12
    const/4 v10, 0x3

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->d:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a0071

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->d:Landroid/view/View;

    const/4 v1, 0x4

    const v0, 0x7f0a064d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->e:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    const/4 v1, 0x1

    return-void
.end method

.method public getDefaultHeight()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->D:I

    return v0
.end method

.method public getPrevVisibleParts()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->G:I

    const/4 v1, 0x5

    return v0
.end method

.method public getVisibleParts()I
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->F:I

    const/4 v1, 0x0

    return v0
.end method

.method public final h()V
    .locals 5

    const/4 v4, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->E:I

    const/4 v4, 0x7

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v4, 0x6

    iput v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->E:I

    const/4 v4, 0x5

    if-nez v0, :cond_0

    const/4 v4, 0x7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->B:Z

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x6

    iget v0, v0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v4, 0x6

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->k:Landroid/os/Handler;

    invoke-static {p0}, LV90;->q(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x6

    int-to-long v2, v2

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p1, v1, :cond_0

    const/4 v2, 0x2

    const/4 p1, 0x2

    invoke-virtual {p0, v0, v1, p1}, Lcom/mxtech/videoplayer/widget/PlaybackController;->f(IZI)V

    const/4 v2, 0x4

    return v1

    :cond_0
    const/4 v2, 0x3

    return v0
.end method

.method public final i(I)V
    .locals 6

    const/4 v5, 0x3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->B:Z

    const/4 v5, 0x3

    if-nez v0, :cond_0

    const/4 v5, 0x0

    return-void

    :cond_0
    const/4 v5, 0x4

    const/4 v0, 0x5

    const/4 v5, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->k:Landroid/os/Handler;

    if-ne p1, v0, :cond_1

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v5, 0x7

    if-nez p1, :cond_1

    const/4 v5, 0x4

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    const/4 v5, 0x2

    if-nez p1, :cond_2

    const/4 v5, 0x2

    invoke-static {p0}, LV90;->q(Ljava/lang/Object;)I

    move-result p1

    const/4 v5, 0x0

    int-to-long v3, p1

    const/4 v5, 0x7

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0a0770

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->t:Landroid/view/View;

    const/4 v2, 0x7

    const v0, 0x7f0a0772

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->x:Landroid/view/View;

    const v0, 0x7f0a0616

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->z:Landroid/view/View;

    const/4 v2, 0x0

    const v0, 0x7f0a0615

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Landroid/widget/SeekBar;

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->A:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x2

    const v1, 0x7f070a85

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f0a0771

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->y:Landroid/view/View;

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x7

    sget-boolean v0, LV90;->z0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->y:Landroid/view/View;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    move v2, v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->y:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x6

    sget v0, LV90;->b0:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x6

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->p:Lcom/mxtech/videoplayer/widget/PlaybackController$b;

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/PlaybackController;->c()V

    const/4 v3, 0x3

    const/4 v0, 0x1

    sput-boolean v0, LV90;->V0:Z

    const/4 v3, 0x4

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p1

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->p:Lcom/mxtech/videoplayer/widget/PlaybackController$b;

    const/4 v3, 0x5

    check-cast v1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x0

    iget-object v2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->y0:Lcom/mxtech/videoplayer/widget/PlaybackController;

    const/4 v3, 0x0

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/widget/PlaybackController;->c()V

    const/4 v3, 0x0

    sget v2, LV90;->D0:I

    const/4 v3, 0x2

    mul-int v2, v2, p1

    const/4 p1, 0x3

    const/4 v3, 0x5

    invoke-virtual {v1, v2, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->K4(II)Z

    :cond_0
    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v3, 0x3

    return p1
.end method

.method public final onGlobalLayout()V
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Lcom/mxtech/videoplayer/m;->b()Lcom/mxtech/videoplayer/m;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/widget/PlaybackController;->a(Lcom/mxtech/videoplayer/m;Z)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    if-lez p2, :cond_0

    const/4 v3, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->F:I

    const/4 v1, 0x5

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->D:I

    const/4 v3, 0x4

    if-eq v0, p2, :cond_0

    iput p2, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->D:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->p:Lcom/mxtech/videoplayer/widget/PlaybackController$b;

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/PlaybackController;->getVisibleParts()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/videoplayer/ActivityScreen;->c6(II)V

    :cond_0
    const/4 v3, 0x6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 p1, 0x1

    move v0, p1

    return p1
.end method

.method public setHideAnimation(I)V
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/PlaybackController;->setHideAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setHideAnimation(Landroid/view/animation/Animation;)V
    .locals 2

    const/4 v1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->r:Landroid/view/animation/Animation;

    const/4 v1, 0x1

    new-instance v0, Lcom/mxtech/videoplayer/widget/PlaybackController$a;

    const/4 v1, 0x6

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/widget/PlaybackController$a;-><init>(Lcom/mxtech/videoplayer/widget/PlaybackController;)V

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const/4 v1, 0x5

    return-void
.end method

.method public setOnVisibilityChangedListener(Lcom/mxtech/videoplayer/widget/PlaybackController$b;)V
    .locals 1

    const/4 v0, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->p:Lcom/mxtech/videoplayer/widget/PlaybackController$b;

    const/4 v0, 0x4

    return-void
.end method

.method public setPlayer(Lcom/mxtech/videoplayer/l;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->n:Lcom/mxtech/videoplayer/l;

    const/4 v0, 0x0

    return-void
.end method

.method public setShowAnimation(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/PlaybackController;->setShowAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x0

    return-void
.end method

.method public setShowAnimation(Landroid/view/animation/Animation;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController;->q:Landroid/view/animation/Animation;

    const/4 v0, 0x0

    return-void
.end method
