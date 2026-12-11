.class public final LAH0$a;
.super Leb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAH0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final e:LUp;

.field public final k:Leq;

.field public final n:Llv;

.field public final p:Z

.field public final q:Llv;

.field public final r:Llv;


# direct methods
.method public constructor <init>(LUp;Leq;Llv;Llv;Llv;)V
    .locals 2

    invoke-virtual {p1}, LUp;->o()LVp;

    move-result-object v0

    invoke-direct {p0, v0}, Leb;-><init>(LVp;)V

    invoke-virtual {p1}, LUp;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LAH0$a;->e:LUp;

    iput-object p2, p0, LAH0$a;->k:Leq;

    iput-object p3, p0, LAH0$a;->n:Llv;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Llv;->g()J

    move-result-wide p1

    const-wide/32 v0, 0x2932e00

    cmp-long p3, p1, v0

    if-gez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LAH0$a;->p:Z

    iput-object p4, p0, LAH0$a;->q:Llv;

    iput-object p5, p0, LAH0$a;->r:Llv;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final a(IJ)J
    .locals 4

    iget-boolean v0, p0, LAH0$a;->p:Z

    iget-object v1, p0, LAH0$a;->e:LUp;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3}, LAH0$a;->x(J)I

    move-result v0

    int-to-long v2, v0

    add-long/2addr p2, v2

    invoke-virtual {v1, p1, p2, p3}, LUp;->a(IJ)J

    move-result-wide p1

    sub-long/2addr p1, v2

    return-wide p1

    :cond_0
    iget-object v0, p0, LAH0$a;->k:Leq;

    invoke-virtual {v0, p2, p3}, Leq;->b(J)J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, LUp;->a(IJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2, p3}, Leq;->a(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(J)I
    .locals 1

    iget-object v0, p0, LAH0$a;->k:Leq;

    invoke-virtual {v0, p1, p2}, Leq;->b(J)J

    move-result-wide p1

    iget-object v0, p0, LAH0$a;->e:LUp;

    invoke-virtual {v0, p1, p2}, LUp;->b(J)I

    move-result p1

    return p1
.end method

.method public final c(ILjava/util/Locale;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LAH0$a;->e:LUp;

    invoke-virtual {v0, p1, p2}, LUp;->c(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d(JLjava/util/Locale;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LAH0$a;->k:Leq;

    invoke-virtual {v0, p1, p2}, Leq;->b(J)J

    move-result-wide p1

    iget-object v0, p0, LAH0$a;->e:LUp;

    invoke-virtual {v0, p1, p2, p3}, LUp;->d(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e(ILjava/util/Locale;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LAH0$a;->e:LUp;

    invoke-virtual {v0, p1, p2}, LUp;->e(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LAH0$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LAH0$a;

    iget-object v1, p1, LAH0$a;->e:LUp;

    iget-object v3, p0, LAH0$a;->e:LUp;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LAH0$a;->k:Leq;

    iget-object v3, p1, LAH0$a;->k:Leq;

    invoke-virtual {v1, v3}, Leq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LAH0$a;->n:Llv;

    iget-object v3, p1, LAH0$a;->n:Llv;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LAH0$a;->q:Llv;

    iget-object p1, p1, LAH0$a;->q:Llv;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public final f(JLjava/util/Locale;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LAH0$a;->k:Leq;

    invoke-virtual {v0, p1, p2}, Leq;->b(J)J

    move-result-wide p1

    iget-object v0, p0, LAH0$a;->e:LUp;

    invoke-virtual {v0, p1, p2, p3}, LUp;->f(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g()Llv;
    .locals 1

    iget-object v0, p0, LAH0$a;->n:Llv;

    return-object v0
.end method

.method public final h()Llv;
    .locals 1

    iget-object v0, p0, LAH0$a;->r:Llv;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LAH0$a;->e:LUp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, LAH0$a;->k:Leq;

    invoke-virtual {v1}, Leq;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final i(Ljava/util/Locale;)I
    .locals 1

    iget-object v0, p0, LAH0$a;->e:LUp;

    invoke-virtual {v0, p1}, LUp;->i(Ljava/util/Locale;)I

    move-result p1

    return p1
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, LAH0$a;->e:LUp;

    invoke-virtual {v0}, LUp;->j()I

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, LAH0$a;->e:LUp;

    invoke-virtual {v0}, LUp;->m()I

    move-result v0

    return v0
.end method

.method public final n()Llv;
    .locals 1

    iget-object v0, p0, LAH0$a;->q:Llv;

    return-object v0
.end method

.method public final p(J)Z
    .locals 1

    iget-object v0, p0, LAH0$a;->k:Leq;

    invoke-virtual {v0, p1, p2}, Leq;->b(J)J

    move-result-wide p1

    iget-object v0, p0, LAH0$a;->e:LUp;

    invoke-virtual {v0, p1, p2}, LUp;->p(J)Z

    move-result p1

    return p1
.end method

.method public final r(J)J
    .locals 1

    iget-object v0, p0, LAH0$a;->k:Leq;

    invoke-virtual {v0, p1, p2}, Leq;->b(J)J

    move-result-wide p1

    iget-object v0, p0, LAH0$a;->e:LUp;

    invoke-virtual {v0, p1, p2}, LUp;->r(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final s(J)J
    .locals 4

    iget-boolean v0, p0, LAH0$a;->p:Z

    iget-object v1, p0, LAH0$a;->e:LUp;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LAH0$a;->x(J)I

    move-result v0

    int-to-long v2, v0

    add-long/2addr p1, v2

    invoke-virtual {v1, p1, p2}, LUp;->s(J)J

    move-result-wide p1

    sub-long/2addr p1, v2

    return-wide p1

    :cond_0
    iget-object v0, p0, LAH0$a;->k:Leq;

    invoke-virtual {v0, p1, p2}, Leq;->b(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LUp;->s(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Leq;->a(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final t(IJ)J
    .locals 5

    iget-object v0, p0, LAH0$a;->k:Leq;

    invoke-virtual {v0, p2, p3}, Leq;->b(J)J

    move-result-wide v1

    iget-object v3, p0, LAH0$a;->e:LUp;

    invoke-virtual {v3, p1, v1, v2}, LUp;->t(IJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2, p3}, Leq;->a(JJ)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, LAH0$a;->b(J)I

    move-result v4

    if-ne v4, p1, :cond_0

    return-wide p2

    :cond_0
    new-instance p2, Lorg/joda/time/IllegalInstantException;

    iget-object p3, v0, Leq;->d:Ljava/lang/String;

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    invoke-static {v0}, LWp;->a(Ljava/lang/String;)LXp;

    move-result-object v0

    new-instance v4, LrN;

    invoke-direct {v4, v1, v2}, LrN;-><init>(J)V

    invoke-virtual {v0, v4}, LXp;->a(LP;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_1

    const-string v1, " ("

    const-string v2, ")"

    invoke-static {v1, p3, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    const-string p3, ""

    :goto_0
    const-string v1, "Illegal instant due to time zone offset transition (daylight savings time \'gap\'): "

    invoke-static {v1, v0, p3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p3, Lorg/joda/time/IllegalFieldValueException;

    invoke-virtual {v3}, LUp;->o()LVp;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v0, p1, v1}, Lorg/joda/time/IllegalFieldValueException;-><init>(LVp;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p3
.end method

.method public final u(JLjava/lang/String;Ljava/util/Locale;)J
    .locals 4

    iget-object v0, p0, LAH0$a;->k:Leq;

    invoke-virtual {v0, p1, p2}, Leq;->b(J)J

    move-result-wide v1

    iget-object v3, p0, LAH0$a;->e:LUp;

    invoke-virtual {v3, v1, v2, p3, p4}, LUp;->u(JLjava/lang/String;Ljava/util/Locale;)J

    move-result-wide p3

    invoke-virtual {v0, p3, p4, p1, p2}, Leq;->a(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final x(J)I
    .locals 8

    iget-object v0, p0, LAH0$a;->k:Leq;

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
