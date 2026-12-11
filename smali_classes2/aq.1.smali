.class public final Laq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laq$a;,
        Laq$b;
    }
.end annotation


# instance fields
.field public final a:LCh;

.field public final b:Ljava/util/Locale;

.field public final c:I

.field public d:Leq;

.field public e:Ljava/lang/Integer;

.field public f:[Laq$a;

.field public g:I

.field public h:Z

.field public i:Laq$b;


# direct methods
.method public constructor <init>(LCh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez p1, :cond_0

    invoke-static {}, LeL;->N()LeL;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, LCh;->k()Leq;

    move-result-object v0

    invoke-virtual {p1}, LCh;->G()LCh;

    move-result-object p1

    iput-object p1, p0, Laq;->a:LCh;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Laq;->b:Ljava/util/Locale;

    const/16 p1, 0x7d0

    iput p1, p0, Laq;->c:I

    iput-object v0, p0, Laq;->d:Leq;

    const/16 p1, 0x8

    new-array p1, p1, [Laq$a;

    iput-object p1, p0, Laq;->f:[Laq$a;

    return-void
.end method

.method public static a(Llv;Llv;)I
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Llv;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Llv;->i()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    neg-int p0, p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Llv;->i()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, -0x1

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)J
    .locals 10

    iget-object v0, p0, Laq;->f:[Laq$a;

    iget v1, p0, Laq;->g:I

    iget-boolean v2, p0, Laq;->h:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, [Laq$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laq$a;

    iput-object v0, p0, Laq;->f:[Laq$a;

    iput-boolean v3, p0, Laq;->h:Z

    :cond_0
    const/16 v2, 0xa

    if-le v1, v2, :cond_1

    invoke-static {v0, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    move v4, v2

    :goto_1
    if-lez v4, :cond_3

    add-int/lit8 v5, v4, -0x1

    aget-object v6, v0, v5

    aget-object v7, v0, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Laq$a;->d:LUp;

    iget-object v8, v6, Laq$a;->d:LUp;

    invoke-virtual {v8}, LUp;->n()Llv;

    move-result-object v8

    invoke-virtual {v7}, LUp;->n()Llv;

    move-result-object v9

    invoke-static {v8, v9}, Laq;->a(Llv;Llv;)I

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    iget-object v6, v6, Laq$a;->d:LUp;

    invoke-virtual {v6}, LUp;->g()Llv;

    move-result-object v6

    invoke-virtual {v7}, LUp;->g()Llv;

    move-result-object v7

    invoke-static {v6, v7}, Laq;->a(Llv;Llv;)I

    move-result v8

    :goto_2
    if-lez v8, :cond_3

    aget-object v6, v0, v4

    aget-object v7, v0, v5

    aput-object v7, v0, v4

    aput-object v6, v0, v5

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    if-lez v1, :cond_5

    sget-object v2, Lmv;->q:Lmv$a;

    iget-object v4, p0, Laq;->a:LCh;

    invoke-virtual {v2, v4}, Lmv$a;->a(LCh;)Llv;

    move-result-object v2

    sget-object v5, Lmv;->t:Lmv$a;

    invoke-virtual {v5, v4}, Lmv$a;->a(LCh;)Llv;

    move-result-object v5

    aget-object v6, v0, v3

    iget-object v6, v6, Laq$a;->d:LUp;

    invoke-virtual {v6}, LUp;->g()Llv;

    move-result-object v6

    invoke-static {v6, v2}, Laq;->a(Llv;Llv;)I

    move-result v2

    if-ltz v2, :cond_5

    invoke-static {v6, v5}, Laq;->a(Llv;Llv;)I

    move-result v2

    if-gtz v2, :cond_5

    sget-object v0, LVp;->q:LVp$a;

    invoke-virtual {p0}, Laq;->c()Laq$a;

    move-result-object v1

    invoke-virtual {v0, v4}, LVp$a;->a(LCh;)LUp;

    move-result-object v0

    iput-object v0, v1, Laq$a;->d:LUp;

    iget v0, p0, Laq;->c:I

    iput v0, v1, Laq$a;->e:I

    const/4 v0, 0x0

    iput-object v0, v1, Laq$a;->k:Ljava/lang/String;

    iput-object v0, v1, Laq$a;->n:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Laq;->b(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_5
    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    :goto_4
    const/4 v6, 0x1

    const-string v7, "Cannot parse \""

    if-ge v2, v1, :cond_6

    :try_start_0
    aget-object v8, v0, v2

    invoke-virtual {v8, v6, v4, v5}, Laq$a;->c(ZJ)J

    move-result-wide v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_a

    aget-object v8, v0, v2

    add-int/lit8 v9, v1, -0x1

    if-ne v2, v9, :cond_7

    const/4 v9, 0x1

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v8, v9, v4, v5}, Laq$a;->c(ZJ)J

    move-result-wide v4
    :try_end_0
    .catch Lorg/joda/time/IllegalFieldValueException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :goto_7
    if-eqz p1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lorg/joda/time/IllegalFieldValueException;->d:Ljava/lang/String;

    if-eqz v1, :cond_8

    if-eqz p1, :cond_9

    const-string v1, ": "

    invoke-static {p1, v1}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, v0, Lorg/joda/time/IllegalFieldValueException;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lorg/joda/time/IllegalFieldValueException;->d:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p1, v0, Lorg/joda/time/IllegalFieldValueException;->d:Ljava/lang/String;

    :cond_9
    :goto_8
    throw v0

    :cond_a
    iget-object v0, p0, Laq;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    sub-long/2addr v4, v0

    goto :goto_9

    :cond_b
    iget-object v0, p0, Laq;->d:Leq;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4, v5}, Leq;->i(J)I

    move-result v0

    int-to-long v1, v0

    sub-long/2addr v4, v1

    iget-object v1, p0, Laq;->d:Leq;

    invoke-virtual {v1, v4, v5}, Leq;->h(J)I

    move-result v1

    if-eq v0, v1, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal instant due to time zone offset transition ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laq;->d:Leq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_c
    new-instance p1, Lorg/joda/time/IllegalInstantException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_9
    return-wide v4
.end method

.method public final c()Laq$a;
    .locals 4

    iget-object v0, p0, Laq;->f:[Laq$a;

    iget v1, p0, Laq;->g:I

    array-length v2, v0

    if-eq v1, v2, :cond_0

    iget-boolean v2, p0, Laq;->h:Z

    if-eqz v2, :cond_2

    :cond_0
    array-length v2, v0

    if-ne v1, v2, :cond_1

    mul-int/lit8 v2, v1, 0x2

    goto :goto_0

    :cond_1
    array-length v2, v0

    :goto_0
    new-array v2, v2, [Laq$a;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Laq;->f:[Laq$a;

    iput-boolean v3, p0, Laq;->h:Z

    move-object v0, v2

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Laq;->i:Laq$b;

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    new-instance v2, Laq$a;

    invoke-direct {v2}, Laq$a;-><init>()V

    aput-object v2, v0, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Laq;->g:I

    return-object v2
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Laq$b;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Laq$b;

    iget-object v1, v0, Laq$b;->e:Laq;

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Laq$b;->a:Leq;

    iput-object v1, p0, Laq;->d:Leq;

    iget-object v1, v0, Laq$b;->b:Ljava/lang/Integer;

    iput-object v1, p0, Laq;->e:Ljava/lang/Integer;

    iget-object v1, v0, Laq$b;->c:[Laq$a;

    iput-object v1, p0, Laq;->f:[Laq$a;

    iget v1, p0, Laq;->g:I

    iget v0, v0, Laq$b;->d:I

    if-ge v0, v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Laq;->h:Z

    :cond_1
    iput v0, p0, Laq;->g:I

    check-cast p1, Laq$b;

    iput-object p1, p0, Laq;->i:Laq$b;

    :cond_2
    :goto_0
    return-void
.end method
