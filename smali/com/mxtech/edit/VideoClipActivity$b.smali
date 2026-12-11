.class public final Lcom/mxtech/edit/VideoClipActivity$b;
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

    iput-object p1, p0, Lcom/mxtech/edit/VideoClipActivity$b;->a:Lcom/mxtech/edit/VideoClipActivity;

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity$b;->a:Lcom/mxtech/edit/VideoClipActivity;

    const/4 v4, 0x2

    iget-boolean v1, v0, Lcom/mxtech/edit/VideoClipActivity;->I:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->g2()Lxv;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->g2()Lxv;

    move-result-object v2

    const/4 v4, 0x5

    iget v3, v2, Lxv;->B:I

    const/4 v4, 0x0

    if-nez v3, :cond_1

    div-int/lit8 p3, p3, 0x2

    const/4 v4, 0x4

    iput p3, v2, Lxv;->z:I

    :cond_1
    iget-object p3, v2, Lxv;->x:LvD;

    iput p1, p3, LvD;->a:I

    iget p3, v2, Lxv;->y:I

    const/4 v4, 0x1

    mul-int p1, p1, p3

    const/4 v4, 0x2

    sub-int/2addr p1, p2

    iget p2, v2, Lxv;->z:I

    add-int/2addr p1, p2

    int-to-float p1, p1

    const/4 v4, 0x7

    iget p2, v2, Lxv;->t:F

    sub-float p2, p1, p2

    const/4 v4, 0x6

    iput p1, v2, Lxv;->t:F

    const/4 v4, 0x2

    const/4 p1, 0x1

    iput p1, v1, Lxv;->B:I

    const/4 v4, 0x5

    iget p3, v1, Lxv;->A:F

    mul-float p2, p2, p3

    float-to-long p2, p2

    const/4 v4, 0x0

    iget-object v1, v1, Lxv;->r:Lb50;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/4 v4, 0x5

    if-nez v2, :cond_2

    const/4 v4, 0x3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v4, 0x5

    invoke-virtual {v1, p2}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x5

    add-long/2addr v2, p2

    const/4 v4, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v4, 0x2

    invoke-virtual {v1, p2}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object p2

    const/4 v4, 0x1

    iget p3, p2, LCv;->B:I

    const/4 v4, 0x7

    add-int/2addr p3, p1

    const/4 v4, 0x6

    iput p3, p2, LCv;->B:I

    const/4 v4, 0x7

    const/4 p1, 0x3

    const/4 v4, 0x7

    if-le p3, p1, :cond_3

    const/4 v4, 0x6

    iget-object p1, p2, LCv;->A:Lb50;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x1

    if-nez p2, :cond_3

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lb50;->k(Ljava/lang/Object;)V

    :cond_3
    const/4 v4, 0x5

    return-void
.end method

.method public final b(Lyv;I)V
    .locals 5

    const/4 v4, 0x3

    sget v0, Lcom/mxtech/edit/VideoClipActivity;->S:I

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity$b;->a:Lcom/mxtech/edit/VideoClipActivity;

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->g2()Lxv;

    move-result-object v2

    const/4 v4, 0x5

    iget-object v2, v2, Lxv;->x:LvD;

    new-instance v3, LcD0;

    const/4 v4, 0x7

    invoke-direct {v3, v0, p2}, LcD0;-><init>(Lcom/mxtech/edit/VideoClipActivity;I)V

    invoke-virtual {v1, p1, p2, v2, v3}, LCv;->r(Lyv;ILvD;LED;)V

    const/4 v4, 0x6

    return-void
.end method

.method public final c(I)V
    .locals 5

    const/4 v4, 0x6

    if-gez p1, :cond_0

    const/4 v4, 0x3

    return-void

    :cond_0
    sget v0, Lcom/mxtech/edit/VideoClipActivity;->S:I

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity$b;->a:Lcom/mxtech/edit/VideoClipActivity;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->g2()Lxv;

    move-result-object v0

    iget-object v1, v0, Lxv;->x:LvD;

    const/4 v4, 0x7

    iget-object v2, v1, LvD;->b:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v2, Ljava/util/HashSet;

    const/4 v4, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget v1, v1, LvD;->a:I

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v4, 0x2

    const/16 v2, 0x32

    if-le v1, v2, :cond_2

    iget-object v0, v0, Lxv;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    if-lt p1, v1, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyv;

    const/4 v0, 0x0

    iput-object v0, p1, Lyv;->c:Landroid/graphics/Bitmap;

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(I)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final e(I)V
    .locals 2

    if-gez p1, :cond_0

    const/4 v1, 0x0

    return-void

    :cond_0
    sget v0, Lcom/mxtech/edit/VideoClipActivity;->S:I

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity$b;->a:Lcom/mxtech/edit/VideoClipActivity;

    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->g2()Lxv;

    move-result-object v0

    const/4 v1, 0x4

    iget-object v0, v0, Lxv;->x:LvD;

    const/4 v1, 0x5

    iget-object v0, v0, LvD;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    return-void
.end method

.method public final f(F)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final g(FZ)V
    .locals 1

    return-void
.end method
