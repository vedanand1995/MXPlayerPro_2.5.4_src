.class public final synthetic LVn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LVn;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, LVn;->d:I

    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x7

    check-cast p1, LeX;

    const/4 v3, 0x1

    check-cast p2, LeX;

    const/4 v3, 0x0

    iget-object p2, p2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    const/4 v3, 0x5

    invoke-virtual {p2}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide v0

    const/4 v3, 0x2

    iget-object p1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide p1

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    const/4 v3, 0x2

    cmp-long v2, v0, p1

    const/4 v3, 0x3

    if-gez v2, :cond_0

    const/4 v3, 0x5

    const/4 p1, -0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    const/4 p1, 0x2

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x5

    return p1

    :pswitch_0
    check-cast p1, Ljava/io/File;

    const/4 v3, 0x2

    check-cast p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    sget v0, LWn;->f:I

    const/4 v3, 0x6

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x2

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    const/4 v3, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
