.class public final LT90;
.super Ljava/lang/Object;

# interfaces
.implements LNq0;


# instance fields
.field public final d:Ljava/io/OutputStream;

.field public final e:LOw0;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;LOw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT90;->d:Ljava/io/OutputStream;

    iput-object p2, p0, LT90;->e:LOw0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LT90;->d:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final d()LOw0;
    .locals 1

    iget-object v0, p0, LT90;->e:LOw0;

    return-object v0
.end method

.method public final d0(LBd;J)V
    .locals 6

    iget-wide v0, p1, LBd;->e:J

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, LRd;->e(JJJ)V

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_1

    iget-object v0, p0, LT90;->e:LOw0;

    invoke-virtual {v0}, LOw0;->g()V

    iget-object v0, p1, LBd;->d:Lqm0;

    iget v1, v0, Lqm0;->c:I

    iget v2, v0, Lqm0;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    iget-object v1, v0, Lqm0;->a:[B

    iget v3, v0, Lqm0;->b:I

    iget-object v4, p0, LT90;->d:Ljava/io/OutputStream;

    invoke-virtual {v4, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    iget v1, v0, Lqm0;->b:I

    add-int/2addr v1, v2

    iput v1, v0, Lqm0;->b:I

    int-to-long v2, v2

    sub-long/2addr p2, v2

    iget-wide v4, p1, LBd;->e:J

    sub-long/2addr v4, v2

    iput-wide v4, p1, LBd;->e:J

    iget v2, v0, Lqm0;->c:I

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lqm0;->a()Lqm0;

    move-result-object v1

    iput-object v1, p1, LBd;->d:Lqm0;

    invoke-static {v0}, Lym0;->a(Lqm0;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LT90;->d:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LT90;->d:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
