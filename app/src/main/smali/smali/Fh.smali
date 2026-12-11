.class public final LFh;
.super Ljava/io/OutputStream;


# instance fields
.field public final d:Ljava/io/OutputStream;

.field public e:J

.field public final k:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;J[B)V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, LFh;->d:Ljava/io/OutputStream;

    const/4 p1, 0x2

    invoke-static {p1, p2, p3}, Lcom/mxtech/app/Apps;->ss_ctor(IJ)J

    move-result-wide p1

    iput-wide p1, p0, LFh;->e:J

    iput-object p4, p0, LFh;->k:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    const/4 v2, 0x2

    iget-wide v0, p0, LFh;->e:J

    const/4 v2, 0x5

    invoke-static {v0, v1}, Lcom/mxtech/app/Apps;->ss_dtor(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LFh;->e:J

    const/4 v2, 0x7

    iget-object v0, p0, LFh;->d:Ljava/io/OutputStream;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, LFh;->d:Ljava/io/OutputStream;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .locals 3

    iget-wide v0, p0, LFh;->e:J

    invoke-static {v0, v1, p1}, Lcom/mxtech/app/Apps;->ss_e(JI)I

    move-result p1

    const/4 v2, 0x6

    iget-object v0, p0, LFh;->d:Ljava/io/OutputStream;

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final write([B)V
    .locals 3

    const/4 v2, 0x4

    array-length v0, p1

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, p1, v1, v0}, LFh;->write([BII)V

    const/4 v2, 0x1

    return-void
.end method

.method public final write([BII)V
    .locals 9

    :goto_0
    if-lez p3, :cond_0

    const/4 v8, 0x1

    iget-object v6, p0, LFh;->k:[B

    const/4 v8, 0x0

    array-length v0, v6

    const/4 v8, 0x7

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x5

    iget-wide v0, p0, LFh;->e:J

    const/4 v8, 0x6

    iget-object v5, p0, LFh;->k:[B

    move-object v2, p1

    const/4 v8, 0x4

    move v3, p2

    move v3, p2

    move v4, v7

    move v4, v7

    const/4 v8, 0x0

    invoke-static/range {v0 .. v5}, Lcom/mxtech/app/Apps;->ss_e(J[BII[B)V

    iget-object v0, p0, LFh;->d:Ljava/io/OutputStream;

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v6, v1, v7}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr p3, v7

    const/4 v8, 0x5

    add-int/2addr p2, v7

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    return-void
.end method
