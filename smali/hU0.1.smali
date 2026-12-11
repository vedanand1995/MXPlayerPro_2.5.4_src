.class public final LhU0;
.super LqX0;


# instance fields
.field public final A:LaU0;

.field public final B:LaU0;

.field public final C:LaU0;

.field public final D:LaU0;

.field public n:C

.field public p:J

.field public q:Ljava/lang/String;

.field public final r:LaU0;

.field public final t:LaU0;

.field public final x:LaU0;

.field public final y:LaU0;

.field public final z:LaU0;


# direct methods
.method public constructor <init>(LBW0;)V
    .locals 3

    invoke-direct {p0, p1}, LqX0;-><init>(LBW0;)V

    const/4 p1, 0x0

    iput-char p1, p0, LhU0;->n:C

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LhU0;->p:J

    new-instance v0, LaU0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1, p1, p1}, LaU0;-><init>(LhU0;IZZ)V

    iput-object v0, p0, LhU0;->r:LaU0;

    new-instance v0, LaU0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2, p1}, LaU0;-><init>(LhU0;IZZ)V

    iput-object v0, p0, LhU0;->t:LaU0;

    new-instance v0, LaU0;

    invoke-direct {v0, p0, v1, p1, v2}, LaU0;-><init>(LhU0;IZZ)V

    iput-object v0, p0, LhU0;->x:LaU0;

    new-instance v0, LaU0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1, p1, p1}, LaU0;-><init>(LhU0;IZZ)V

    iput-object v0, p0, LhU0;->y:LaU0;

    new-instance v0, LaU0;

    invoke-direct {v0, p0, v1, v2, p1}, LaU0;-><init>(LhU0;IZZ)V

    iput-object v0, p0, LhU0;->z:LaU0;

    new-instance v0, LaU0;

    invoke-direct {v0, p0, v1, p1, v2}, LaU0;-><init>(LhU0;IZZ)V

    iput-object v0, p0, LhU0;->A:LaU0;

    new-instance v0, LaU0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1, p1, p1}, LaU0;-><init>(LhU0;IZZ)V

    iput-object v0, p0, LhU0;->B:LaU0;

    new-instance v0, LaU0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p1, p1}, LaU0;-><init>(LhU0;IZZ)V

    iput-object v0, p0, LhU0;->C:LaU0;

    new-instance v0, LaU0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, p1, p1}, LaU0;-><init>(LhU0;IZZ)V

    iput-object v0, p0, LhU0;->D:LaU0;

    return-void
.end method

.method public static G(Ljava/lang/String;)LdU0;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LdU0;

    const/4 v1, 0x3

    invoke-direct {v0, p0}, LdU0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    return-object v0
.end method

