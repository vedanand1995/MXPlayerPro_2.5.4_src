.class public final LjD0;
.super Landroidx/recyclerview/widget/j$b;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/j$b;-><init>()V

    iput-object p1, p0, LjD0;->a:Ljava/util/List;

    iput-object p2, p0, LjD0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 5

    iget-object v0, p0, LjD0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LjD0;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p1, LeX;

    if-eqz v0, :cond_0

    instance-of v0, p2, LeX;

    if-eqz v0, :cond_0

    check-cast p1, LeX;

    iget-object v0, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-object v0, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    check-cast p2, LeX;

    iget-object v1, p2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-object v1, v1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-wide v0, p1, Lcom/mxtech/media/directory/MediaFile;->x:J

    iget-object v2, p2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-wide v2, v2, Lcom/mxtech/media/directory/MediaFile;->x:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v0

    iget-object p1, p2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide p1

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(II)Z
    .locals 1

    iget-object v0, p0, LjD0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LjD0;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p1, LeX;

    if-eqz v0, :cond_0

    instance-of v0, p2, LeX;

    if-eqz v0, :cond_0

    check-cast p1, LeX;

    iget-object p1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    check-cast p2, LeX;

    iget-object p2, p2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-object p2, p2, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, LjD0;->b:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, LjD0;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method
