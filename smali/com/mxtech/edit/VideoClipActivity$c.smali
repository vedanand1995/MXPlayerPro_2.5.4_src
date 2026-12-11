.class public final Lcom/mxtech/edit/VideoClipActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements LxL;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/edit/VideoClipActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/edit/VideoClipActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/edit/VideoClipActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/edit/VideoClipActivity$c;->a:Lcom/mxtech/edit/VideoClipActivity;

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 4

    const/4 v3, 0x2

    iget-object p3, p0, Lcom/mxtech/edit/VideoClipActivity$c;->a:Lcom/mxtech/edit/VideoClipActivity;

    const/4 v3, 0x5

    iget-boolean v0, p3, Lcom/mxtech/edit/VideoClipActivity;->I:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return-void

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {p3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v1

    const/4 v3, 0x6

    iget-object v2, v1, LCv;->I:LvD;

    const/4 v3, 0x5

    iput p1, v2, LvD;->a:I

    iget v2, v1, LCv;->K:I

    const/4 v3, 0x1

    mul-int p1, p1, v2

    const/4 v3, 0x0

    sub-int/2addr p1, p2

    const/4 v3, 0x5

    int-to-float p1, p1

    const/4 v3, 0x7

    iget p2, v1, LCv;->G:F

    sub-float p2, p1, p2

    const/4 v3, 0x7

    iput p1, v1, LCv;->G:F

    const/4 p1, 0x0

    const/4 v3, 0x5

    invoke-virtual {v0, p2, p1, p1}, LCv;->u(FZZ)V

    iget-object p2, p3, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v0, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x4

    if-nez p2, :cond_1

    move-object p2, v0

    move-object p2, v0

    :cond_1
    const/4 v3, 0x3

    iget-object p2, p2, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    invoke-virtual {p2, p1}, Lcom/mxtech/edit/view/VideoEditPlayerView;->setPlayerChecked(Z)V

    const/4 v3, 0x3

    iget-object p1, p3, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v3, 0x4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    const/4 v3, 0x4

    iget-object p1, v0, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    const/4 v3, 0x1

    iget-object p1, p1, Lcom/mxtech/edit/view/VideoEditSelectView;->H:LIs;

    iget-object p1, p1, LIs;->n:Landroid/view/View;

    check-cast p1, Lcom/mxtech/edit/view/RangeSelectBarView;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/mxtech/edit/view/RangeSelectBarView;->a()V

    const/4 v3, 0x1

    return-void
.end method

.method public final b(Lyv;I)V
    .locals 5

    sget v0, Lcom/mxtech/edit/VideoClipActivity;->S:I

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity$c;->a:Lcom/mxtech/edit/VideoClipActivity;

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v1

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v2

    const/4 v4, 0x5

    iget-object v2, v2, LCv;->I:LvD;

    const/4 v4, 0x1

    new-instance v3, LdD0;

    const/4 v4, 0x7

    invoke-direct {v3, v0, p2}, LdD0;-><init>(Lcom/mxtech/edit/VideoClipActivity;I)V

    const/4 v4, 0x1

    invoke-virtual {v1, p1, p2, v2, v3}, LCv;->r(Lyv;ILvD;LED;)V

    const/4 v4, 0x0

    return-void
.end method

.method public final c(I)V
    .locals 5

    const/4 v4, 0x2

    if-gez p1, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x7

    sget v0, Lcom/mxtech/edit/VideoClipActivity;->S:I

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity$c;->a:Lcom/mxtech/edit/VideoClipActivity;

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v0

    iget-object v1, v0, LCv;->I:LvD;

    iget-object v2, v1, LvD;->b:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v2, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v4, 0x7

    iget v1, v1, LvD;->a:I

    const/4 v4, 0x0

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v4, 0x1

    const/16 v2, 0x32

    if-le v1, v2, :cond_2

    const/4 v4, 0x2

    iget-object v0, v0, LCv;->q:Lb50;

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v4, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    if-lt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x6

    check-cast p1, Lyv;

    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x7

    iput-object v0, p1, Lyv;->c:Landroid/graphics/Bitmap;

    :cond_2
    :goto_0
    const/4 v4, 0x2

    return-void
.end method

.method public final d(I)V
    .locals 6

    const/4 v5, 0x3

    sget v0, Lcom/mxtech/edit/VideoClipActivity;->S:I

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity$c;->a:Lcom/mxtech/edit/VideoClipActivity;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v1

    const/4 v5, 0x2

    iget-object v1, v1, LCv;->r:Lb50;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x5

    check-cast v1, Ljava/lang/Long;

    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v5, 0x5

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v1, :cond_0

    move-object v1, v2

    move-object v1, v2

    :cond_0
    iget-object v1, v1, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    invoke-virtual {v1, v3, v4}, Lcom/mxtech/edit/view/VideoEditPlayerView;->u(J)V

    :cond_1
    if-eqz p1, :cond_5

    const/4 v1, 0x1

    move v5, v1

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v5, 0x5

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, p1

    move-object v2, p1

    :goto_0
    const/4 v5, 0x6

    iget-object p1, v2, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    const/4 v5, 0x3

    iget-object p1, p1, Lcom/mxtech/edit/view/VideoEditPlayerView;->I:LFv;

    if-eqz p1, :cond_7

    iget-object p1, p1, LFv;->n:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x1

    if-nez p1, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    move v5, v0

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/l;->o0(I)V

    goto :goto_2

    :cond_5
    iget-object p1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v5, 0x5

    if-nez p1, :cond_6

    const/4 v5, 0x1

    goto :goto_1

    :cond_6
    move-object v2, p1

    move-object v2, p1

    :goto_1
    const/4 v5, 0x2

    iget-object p1, v2, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    const/4 v5, 0x7

    invoke-virtual {p1}, Lcom/mxtech/edit/view/VideoEditPlayerView;->y()V

    :cond_7
    :goto_2
    const/4 v5, 0x7

    return-void
.end method

.method public final e(I)V
    .locals 2

    const/4 v1, 0x1

    if-gez p1, :cond_0

    const/4 v1, 0x5

    return-void

    :cond_0
    sget v0, Lcom/mxtech/edit/VideoClipActivity;->S:I

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity$c;->a:Lcom/mxtech/edit/VideoClipActivity;

    const/4 v1, 0x7

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v0

    iget-object v0, v0, LCv;->I:LvD;

    iget-object v0, v0, LvD;->b:Ljava/lang/Object;

    const/4 v1, 0x5

    check-cast v0, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x7

    return-void
.end method

.method public final f(F)V
    .locals 6

    sget v0, Lcom/mxtech/edit/VideoClipActivity;->S:I

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity$c;->a:Lcom/mxtech/edit/VideoClipActivity;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v0

    const/4 v5, 0x3

    iget-wide v1, v0, LCv;->i0:J

    const/4 v5, 0x1

    iget v3, v0, LCv;->c0:F

    mul-float p1, p1, v3

    float-to-long v3, p1

    sub-long/2addr v1, v3

    iput-wide v1, v0, LCv;->i0:J

    return-void
.end method

.method public final g(FZ)V
    .locals 4

    sget v0, Lcom/mxtech/edit/VideoClipActivity;->S:I

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity$c;->a:Lcom/mxtech/edit/VideoClipActivity;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-virtual {v1, p1, v2, p2}, LCv;->u(FZZ)V

    const/4 v3, 0x1

    const/4 p1, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object p2

    const/4 v3, 0x3

    iget-object v1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v1, :cond_0

    move-object v1, p1

    :cond_0
    const/4 v3, 0x7

    iget-object v1, v1, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    invoke-virtual {v1}, Lcom/mxtech/edit/view/VideoEditSelectView;->getSlideLeftL()F

    move-result v1

    const/4 v3, 0x1

    iget v2, p2, LCv;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/4 v3, 0x6

    iget v2, p2, LCv;->c0:F

    mul-float v1, v1, v2

    const/4 v3, 0x0

    float-to-long v1, v1

    iput-wide v1, p2, LCv;->i0:J

    :cond_1
    const/4 v3, 0x1

    iget-object p2, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v3, 0x6

    if-nez p2, :cond_2

    const/4 v3, 0x3

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_0
    const/4 v3, 0x4

    iget-object p1, p1, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    const/4 p2, 0x0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/mxtech/edit/view/VideoEditPlayerView;->setPlayerChecked(Z)V

    return-void
.end method
