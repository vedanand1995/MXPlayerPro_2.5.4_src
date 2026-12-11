.class public final synthetic LaX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LeX;

    check-cast p2, LeX;

    iget-object p1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {p2}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method
