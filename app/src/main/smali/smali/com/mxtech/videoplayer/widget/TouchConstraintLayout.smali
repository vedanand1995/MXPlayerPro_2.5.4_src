.class public Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;
.super Lcom/mxtech/widget/compat/MXConstraintLayout;


# instance fields
.field public L:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/widget/compat/MXConstraintLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/widget/compat/MXConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/widget/compat/MXConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;->L:Landroid/view/View$OnTouchListener;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    const/4 p1, 0x1

    const/4 v1, 0x2

    return p1

    :cond_0
    const/4 v1, 0x3

    invoke-super {p0, p1}, Lcom/mxtech/widget/compat/MXConstraintLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v1, 0x3

    return p1
.end method

.method public setOtherTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;->L:Landroid/view/View$OnTouchListener;

    return-void
.end method
