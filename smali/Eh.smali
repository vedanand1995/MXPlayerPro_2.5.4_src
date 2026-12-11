.class public final LEh;
.super Ljava/io/InputStream;


# instance fields
.field public final d:Ljava/io/InputStream;

.field public e:J

.field public final k:[B

.field public n:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J[B)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, LEh;->d:Ljava/io/InputStream;

    const/4 p1, 0x2

    invoke-static {p1, p2, p3}, Lcom/mxtech/app/Apps;->ss_ctor(IJ)J

    move-result-wide p1

    iput-wide p1, p0, LEh;->e:J

    iput-object p4, p0, LEh;->k:[B

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LEh;->d:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final close()V
    .locals 3

    const/4 v2, 0x2

    iget-wide v0, p0, LEh;->e:J

    invoke-static {v0, v1}, Lcom/mxtech/app/Apps;->ss_dtor(J)V

    const/4 v2, 0x4

    const-wide/16 v0, 0x0

    const/4 v2, 0x7

    iput-wide v0, p0, LEh;->e:J

    iget-object v0, p0, LEh;->d:Ljava/io/InputStream;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v2, 0x4

    return-void
.end method

.method public final read()I
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, LEh;->d:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v3, 0x2

    if-gez v0, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, LEh;->e:J

    const/4 v3, 0x5

    invoke-static {v1, v2, v0}, Lcom/mxtech/app/Apps;->ss_d(JI)I

    move-result v0

    return v0
.end method

.method public final read([B)I
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LEh;->read([BII)I

    move-result p1

    const/4 v2, 0x7

    return p1
.end method

.method public final read([BII)I
    .locals 10

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v7, 0x0

    move v9, v7

    :goto_0
    if-lez p3, :cond_2

    const/4 v9, 0x7

    iget-object v1, p0, LEh;->k:[B

    const/4 v9, 0x7

    array-length v2, v1

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v9, 0x7

    iget-object v3, p0, LEh;->d:Ljava/io/InputStream;

    invoke-virtual {v3, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    const/4 v9, 0x0

    if-gez v8, :cond_1

    if-nez v7, :cond_0

    const/4 v9, 0x2

    const/4 v7, -0x1

    :cond_0
    const/4 v9, 0x7

    return v7

    :cond_1
    const/4 v9, 0x1

    iget-wide v1, p0, LEh;->e:J

    iget-object v3, p0, LEh;->k:[B

    const/4 v9, 0x0

    move v4, v8

    move v4, v8

    move-object v5, p1

    const/4 v9, 0x0

    move v6, p2

    const/4 v9, 0x2

    invoke-static/range {v1 .. v6}, Lcom/mxtech/app/Apps;->ss_d(J[BI[BI)V

    sub-int/2addr p3, v8

    const/4 v9, 0x6

    add-int/2addr v7, v8

    const/4 v9, 0x3

    add-int/2addr p2, v8

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    const/4 v9, 0x2

    return v7
.end method

.method public final skip(J)J
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    iget-object v1, v0, LEh;->n:[B

    iget-object v2, v0, LEh;->k:[B

    if-nez v1, :cond_0

    array-length v1, v2

    new-array v1, v1, [B

    iput-object v1, v0, LEh;->n:[B

    :cond_0
    const-wide/16 v3, 0x0

    move-wide/from16 v5, p1

    move-wide v7, v3

    :goto_0
    cmp-long v1, v5, v3

    if-lez v1, :cond_2

    array-length v1, v2

    int-to-long v9, v1

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v1, v9

    iget-object v9, v0, LEh;->d:Ljava/io/InputStream;

    const/4 v10, 0x0

    invoke-virtual {v9, v2, v10, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v11, v0, LEh;->e:J

    iget-object v15, v0, LEh;->n:[B

    const/16 v16, 0x0

    iget-object v13, v0, LEh;->k:[B

    move v14, v1

    move v14, v1

    invoke-static/range {v11 .. v16}, Lcom/mxtech/app/Apps;->ss_d(J[BI[BI)V

    int-to-long v9, v1

    sub-long/2addr v5, v9

    add-long/2addr v7, v9

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v7
.end method
