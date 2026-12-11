.class public final synthetic LbX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LeX;

    check-cast p2, LeX;

    iget-object p2, p2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-wide v0, p2, Lcom/mxtech/media/directory/MediaFile;->x:J

    iget-object p1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-wide p1, p1, Lcom/mxtech/media/directory/MediaFile;->x:J

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