.method public static H(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p2}, LhU0;->I(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x3

    invoke-static {p0, p3}, LhU0;->I(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p4}, LhU0;->I(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    move-object p1, v0

    :cond_0
    const/4 v2, 0x6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x5

    const-string v1, ", "

    const-string v1, ", "

    if-nez p1, :cond_2

    const/4 v2, 0x5

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v1

    :cond_2
    const/4 v2, 0x3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x7

    if-nez p1, :cond_4

    const/4 v2, 0x3

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    return-object p0
.end method

.method public static I(ZLjava/lang/Object;)Ljava/lang/String;
    .locals 10
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    const-string v0, ""

    const-string v0, ""

    if-nez p1, :cond_0

    const/4 v9, 0x6

    return-object v0

    :cond_0
    const/4 v9, 0x2

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Integer;

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v1, p1

    const/4 v9, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_1
    const/4 v9, 0x0

    instance-of v1, p1, Ljava/lang/Long;

    const/4 v9, 0x6

    const-string v2, "-"

    const/4 v3, 0x0

    xor-int/2addr v9, v3

    if-eqz v1, :cond_5

    if-nez p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x3

    return-object p0

    :cond_2
    move-object p0, p1

    const/4 v9, 0x4

    check-cast p0, Ljava/lang/Long;

    const/4 v9, 0x0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v9, 0x2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const/4 v9, 0x5

    const-wide/16 v6, 0x64

    const/4 v9, 0x6

    cmp-long v1, v4, v6

    if-gez v1, :cond_3

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x5

    return-object p0

    :cond_3
    const/4 v9, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v9, 0x2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v9, 0x7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const/4 v9, 0x7

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x4

    add-int/lit8 v1, v1, -0x1

    int-to-double v3, v1

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    const/4 v9, 0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-double v7, p0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    const/4 v9, 0x5

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const/4 v9, 0x2

    add-double/2addr v5, v7

    const/4 v9, 0x5

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    const/4 v9, 0x6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2d

    if-ne p1, v1, :cond_4

    move-object v0, v2

    :cond_4
    const/4 v9, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "..."

    const-string p1, "..."

    const/4 v9, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 v9, 0x5

    instance-of v0, p1, Ljava/lang/Boolean;

    const/4 v9, 0x6

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x1

    return-object p0

    :cond_6
    instance-of v0, p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_b

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    if-eqz p0, :cond_7

    const/4 v9, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/4 v9, 0x1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_7
    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v9, 0x5

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p0, LBW0;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x0

    invoke-static {p0}, LhU0;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    const/4 v9, 0x2

    array-length v1, p1

    :goto_1
    if-ge v3, v1, :cond_a

    const/4 v9, 0x2

    aget-object v2, p1, v3

    const/4 v9, 0x2

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v4

    const/4 v9, 0x4

    if-eqz v4, :cond_8

    const/4 v9, 0x6

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LhU0;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_9

    const/4 v9, 0x7

    const-string p0, " :"

    const-string p0, ": "

    const/4 v9, 0x2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v9, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x6

    goto :goto_1

    :cond_a
    :goto_3
    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p1, LdU0;

    if-eqz v0, :cond_c

    check-cast p1, LdU0;

    const/4 v9, 0x5

    iget-object p0, p1, LdU0;->a:Ljava/lang/String;

    return-object p0

    :cond_c
    const/4 v9, 0x0

    if-eqz p0, :cond_d

    return-object v2

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x1

    return-object p0
.end method

.method public static J(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    const/4 v3, 0x1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x4

    const-string v1, ""

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v3, 0x6

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    const/4 v3, 0x4

    sget-object v0, LO51;->e:LO51;

    invoke-virtual {v0}, LO51;->a()LP51;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LsT0;->s0:LpT0;

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object p0

    :cond_2
    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    return v0
.end method

.method public final D()LaU0;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LhU0;->r:LaU0;

    return-object v0
.end method

.method public final E()LaU0;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LhU0;->D:LaU0;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final F()LaU0;
    .locals 2

    iget-object v0, p0, LhU0;->y:LaU0;

    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 3
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    const/4 v2, 0x1

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x6

    iget-object v0, p0, LhU0;->q:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x4

    check-cast v0, LBW0;

    iget-object v1, v0, LBW0;->n:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v1, p0, LhU0;->q:Ljava/lang/String;

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, LBW0;->r:LrL0;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FA"

    iput-object v0, p0, LhU0;->q:Ljava/lang/String;

    :cond_1
    :goto_0
    const/4 v2, 0x5

    iget-object v0, p0, LhU0;->q:Ljava/lang/String;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v0, p0, LhU0;->q:Ljava/lang/String;

    const/4 v2, 0x2

    monitor-exit p0

    const/4 v2, 0x0

    return-object v0

    :goto_1
    const/4 v2, 0x6

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final L(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    if-nez p2, :cond_0

    invoke-virtual {p0}, LhU0;->K()Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x3

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    const/4 v7, 0x6

    if-eqz p2, :cond_0

    const/4 v7, 0x7

    const/4 p2, 0x0

    const/4 v7, 0x5

    invoke-static {p2, p4, p5, p6, p7}, LhU0;->H(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, LhU0;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v7, 0x3

    if-nez p3, :cond_4

    const/4 p2, 0x3

    const/4 p2, 0x5

    if-lt p1, p2, :cond_4

    invoke-static {p4}, LOd0;->i(Ljava/lang/Object;)V

    iget-object p2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast p2, LBW0;

    iget-object p2, p2, LBW0;->y:LvW0;

    const/4 p3, 0x6

    const/4 v7, 0x2

    if-nez p2, :cond_1

    invoke-virtual {p0}, LhU0;->K()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x3

    const-string p2, "tnsae.r /tNende nwteiSglggch rrlroo ousor"

    const-string p2, "Scheduler not set. Not logging error/warn"

    const/4 v7, 0x1

    invoke-static {p3, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x1

    return-void

    :cond_1
    const/4 v7, 0x4

    iget-boolean v0, p2, LqX0;->k:Z

    const/4 v7, 0x6

    if-nez v0, :cond_2

    const/4 v7, 0x6

    invoke-virtual {p0}, LhU0;->K()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x4

    const-string p2, " nom riggz/ahrlrdilSwoNnn ree.eu ttaotoiiigedn rc"

    const-string p2, "Scheduler not initialized. Not logging error/warn"

    const/4 v7, 0x1

    invoke-static {p3, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x3

    return-void

    :cond_2
    const/4 v7, 0x0

    const/16 p3, 0x9

    if-lt p1, p3, :cond_3

    const/4 v7, 0x6

    const/16 p1, 0x8

    const/4 v7, 0x1

    const/16 v2, 0x8

    const/4 v7, 0x6

    goto :goto_0

    :cond_3
    move v2, p1

    move v2, p1

    :goto_0
    new-instance p1, LWT0;

    move-object v0, p1

    move-object v1, p0

    move-object v3, p4

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    move-object v6, p7

    const/4 v7, 0x5

    invoke-direct/range {v0 .. v6}, LWT0;-><init>(LhU0;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-virtual {p2, p1}, LvW0;->H(Ljava/lang/Runnable;)V

    :cond_4
    const/4 v7, 0x0

    return-void
.end method
