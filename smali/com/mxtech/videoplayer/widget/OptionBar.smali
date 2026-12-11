.class public Lcom/mxtech/videoplayer/widget/OptionBar;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/OptionBar;->d:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/OptionBar;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    if-ge p2, p4, :cond_0

    const/4 v0, 0x5

    if-ge p3, p5, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/OptionBar;->d:Landroid/graphics/Rect;

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p3, p1, Landroid/graphics/Rect;->top:I

    const/4 v0, 0x2

    iput p4, p1, Landroid/graphics/Rect;->right:I

    const/4 v0, 0x3

    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    return-void
.end method
