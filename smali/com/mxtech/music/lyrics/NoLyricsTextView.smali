.class public Lcom/mxtech/music/lyrics/NoLyricsTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/lyrics/NoLyricsTextView$a;
    }
.end annotation


# instance fields
.field public t:F

.field public x:F

.field public y:F

.field public z:Lcom/mxtech/music/lyrics/NoLyricsTextView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x2

    if-nez v0, :cond_0

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/mxtech/music/lyrics/NoLyricsTextView;->t:F

    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    const/4 v5, 0x4

    iput v0, p0, Lcom/mxtech/music/lyrics/NoLyricsTextView;->x:F

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x2

    const/4 v1, 0x2

    const/4 v5, 0x0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v5, 0x2

    if-ne v0, v1, :cond_3

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/mxtech/music/lyrics/NoLyricsTextView;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    const/4 v5, 0x4

    iget-object v2, p0, Lcom/mxtech/music/lyrics/NoLyricsTextView;->z:Lcom/mxtech/music/lyrics/NoLyricsTextView$a;

    if-eqz v2, :cond_3

    const/4 v5, 0x2

    iget v3, p0, Lcom/mxtech/music/lyrics/NoLyricsTextView;->x:F

    sub-float/2addr v0, v3

    const/4 v5, 0x3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v5, 0x3

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v5, 0x7

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/mxtech/music/lyrics/NoLyricsTextView;->y:F

    iget v4, p0, Lcom/mxtech/music/lyrics/NoLyricsTextView;->t:F

    const/4 v5, 0x7

    sub-float/2addr v0, v4

    const/4 v5, 0x4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v5, 0x7

    cmpl-float v0, v0, v3

    const/4 v5, 0x2

    if-gtz v0, :cond_2

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x6

    check-cast v2, LzE$d;

    iget-object v0, v2, LzE$d;->a:LzE;

    iput-boolean v1, v0, LzE;->w0:Z

    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v5, 0x5

    return p1
.end method

.method public setOnClickListener(Lcom/mxtech/music/lyrics/NoLyricsTextView$a;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/music/lyrics/NoLyricsTextView;->z:Lcom/mxtech/music/lyrics/NoLyricsTextView$a;

    const/4 v0, 0x6

    return-void
.end method
