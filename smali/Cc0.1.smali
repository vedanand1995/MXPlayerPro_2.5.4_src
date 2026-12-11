.class public abstract LCc0;
.super LLw;


# instance fields
.field public A:I

.field public B:I

.field public C:Ljava/lang/Boolean;

.field public D:J

.field public E:J

.field public y:I

.field public z:I


# virtual methods
.method public G(Ljava/util/AbstractList;)I
    .locals 2

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    iget-object v0, p0, LLw;->k:Landroid/net/Uri;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LLw;->m()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    if-eqz p1, :cond_2

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->t:Ljava/util/TreeSet;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x5

    const/4 p1, 0x2

    const/4 v1, 0x3

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final H()Z
    .locals 2

    iget v0, p0, LCc0;->A:I

    if-lez v0, :cond_0

    iget v0, p0, LCc0;->B:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public v()V
    .locals 5

    const/4 v0, 0x0

    move v4, v0

    const/4 v1, 0x0

    const/4 v4, 0x2

    iget-object v2, p0, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v4, 0x1

    iget-object v3, p0, LLw;->k:Landroid/net/Uri;

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v0, v1, v1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->h2(Landroid/net/Uri;[Landroid/net/Uri;ZB)V

    return-void
.end method
