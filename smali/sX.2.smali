.class public final LsX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LsX;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lcom/mxtech/media/directory/MediaFile;

.field public k:Z


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x5

    check-cast p1, LsX;

    iget-object v0, p0, LsX;->e:Lcom/mxtech/media/directory/MediaFile;

    const/4 v1, 0x5

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    iget-object p1, p1, LsX;->e:Lcom/mxtech/media/directory/MediaFile;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x2

    return p1
.end method
