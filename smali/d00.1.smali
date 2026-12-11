.class public final Ld00;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:Landroidx/mediarouter/app/c;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld00;->d:Landroidx/mediarouter/app/c;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    const/4 v10, 0x1

    iget-object v0, p0, Ld00;->d:Landroidx/mediarouter/app/c;

    iget-object v1, v0, Landroidx/mediarouter/app/c;->T:Landroidx/mediarouter/app/OverlayListView;

    const/4 v10, 0x5

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v10, 0x7

    iget-object v1, v0, Landroidx/mediarouter/app/c;->W:Ljava/util/HashSet;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    const/4 v10, 0x4

    if-eqz v1, :cond_2

    const/4 v10, 0x1

    new-instance v1, Le00;

    const/4 v10, 0x2

    invoke-direct {v1, v0}, Le00;-><init>(Landroidx/mediarouter/app/c;)V

    iget-object v3, v0, Landroidx/mediarouter/app/c;->T:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v3

    const/4 v4, 0x0

    const/4 v10, 0x2

    const/4 v5, 0x0

    :goto_0
    const/4 v10, 0x0

    iget-object v6, v0, Landroidx/mediarouter/app/c;->T:Landroidx/mediarouter/app/OverlayListView;

    const/4 v10, 0x0

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v10, 0x4

    if-ge v4, v6, :cond_3

    const/4 v10, 0x7

    iget-object v6, v0, Landroidx/mediarouter/app/c;->T:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    add-int v7, v3, v4

    const/4 v10, 0x2

    iget-object v8, v0, Landroidx/mediarouter/app/c;->U:Landroidx/mediarouter/app/c$m;

    invoke-virtual {v8, v7}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr00$g;

    iget-object v8, v0, Landroidx/mediarouter/app/c;->W:Ljava/util/HashSet;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x4

    if-eqz v7, :cond_1

    new-instance v7, Landroid/view/animation/AlphaAnimation;

    const/4 v8, 0x0

    const/4 v10, 0x6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v10, 0x6

    iget v8, v0, Landroidx/mediarouter/app/c;->x0:I

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v7, v2}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    const/4 v10, 0x7

    invoke-virtual {v7, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    if-nez v5, :cond_0

    invoke-virtual {v7, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const/4 v5, 0x2

    const/4 v5, 0x1

    :cond_0
    const/4 v10, 0x3

    invoke-virtual {v6}, Landroid/view/View;->clearAnimation()V

    const/4 v10, 0x7

    invoke-virtual {v6, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    const/4 v10, 0x2

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x3

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/mediarouter/app/c;->r(Z)V

    :cond_3
    return-void
.end method
