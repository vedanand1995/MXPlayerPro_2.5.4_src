.class public final LMd;
.super Ljava/io/OutputStream;


# instance fields
.field public final d:Ljava/io/FileOutputStream;

.field public e:[B

.field public final k:LPU;

.field public n:I


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;LPU;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, LMd;->d:Ljava/io/FileOutputStream;

    iput-object p2, p0, LMd;->k:LPU;

    const-class p1, [B

    const/high16 v0, 0x10000

    invoke-virtual {p2, v0, p1}, LPU;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, LMd;->e:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LMd;->d:Ljava/io/FileOutputStream;

    :try_start_0
    const/4 v2, 0x1

    invoke-virtual {p0}, LMd;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v2, 0x5

    iget-object v0, p0, LMd;->e:[B

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    iget-object v1, p0, LMd;->k:LPU;

    invoke-virtual {v1, v0}, LPU;->h(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-object v0, p0, LMd;->e:[B

    :cond_0
    const/4 v2, 0x6

    return-void

    :catchall_0
    move-exception v1

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    throw v1
.end method

.method public final flush()V
    .locals 5

    iget v0, p0, LMd;->n:I

    const/4 v4, 0x1

    iget-object v1, p0, LMd;->d:Ljava/io/FileOutputStream;

    const/4 v4, 0x2

    if-lez v0, :cond_0

    const/4 v4, 0x5

    iget-object v2, p0, LMd;->e:[B

    const/4 v4, 0x6

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    const/4 v4, 0x2

    iput v3, p0, LMd;->n:I

    :cond_0
    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    const/4 v4, 0x6

    return-void
.end method

.method public final write(I)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LMd;->e:[B

    const/4 v3, 0x4

    iget v1, p0, LMd;->n:I

    const/4 v3, 0x3

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x2

    iput v2, p0, LMd;->n:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    array-length p1, v0

    if-ne v2, p1, :cond_0

    const/4 v3, 0x1

    if-lez v2, :cond_0

    const/4 v3, 0x6

    iget-object p1, p0, LMd;->d:Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    move v3, v1

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    const/4 v3, 0x1

    iput v1, p0, LMd;->n:I

    :cond_0
    const/4 v3, 0x1

    return-void
.end method

.method public final write([B)V
    .locals 3

    const/4 v2, 0x7

    array-length v0, p1

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v1, v0}, LMd;->write([BII)V

    const/4 v2, 0x1

    return-void
.end method

.method public final write([BII)V
    .locals 8

    const/4 v7, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    shr-int/2addr v7, v1

    :cond_0
    sub-int v2, p3, v1

    add-int v3, p2, v1

    iget v4, p0, LMd;->n:I

    iget-object v5, p0, LMd;->d:Ljava/io/FileOutputStream;

    const/4 v7, 0x4

    if-nez v4, :cond_1

    const/4 v7, 0x6

    iget-object v6, p0, LMd;->e:[B

    const/4 v7, 0x7

    array-length v6, v6

    const/4 v7, 0x2

    if-lt v2, v6, :cond_1

    invoke-virtual {v5, p1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    const/4 v7, 0x0

    return-void

    :cond_1
    iget-object v6, p0, LMd;->e:[B

    array-length v6, v6

    const/4 v7, 0x0

    sub-int/2addr v6, v4

    const/4 v7, 0x1

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v7, 0x7

    iget-object v4, p0, LMd;->e:[B

    const/4 v7, 0x0

    iget v6, p0, LMd;->n:I

    const/4 v7, 0x6

    invoke-static {p1, v3, v4, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, LMd;->n:I

    const/4 v7, 0x6

    add-int/2addr v3, v2

    iput v3, p0, LMd;->n:I

    add-int/2addr v1, v2

    const/4 v7, 0x3

    iget-object v2, p0, LMd;->e:[B

    const/4 v7, 0x2

    array-length v4, v2

    if-ne v3, v4, :cond_2

    if-lez v3, :cond_2

    invoke-virtual {v5, v2, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    const/4 v7, 0x1

    iput v0, p0, LMd;->n:I

    :cond_2
    if-lt v1, p3, :cond_0

    return-void
.end method
