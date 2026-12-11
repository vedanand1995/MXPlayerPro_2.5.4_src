.class public final LgD0$d$a;
.super Landroid/media/MediaDataSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgD0$d;->b(Landroid/media/MediaMetadataRetriever;Ljava/nio/ByteBuffer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, LgD0$d$a;->d:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final getSize()J
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LgD0$d$a;->d:Ljava/nio/ByteBuffer;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    const/4 v2, 0x4

    int-to-long v0, v0

    const/4 v2, 0x3

    return-wide v0
.end method

.method public final readAt(J[BII)I
    .locals 4

    iget-object v0, p0, LgD0$d$a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    const/4 v3, 0x3

    int-to-long v0, v0

    const/4 v3, 0x6

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 v3, 0x3

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, LgD0$d$a;->d:Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    long-to-int p2, p1

    const/4 v3, 0x6

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v3, 0x5

    iget-object p1, p0, LgD0$d$a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    const/4 v3, 0x3

    invoke-static {p5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v3, 0x2

    iget-object p2, p0, LgD0$d$a;->d:Ljava/nio/ByteBuffer;

    const/4 v3, 0x7

    invoke-virtual {p2, p3, p4, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    return p1
.end method
