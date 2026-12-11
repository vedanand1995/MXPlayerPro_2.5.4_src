.class public final LAH0$b;
.super Lhb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAH0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final e:Llv;

.field public final k:Z

.field public final n:Leq;


# direct methods
.method public constructor <init>(Llv;Leq;)V
    .locals 4

    invoke-virtual {p1}, Llv;->f()Lmv;

    move-result-object v0

    invoke-direct {p0, v0}, Lhb;-><init>(Lmv;)V

    invoke-virtual {p1}, Llv;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LAH0$b;->e:Llv;

    invoke-virtual {p1}, Llv;->g()J

    move-result-wide v0

    const-wide/32 v2, 0x2932e00

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LAH0$b;->k:Z

    iput-object p2, p0, LAH0$b;->n:Leq;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final c(IJ)J
    .locals 3

    invoke-virtual {p0, p2, p3}, LAH0$b;->k(J)I

    move-result v0

    int-to-long v1, v0

    add-long/2addr p2, v1

    iget-object v1, p0, LAH0$b;->e:Llv;

    invoke-virtual {v1, p1, p2, p3}, Llv;->c(IJ)J

    move-result-wide p1

    iget-boolean p3, p0, LAH0$b;->k:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, LAH0$b;->j(J)I

    move-result v0

    :goto_0
    int-to-long v0, v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final d(JJ)J
    .locals 3

    invoke-virtual {p0, p1, p2}, LAH0$b;->k(J)I

    move-result v0

    int-to-long v1, v0

    add-long/2addr p1, v1

    iget-object v1, p0, LAH0$b;->e:Llv;

    invoke-virtual {v1, p1, p2, p3, p4}, Llv;->d(JJ)J

    move-result-wide p1

    iget-boolean p3, p0, LAH0$b;->k:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, LAH0$b;->j(J)I

    move-result v0

    :goto_0
    int-to-long p3, v0

    sub-long/2addr p1, p3

    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LAH0$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LAH0$b;

    iget-object v1, p1, LAH0$b;->e:Llv;

    iget-object v3, p0, LAH0$b;->e:Llv;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LAH0$b;->n:Leq;

    iget-object p1, p1, LAH0$b;->n:Leq;

    invoke-virtual {v1, p1}, Leq;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final g()J
    .locals 2

    iget-object v0, p0, LAH0$b;->e:Llv;

    invoke-virtual {v0}, Llv;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 2

    iget-boolean v0, p0, LAH0$b;->k:Z

    iget-object v1, p0, LAH0$b;->e:Llv;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Llv;->h()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Llv;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LAH0$b;->n:Leq;

    invoke-virtual {v0}, Leq;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LAH0$b;->e:Llv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, LAH0$b;->n:Leq;

    invoke-virtual {v1}, Leq;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final j(J)I
    .locals 8

    iget-object v0, p0, LAH0$b;->n:Leq;

    invoke-virtual {v0, p1, p2}, Leq;->i(J)I

    move-result v0

    int-to-long v1, v0

    sub-long v3, p1, v1

    xor-long/2addr v3, p1

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_1

    xor-long/2addr p1, v1

    cmp-long v1, p1, v5

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Subtracting time zone offset caused overflow"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return v0
.end method

.method public final k(J)I
    .locals 8

    iget-object v0, p0, LAH0$b;->n:Leq;

    invoke-virtual {v0, p1, p2}, Leq;->h(J)I

    move-result v0

    int-to-long v1, v0

    add-long v3, p1, v1

    xor-long/2addr v3, p1

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_1

    xor-long/2addr p1, v1

    cmp-long v1, p1, v5

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Adding time zone offset caused overflow"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return v0
.end method
