.class public abstract LTl0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

.field public b:Lr81;


# virtual methods
.method public final a()Lr81;
    .locals 4

    iget-object v0, p0, LTl0;->b:Lr81;

    const/4 v3, 0x5

    if-nez v0, :cond_0

    move-object v0, p0

    const/4 v3, 0x6

    check-cast v0, Lrr;

    const/4 v3, 0x5

    new-instance v1, Lr81;

    const/4 v3, 0x5

    iget-object v0, v0, Lrr;->c:Landroid/view/View;

    new-instance v2, LgF0;

    const/4 v3, 0x2

    invoke-direct {v2, v0}, LgF0;-><init>(Landroid/view/View;)V

    const/4 v0, 0x2

    xor-int/2addr v3, v0

    invoke-direct {v1, v0, v2}, Lr81;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LTl0;->b:Lr81;

    :cond_0
    const/4 v3, 0x4

    iget-object v0, p0, LTl0;->b:Lr81;

    const/4 v3, 0x3

    return-object v0
.end method
