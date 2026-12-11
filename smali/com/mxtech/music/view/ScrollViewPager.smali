.class public Lcom/mxtech/music/view/ScrollViewPager;
.super Landroidx/viewpager/widget/ViewPager;


# instance fields
.field public r0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/music/view/ScrollViewPager;->r0:Z

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, Lcom/mxtech/music/view/ScrollViewPager;->r0:Z

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v1, 0x3

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    return p1

    :catch_0
    :cond_0
    const/4 v1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x0

    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/mxtech/music/view/ScrollViewPager;->r0:Z

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v1, 0x5

    const/4 p1, 0x0

    return p1
.end method

.method public setPagingEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/music/view/ScrollViewPager;->r0:Z

    const/4 v0, 0x5

    return-void
.end method
