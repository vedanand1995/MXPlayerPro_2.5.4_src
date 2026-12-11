.class public final Lcom/mxtech/media/directory/MediaFile$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/media/directory/MediaFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/mxtech/media/directory/MediaFile;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x5

    check-cast p1, Lcom/mxtech/media/directory/MediaFile;

    check-cast p2, Lcom/mxtech/media/directory/MediaFile;

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->standardPath:Ljava/lang/String;

    const/4 v0, 0x6

    iget-object p2, p2, Lcom/mxtech/media/directory/MediaFile;->standardPath:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/mxtech/media/directory/MediaDirectory;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x6

    return p1
.end method
