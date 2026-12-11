.class public final Lcom/mxtech/videoplayer/ActivityScreen$g;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityScreen;->E3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$g;->b:Lcom/mxtech/videoplayer/ActivityScreen;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$g;->a:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x5

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    check-cast p1, Landroid/view/View;

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$g;->b:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x4

    iget v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->o0:I

    invoke-virtual {v0, p1, p2, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->w3(Landroid/view/View;Landroid/view/MotionEvent;I)V

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x3

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$g;->a:Z

    const/4 v2, 0x7

    if-eqz p1, :cond_1

    const/4 v2, 0x3

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v2, 0x5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->B(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->C(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x5

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$z;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView$z;->q:I

    const/16 v1, 0xc

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    const/4 v2, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x7

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$g;->a:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v2, 0x3

    instance-of v0, p1, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    check-cast p1, Landroid/view/View;

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$g;->b:Lcom/mxtech/videoplayer/ActivityScreen;

    iget v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->o0:I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->w3(Landroid/view/View;Landroid/view/MotionEvent;I)V

    :cond_1
    iget-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$g;->a:Z

    return p1
.end method

.method public final e(Z)V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x5

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$g;->a:Z

    const/4 v0, 0x5

    return-void
.end method
