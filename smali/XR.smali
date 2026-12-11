.class public abstract LXR;
.super LLw;


# instance fields
.field public A:I

.field public y:I

.field public z:I


# virtual methods
.method public final G(Ljava/util/AbstractList;)I
    .locals 10

    const/4 v9, 0x2

    invoke-virtual {p0}, LLw;->s()[Landroid/net/Uri;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v9, 0x7

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    array-length p1, v0

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-nez p1, :cond_0

    return v1

    :cond_0
    const/4 v9, 0x2

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x4

    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x1

    if-ge v3, v2, :cond_3

    aget-object v7, v0, v3

    const/4 v9, 0x7

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    invoke-static {v7}, Lcom/mxtech/io/Files;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    if-eqz v7, :cond_2

    const/4 v9, 0x3

    sget-object v8, Lcom/mxtech/media/MediaExtensions;->t:Ljava/util/TreeSet;

    const/4 v9, 0x2

    invoke-virtual {v8, v7}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x3

    if-eqz v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    add-int/lit8 v6, v6, 0x1

    :goto_1
    const/4 v9, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    const/4 v9, 0x2

    if-ne v4, p1, :cond_4

    const/4 p1, 0x1

    const/4 v9, 0x4

    return p1

    :cond_4
    const/4 v9, 0x1

    if-ne v5, p1, :cond_5

    const/4 p1, 0x2

    const/4 v9, 0x7

    return p1

    :cond_5
    const/4 v9, 0x2

    if-ne v6, p1, :cond_6

    return v1

    :cond_6
    const/4 v9, 0x0

    const/4 p1, 0x3

    const/4 v9, 0x0

    return p1
.end method

.method public abstract H(Z)Ljava/lang/CharSequence;
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final p(JJ)I
    .locals 2

    iget-wide p3, p0, LLw;->n:J

    cmp-long v0, p3, p1

    if-nez v0, :cond_0

    const/4 v1, 0x3

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x7

    iget p2, p0, LXR;->z:I

    const/4 v1, 0x5

    if-lez p2, :cond_1

    const/4 v1, 0x2

    or-int/lit8 p1, p1, 0x2

    goto :goto_1

    :cond_1
    iget p2, p0, LXR;->y:I

    if-lez p2, :cond_2

    iget p3, p0, LXR;->A:I

    if-ne p2, p3, :cond_2

    const/4 v1, 0x3

    or-int/lit8 p1, p1, 0x4

    :cond_2
    :goto_1
    const/4 v1, 0x3

    return p1
.end method

.method public final v()V
    .locals 5

    iget-object v0, p0, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v4, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    new-instance v1, Landroid/os/Bundle;

    const/4 v4, 0x3

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "pysetaitl:de_im"

    const-string v2, "media_list:type"

    const/4 v4, 0x6

    const-string v3, "uri"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    const-string v2, "ldammt:ertiseatgi"

    const-string v2, "media_list:target"

    const/4 v4, 0x7

    iget-object v3, p0, LLw;->k:Landroid/net/Uri;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v4, 0x6

    const/4 v2, 0x1

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/videoplayer/ActivityList;->C2(Landroid/os/Bundle;Z)V

    :goto_0
    return-void
.end method
