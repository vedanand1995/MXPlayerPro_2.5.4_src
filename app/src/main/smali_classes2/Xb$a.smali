.class public final LXb$a;
.super LHd0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final e(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, LkE;->b(Ljava/util/Locale;)LkE;

    move-result-object p2

    iget-object p2, p2, LkE;->f:[Ljava/lang/String;

    aget-object p1, p2, p1

    return-object p1
.end method

.method public final i(Ljava/util/Locale;)I
    .locals 0

    invoke-static {p1}, LkE;->b(Ljava/util/Locale;)LkE;

    move-result-object p1

    iget p1, p1, LkE;->m:I

    return p1
.end method

.method public final u(JLjava/lang/String;Ljava/util/Locale;)J
    .locals 2

    invoke-static {p4}, LkE;->b(Ljava/util/Locale;)LkE;

    move-result-object p4

    iget-object p4, p4, LkE;->f:[Ljava/lang/String;

    array-length v0, p4

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    aget-object v1, p4, v0

    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p1, p2}, LHd0;->t(IJ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    new-instance p1, Lorg/joda/time/IllegalFieldValueException;

    sget-object p2, LVp;->C:LVp$a;

    invoke-direct {p1, p2, p3}, Lorg/joda/time/IllegalFieldValueException;-><init>(LVp;Ljava/lang/String;)V

    throw p1
.end method
