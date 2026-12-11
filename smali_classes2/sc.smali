.class public final Lsc;
.super Ljava/lang/Object;

# interfaces
.implements LFX$g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsc$a;
    }
.end annotation


# instance fields
.field public final d:Lvy;

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LvK;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public final p:Landroidx/recyclerview/widget/RecyclerView;

.field public final q:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

.field public r:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public t:LO30;

.field public x:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/mxtech/videoplayer/fastscroll/FastScroller;Lvy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsc;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsc;->k:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lsc;->n:I

    iput-boolean v0, p0, Lsc;->x:Z

    iput-object p1, p0, Lsc;->p:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lsc;->q:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    iput-object p3, p0, Lsc;->d:Lvy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lsc;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v1, p0, Lsc;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v1

    check-cast v1, LO30;

    iput-object v1, p0, Lsc;->t:LO30;

    new-instance v1, Lsc$a;

    invoke-direct {v1, p0}, Lsc$a;-><init>(Lsc;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object v0, p0, Lsc;->q:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    if-eqz v0, :cond_0

    new-instance v1, Lqc;

    invoke-direct {v1, p0}, Lqc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setFastScrollStateListener(Lcom/mxtech/videoplayer/fastscroll/FastScroller$d;)V

    new-instance v1, Lrc;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lrc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setFastScrollListener(Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 13

    iget-object v0, p0, Lsc;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsc;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lsc;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    if-gt v0, v1, :cond_4

    iget-object v2, p0, Lsc;->t:LO30;

    invoke-virtual {v2}, LO30;->b()I

    move-result v2

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Lsc;->e:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LvK;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lsc;->d:Lvy;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lsc;->k:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v2}, LvK;->m()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v5, 0x6

    goto :goto_1

    :cond_0
    const/4 v5, 0x2

    :goto_1
    invoke-interface {v2}, LvK;->l()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_2

    invoke-interface {v2}, LvK;->g()I

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, LvK;->h()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    move v7, v5

    goto :goto_4

    :cond_2
    :goto_3
    or-int/lit8 v5, v5, 0x1

    goto :goto_2

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lvy;->b()LFX;

    move-result-object v6

    invoke-interface {v2}, LvK;->a()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v8

    invoke-interface {v2}, LvK;->m()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x4

    move-object v10, p0

    invoke-virtual/range {v6 .. v12}, LFX;->g(ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LFX$g;Ljava/lang/Object;I)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final c(LvK;I)V
    .locals 1

    iget-object v0, p0, Lsc;->e:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lsc;->n:I

    if-ltz p1, :cond_0

    const/16 p2, 0x32

    if-lt p1, p2, :cond_1

    :cond_0
    if-gez p1, :cond_2

    const/16 p2, -0x64

    if-le p1, p2, :cond_2

    :cond_1
    iget-boolean p1, p0, Lsc;->x:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lsc;->b()V

    :cond_2
    return-void
.end method

.method public final m1(LFX;LFX$f;)V
    .locals 2

    iget-object p1, p2, LFX$h;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lsc;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lsc;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsc;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->G(I)Landroidx/recyclerview/widget/RecyclerView$z;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lkd0;

    if-eqz v0, :cond_0

    check-cast p1, Lkd0;

    invoke-interface {p1, p2}, Lkd0;->a(LFX$f;)V

    :cond_0
    return-void
.end method
