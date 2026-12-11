.class public final Lpt0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/Formatter;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/StringBuilder;

.field public e:Ljava/lang/StringBuilder;


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 13

    const/4 v0, 0x5

    const/4 v0, 0x2

    const/4 v1, 0x1

    move v12, v1

    const/4 v2, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x1

    const-wide/16 v5, 0x0

    const/4 v12, 0x4

    cmp-long v7, p1, v3

    if-nez v7, :cond_0

    move-wide p1, v5

    :cond_0
    const/4 v12, 0x4

    const-wide/16 v3, 0x1f4

    const-wide/16 v3, 0x1f4

    const/4 v12, 0x2

    add-long/2addr p1, v3

    const-wide/16 v3, 0x3e8

    const-wide/16 v3, 0x3e8

    const/4 v12, 0x0

    div-long/2addr p1, v3

    const/4 v12, 0x2

    const-wide/16 v3, 0x3c

    const/4 v12, 0x7

    rem-long v7, p1, v3

    div-long v9, p1, v3

    rem-long/2addr v9, v3

    const/4 v12, 0x1

    const-wide/16 v3, 0xe10

    div-long/2addr p1, v3

    iget-object v3, p0, Lpt0;->c:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v12, 0x2

    if-nez v3, :cond_2

    iget-object v3, p0, Lpt0;->c:Ljava/lang/String;

    const/4 v12, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v12, 0x2

    const/4 v4, 0x5

    const/4 v12, 0x0

    if-le v3, v4, :cond_2

    iget-object v0, p0, Lpt0;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v3, ":"

    const/4 v12, 0x3

    const-string v4, "20d%"

    const-string v4, "%02d"

    const/4 v12, 0x4

    cmp-long v11, p1, v5

    const/4 v12, 0x4

    if-lez v11, :cond_1

    const/4 v12, 0x5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const/4 v12, 0x2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v12, 0x3

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const/4 v12, 0x7

    const-string p1, "d%"

    const-string p1, "%d"

    invoke-static {v5, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const/4 v12, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v12, 0x2

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p2, v5, v2

    const/4 v12, 0x4

    invoke-static {p1, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const/4 v12, 0x7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v12, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v12, 0x4

    aput-object p2, v1, v2

    invoke-static {p1, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x5

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v12, 0x1

    new-array v5, v1, [Ljava/lang/Object;

    const/4 v12, 0x3

    aput-object p2, v5, v2

    const/4 v12, 0x1

    invoke-static {p1, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const/4 v12, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v12, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v2

    const/4 v12, 0x4

    invoke-static {p1, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x0

    return-object p1

    :cond_2
    const/4 v12, 0x3

    iget-object v3, p0, Lpt0;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v3, p0, Lpt0;->a:Ljava/util/Formatter;

    const/4 v12, 0x0

    cmp-long v4, p1, v5

    const/4 v12, 0x3

    if-lez v4, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v12, 0x6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v12, 0x4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v12, 0x4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v12, 0x1

    aput-object p1, v5, v2

    const/4 v12, 0x6

    aput-object p2, v5, v1

    aput-object v4, v5, v0

    const-string p1, "%d:%02d:%02d"

    const/4 v12, 0x3

    invoke-virtual {v3, p1, v5}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v12, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v12, 0x5

    aput-object p1, v0, v2

    const/4 v12, 0x7

    aput-object p2, v0, v1

    const/4 v12, 0x5

    const-string p1, ":2sd0d2%%"

    const-string p1, "%02d:%02d"

    invoke-virtual {v3, p1, v0}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object p1

    const/4 v12, 0x5

    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 v12, 0x1

    return-object p1
.end method
