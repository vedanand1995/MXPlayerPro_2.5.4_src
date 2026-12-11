.class public Lcom/mxtech/videoplayer/fastscroll/FastScroller;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;,
        Lcom/mxtech/videoplayer/fastscroll/FastScroller$d;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;

.field public B:Lcom/mxtech/videoplayer/fastscroll/FastScroller$d;

.field public final d:Lcom/mxtech/videoplayer/fastscroll/a;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Landroid/view/View;

.field public n:I

.field public final p:I

.field public q:I

.field public r:Z

.field public t:Z

.field public x:I

.field public y:LTl0;

.field public z:Lom0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/mxtech/videoplayer/fastscroll/a;

    invoke-direct {p3, p0}, Lcom/mxtech/videoplayer/fastscroll/a;-><init>(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->d:Lcom/mxtech/videoplayer/fastscroll/a;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->r:Z

    iput-boolean p3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->t:Z

    iput p3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->x:I

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object v0, LXg0;->D:[I

    const v1, 0x7f040208

    invoke-virtual {p1, p2, v0, v1, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->n:I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->p:I

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->b()Z

    move-result p1

    const p2, 0x7f070537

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
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->b()Z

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

    const p3, 0x7f08054b

    invoke-static {p2, p3}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lrr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setViewProvider(LTl0;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method private setRecyclerViewPosition(F)V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v4, 0x3

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->b()I

    move-result v0

    const/4 v4, 0x3

    add-int/lit8 v1, v0, -0x1

    const/4 v4, 0x1

    int-to-float v1, v1

    const/4 v4, 0x0

    int-to-float v0, v0

    mul-float v0, v0, p1

    const/4 v4, 0x4

    float-to-int v0, v0

    int-to-float v0, v0

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v4, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v4, 0x3

    float-to-int v0, v0

    const/4 v4, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->x:I

    const/4 v4, 0x1

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    const/4 v4, 0x5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    move-result v1

    const/4 v4, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result v2

    const/4 v4, 0x4

    iget-object v3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    int-to-float v3, v3

    const/4 v4, 0x7

    mul-float p1, p1, v3

    float-to-int p1, p1

    if-lt v0, v1, :cond_1

    if-gt v0, v2, :cond_1

    iget-object v2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x2

    sub-int v1, v0, v1

    const/4 v4, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    const/4 v4, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    sub-int/2addr v1, p1

    invoke-virtual {v2, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    :goto_0
    iput v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->x:I

    :cond_2
    const/4 v4, 0x1

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->b()I

    move-result v0

    const/4 v2, 0x7

    const/16 v1, 0x14

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->t:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->t:Z

    :goto_1
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->t:Z

    const/4 v2, 0x4

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const/4 v0, 0x4

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v2, 0x3

    return-void
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->q:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x6

    if-ne v0, v1, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x2

    const/4 v1, 0x2

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    const/4 v5, 0x3

    iput-boolean v3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->r:Z

    goto :goto_1

    :cond_0
    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x6

    if-eq v0, v3, :cond_2

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v5, 0x6

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->r:Z

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x5

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->r:Z

    :goto_1
    const/4 v5, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->r:Z

    const/4 v5, 0x4

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->A:Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;->c(Z)V

    :cond_3
    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->y:LTl0;

    const/4 v5, 0x5

    invoke-virtual {v0}, LTl0;->a()Lr81;

    move-result-object v1

    const/4 v5, 0x6

    if-eqz v1, :cond_7

    const/4 v5, 0x1

    invoke-virtual {v0}, LTl0;->a()Lr81;

    move-result-object v0

    const/4 v5, 0x6

    iget-object v0, v0, Lr81;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, LgF0;

    invoke-virtual {v0}, LgF0;->a()V

    const/4 v5, 0x6

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->A:Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;

    const/4 v5, 0x4

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    invoke-interface {v0, v2}, Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;->c(Z)V

    :cond_5
    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->B:Lcom/mxtech/videoplayer/fastscroll/FastScroller$d;

    if-eqz v0, :cond_6

    check-cast v0, Lqc;

    iget-object v0, v0, Lqc;->d:Ljava/lang/Object;

    check-cast v0, Lsc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    const/4 v5, 0x1

    new-instance v2, LM1;

    const/4 v3, 0x1

    const/4 v5, 0x7

    invoke-direct {v2, v3, v0}, LM1;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x7

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->y:LTl0;

    const/4 v5, 0x1

    invoke-virtual {v0}, LTl0;->a()Lr81;

    move-result-object v1

    const/4 v5, 0x2

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LTl0;->a()Lr81;

    move-result-object v0

    const/4 v5, 0x0

    iget-object v0, v0, Lr81;->e:Ljava/lang/Object;

    check-cast v0, LgF0;

    const/4 v5, 0x5

    iget-object v1, v0, LgF0;->b:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    if-eqz v1, :cond_7

    iget-boolean v1, v1, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->t:Z

    const/4 v5, 0x2

    if-eqz v1, :cond_7

    const/4 v5, 0x4

    invoke-virtual {v0}, LgF0;->b()V

    const/4 v5, 0x4

    iget-object v0, v0, LgF0;->c:Landroid/animation/AnimatorSet;

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_7
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v5, 0x6

    return p1
.end method

.method public getViewProvider()LTl0;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->y:LTl0;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    const/4 v0, 0x1

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->y:LTl0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->n:I

    const/4 v0, 0x0

    const/4 p2, -0x1

    const/4 v0, 0x5

    if-eq p1, p2, :cond_1

    const/4 v0, 0x3

    iget-object p2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->k:Landroid/view/View;

    const/4 v0, 0x2

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/4 v0, 0x2

    invoke-static {p3}, LDu;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    const/4 v0, 0x7

    invoke-static {p4, p1}, LDu$a;->g(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    iget p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->p:I

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2}, LDu;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x7

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/4 v0, 0x3

    invoke-static {p3, p1}, LDu$a;->g(Landroid/graphics/drawable/Drawable;I)V

    const/4 v0, 0x2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->r:Z

    if-nez p1, :cond_3

    const/4 v0, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->d:Lcom/mxtech/videoplayer/fastscroll/a;

    iget-object p2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/fastscroll/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    const/4 v0, 0x0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x6

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    const/4 v5, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x7

    if-ne v1, v3, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v5, 0x3

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->y:LTl0;

    const/4 v5, 0x3

    invoke-virtual {p1}, LTl0;->a()Lr81;

    move-result-object v1

    const/4 v5, 0x7

    if-eqz v1, :cond_1

    const/4 v5, 0x7

    invoke-virtual {p1}, LTl0;->a()Lr81;

    move-result-object p1

    iget-object p1, p1, Lr81;->e:Ljava/lang/Object;

    check-cast p1, LgF0;

    iget-object v1, p1, LgF0;->b:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v5, 0x4

    if-eqz v1, :cond_1

    const/4 v5, 0x7

    iget-boolean v1, v1, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->t:Z

    if-eqz v1, :cond_1

    const/4 v5, 0x2

    invoke-virtual {p1}, LgF0;->b()V

    const/4 v5, 0x3

    iget-object p1, p1, LgF0;->c:Landroid/animation/AnimatorSet;

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    const/4 v5, 0x5

    sget-boolean p1, Lvs;->g:Z

    const/4 v5, 0x2

    if-eqz p1, :cond_2

    new-instance p1, Landroid/os/Handler;

    const/4 v5, 0x5

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/mxtech/videoplayer/fastscroll/FastScroller$b;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller$b;-><init>(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    const/4 v5, 0x7

    return v0

    :cond_3
    return v2

    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x4

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->y:LTl0;

    const/4 v5, 0x0

    invoke-virtual {v1}, LTl0;->a()Lr81;

    move-result-object v4

    const/4 v5, 0x4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, LTl0;->a()Lr81;

    move-result-object v1

    const/4 v5, 0x3

    iget-object v1, v1, Lr81;->e:Ljava/lang/Object;

    check-cast v1, LgF0;

    const/4 v5, 0x2

    invoke-virtual {v1}, LgF0;->a()V

    :cond_5
    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->b()Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_6

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v4

    const/4 v5, 0x1

    float-to-int v4, v4

    const/4 v5, 0x4

    filled-new-array {v2, v4}, [I

    move-result-object v2

    const/4 v5, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v5, 0x7

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v5, 0x0

    aget v1, v2, v0

    const/4 v5, 0x1

    int-to-float v1, v1

    const/4 v5, 0x3

    sub-float/2addr p1, v1

    const/4 v5, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->k:Landroid/view/View;

    const/4 v5, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v5, 0x5

    div-int/2addr v1, v3

    const/4 v5, 0x7

    int-to-float v1, v1

    const/4 v5, 0x6

    sub-float/2addr p1, v1

    const/4 v1, 0x0

    move v5, v1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/4 v5, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v5, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_1
    const/4 v5, 0x2

    sub-int/2addr v1, v2

    const/4 v5, 0x7

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/4 v5, 0x2

    goto :goto_2

    :cond_6
    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    const/4 v5, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v3

    const/4 v5, 0x2

    float-to-int v3, v3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v5, 0x6

    aget v1, v3, v2

    int-to-float v1, v1

    const/4 v5, 0x2

    sub-float/2addr p1, v1

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->k:Landroid/view/View;

    const/4 v5, 0x4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v5, 0x7

    goto :goto_1

    :goto_2
    const/4 v5, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setScrollerPosition(F)V

    invoke-direct {p0, p1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerViewPosition(F)V

    const/4 v5, 0x3

    return v0
.end method

.method public setBubbleColor(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x2

    return-void
.end method

.method public setBubbleTextAppearance(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFastScrollListener(Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;)V
    .locals 1

    const/4 v0, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->A:Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;

    return-void
.end method

.method public setFastScrollStateListener(Lcom/mxtech/videoplayer/fastscroll/FastScroller$d;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->B:Lcom/mxtech/videoplayer/fastscroll/FastScroller$d;

    const/4 v0, 0x5

    return-void
.end method

.method public setHandleColor(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->n:I

    const/4 v0, 0x3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->q:I

    const/4 v0, 0x7

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x7

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x3

    return-void
.end method

.method public setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iput-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x2

    new-instance v0, Landroidx/recyclerview/widget/d;

    const/4 v3, 0x0

    invoke-direct {v0}, Landroidx/recyclerview/widget/d;-><init>()V

    const/4 v3, 0x6

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    iput-wide v1, v0, Landroidx/recyclerview/widget/RecyclerView$j;->f:J

    iput-wide v1, v0, Landroidx/recyclerview/widget/RecyclerView$j;->e:J

    const/4 v3, 0x2

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/recyclerview/widget/B;->g:Z

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$j;)V

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    const/4 v3, 0x3

    instance-of v0, v0, Lom0;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    const/4 v3, 0x6

    check-cast v0, Lom0;

    const/4 v3, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->z:Lom0;

    :cond_0
    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->d:Lcom/mxtech/videoplayer/fastscroll/a;

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$q;)V

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->a()V

    const/4 v3, 0x7

    new-instance v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller$a;

    const/4 v3, 0x6

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller$a;-><init>(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    const/4 v3, 0x7

    return-void
.end method

.method public setScrollerPosition(F)V
    .locals 6

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->b()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x5

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->k:Landroid/view/View;

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v5, 0x3

    iget-object v3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v5, 0x4

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v5, 0x7

    iget-object v4, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v5, 0x7

    sub-int/2addr v3, v4

    const/4 v5, 0x4

    int-to-float v3, v3

    mul-float p1, p1, v3

    const/4 v5, 0x3

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/4 v5, 0x5

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->k:Landroid/view/View;

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v5, 0x3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v5, 0x2

    iget-object v4, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->k:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    const/4 v5, 0x0

    sub-int/2addr v3, v4

    const/4 v5, 0x4

    int-to-float v3, v3

    const/4 v5, 0x7

    mul-float p1, p1, v3

    const/4 v5, 0x3

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/4 v5, 0x5

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    :goto_0
    const/4 v5, 0x0

    return-void
.end method

.method public setViewProvider(LTl0;)V
    .locals 6

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->y:LTl0;

    iput-object p0, p1, LTl0;->a:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    check-cast p1, Lrr;

    new-instance v0, Landroid/view/View;

    iget-object v1, p1, LTl0;->a:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, Lrr;->c:Landroid/view/View;

    iget-object v1, p1, LTl0;->a:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v5, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x2

    const v2, 0x7f08054a

    const/4 v5, 0x5

    invoke-static {v1, v2}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x5

    iget-object v0, p1, LTl0;->a:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v5, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x1

    iget-object v1, p1, LTl0;->a:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->b()Z

    move-result v1

    const/4 v5, 0x2

    const v2, 0x7f070536

    const v3, 0x7f070538

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    const v1, 0x7f070538

    goto :goto_0

    :cond_0
    const v1, 0x7f070536

    :goto_0
    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p1, LTl0;->a:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v4, p1, LTl0;->a:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->b()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    const/4 v5, 0x5

    goto :goto_1

    :cond_1
    const/4 v5, 0x7

    const v2, 0x7f070538

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v5, 0x6

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v5, 0x4

    iget-object v0, p1, Lrr;->c:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x6

    iget-object p1, p1, Lrr;->c:Landroid/view/View;

    const/4 v5, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->k:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v5, 0x6

    return-void
.end method
