.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final d:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Landroid/view/View;

.field public n:I

.field public final p:I

.field public q:I

.field public r:Z

.field public t:Z

.field public x:I

.field public y:LSl0;

.field public z:Lnm0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;

    invoke-direct {p3, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->r:Z

    iput-boolean p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->t:Z

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->x:I

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object v0, LYg0;->i:[I

    const v1, 0x7e020028

    invoke-virtual {p1, p2, v0, v1, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->n:I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->p:I

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->b()Z

    move-result p1

    const p2, 0x7e0400e0

    if-eqz p1, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    move v5, p1

    :goto_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->b()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    move v2, p3

    :goto_1
    new-instance p1, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7e050014

    invoke-static {p2, p3}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lqr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->setViewProvider(LSl0;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method private setRecyclerViewPosition(F)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->b()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    int-to-float v1, v1

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int v0, v0

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->x:I

    if-eq v0, v1, :cond_3

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    move-result v1

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result v2

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float p1, p1, v3

    float-to-int p1, p1

    if-lt v0, v1, :cond_2

    if-gt v0, v2, :cond_2

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    sub-int v1, v0, v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    sub-int/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v3, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    :goto_1
    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->x:I

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->b()I

    move-result v0

    const/16 v1, 0x14

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->t:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->t:Z

    :goto_1
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->t:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->q:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->r:Z

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->r:Z

    goto :goto_1

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->r:Z

    :goto_1
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->r:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->y:LSl0;

    invoke-virtual {v0}, LSl0;->a()LXq;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LSl0;->a()LXq;

    move-result-object v0

    iget-object v0, v0, LXq;->a:LfF0;

    invoke-virtual {v0}, LfF0;->a()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->y:LSl0;

    invoke-virtual {v0}, LSl0;->a()LXq;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LSl0;->a()LXq;

    move-result-object v0

    iget-object v0, v0, LXq;->a:LfF0;

    iget-object v1, v0, LfF0;->b:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->t:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LfF0;->b()V

    iget-object v0, v0, LfF0;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getViewProvider()LSl0;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->y:LSl0;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->y:LSl0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->n:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p3}, LDu;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    instance-of p2, p2, Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, p1}, LDu$a;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    :goto_0
    iget p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->p:I

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, LDu;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, p1}, LDu$a;->g(Landroid/graphics/drawable/Drawable;I)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->r:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;

    invoke-virtual {p2, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->y:LSl0;

    invoke-virtual {p1}, LSl0;->a()LXq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LSl0;->a()LXq;

    move-result-object p1

    iget-object p1, p1, LXq;->a:LfF0;

    iget-object v1, p1, LfF0;->b:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->t:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LfF0;->b()V

    iget-object p1, p1, LfF0;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    sget-boolean p1, Lvs;->g:Z

    if-eqz p1, :cond_2

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller$b;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller$b;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return v0

    :cond_3
    return v2

    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->y:LSl0;

    invoke-virtual {v1}, LSl0;->a()LXq;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, LSl0;->a()LXq;

    move-result-object v1

    iget-object v1, v1, LXq;->a:LfF0;

    invoke-virtual {v1}, LfF0;->a()V

    :cond_5
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v4

    float-to-int v4, v4

    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v2, v0

    int-to-float v1, v1

    sub-float/2addr p1, v1

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v3

    int-to-float v1, v1

    sub-float/2addr p1, v1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_1
    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr p1, v1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v3

    float-to-int v3, v3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v3, v2

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->setScrollerPosition(F)V

    invoke-direct {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->setRecyclerViewPosition(F)V

    return v0
.end method

.method public setBubbleColor(I)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBubbleTextAppearance(I)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setHandleColor(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->n:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->q:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/d;

    invoke-direct {v0}, Landroidx/recyclerview/widget/d;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Landroidx/recyclerview/widget/RecyclerView$j;->f:J

    iput-wide v1, v0, Landroidx/recyclerview/widget/RecyclerView$j;->e:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/recyclerview/widget/B;->g:Z

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$j;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    instance-of v0, v0, Lnm0;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    check-cast v0, Lnm0;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->z:Lnm0;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->a()V

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method public setScrollerPosition(F)V
    .locals 5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float p1, p1, v3

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float p1, p1, v3

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    :goto_0
    return-void
.end method

.method public setViewProvider(LSl0;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->y:LSl0;

    iput-object p0, p1, LSl0;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    check-cast p1, Lqr;

    new-instance v0, Landroid/view/View;

    iget-object v1, p1, LSl0;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, Lqr;->c:Landroid/view/View;

    iget-object v1, p1, LSl0;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7e050013

    invoke-static {v1, v2}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, LSl0;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p1, LSl0;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->b()Z

    move-result v1

    const v2, 0x7e0400df

    const v3, 0x7e0400e1

    if-eqz v1, :cond_0

    const v1, 0x7e0400e1

    goto :goto_0

    :cond_0
    const v1, 0x7e0400df

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p1, LSl0;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v4, p1, LSl0;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const v2, 0x7e0400e1

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p1, Lqr;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p1, Lqr;->c:Landroid/view/View;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
