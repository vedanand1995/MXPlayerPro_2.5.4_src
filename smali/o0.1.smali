.class public final synthetic Lo0;
.super Ljava/lang/Object;

# interfaces
.implements LSn$a;
.implements Lzr$a;
.implements Ljz0;


# direct methods
.method public static c(LgU;I)Z
    .locals 3

    const/4 v2, 0x3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v2, 0x6

    const/4 v0, 0x3

    const/4 v2, 0x7

    if-eq p1, v0, :cond_2

    const/4 v2, 0x6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v2, 0x2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 p0, 0x0

    const/4 v2, 0x1

    throw p0

    :cond_1
    const/4 v2, 0x6

    const/16 v0, 0xa

    const/4 v2, 0x5

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/16 v0, 0x14

    const/4 v2, 0x6

    goto :goto_0

    :cond_3
    const/16 v0, 0x1e

    goto :goto_0

    :cond_4
    const/16 v0, 0x28

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_e

    const/4 v2, 0x5

    const/16 v1, 0xa

    const/4 v2, 0x4

    if-eq v0, v1, :cond_d

    const/16 v1, 0x14

    if-eq v0, v1, :cond_c

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_b

    const/4 v2, 0x2

    const/16 v1, 0x28

    const/4 v2, 0x3

    if-ne v0, v1, :cond_5

    const/4 v2, 0x0

    invoke-interface {p0}, LgU;->g()Z

    move-result p0

    const/4 v2, 0x0

    return p0

    :cond_5
    const/4 v2, 0x1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v1, "Level ["

    const/4 v2, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    move v2, v1

    if-eq p1, v1, :cond_a

    const/4 v1, 0x2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_9

    const/4 v2, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq p1, v1, :cond_8

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x6

    if-eq p1, v1, :cond_7

    const/4 v2, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x5

    if-eq p1, v1, :cond_6

    const-string p1, "lunl"

    const-string p1, "null"

    const/4 v2, 0x4

    goto :goto_1

    :cond_6
    const-string p1, "TRACE"

    const/4 v2, 0x4

    goto :goto_1

    :cond_7
    const-string p1, "DEsUB"

    const-string p1, "DEBUG"

    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    const-string p1, "INFO"

    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    const-string p1, "WARN"

    const/4 v2, 0x5

    goto :goto_1

    :cond_a
    const/4 v2, 0x3

    const-string p1, "ERROR"

    :goto_1
    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string p1, "] not recognized."

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    throw p0

    :cond_b
    invoke-interface {p0}, LgU;->b()Z

    move-result p0

    const/4 v2, 0x1

    return p0

    :cond_c
    invoke-interface {p0}, LgU;->i()Z

    move-result p0

    const/4 v2, 0x6

    return p0

    :cond_d
    const/4 v2, 0x0

    invoke-interface {p0}, LgU;->d()Z

    move-result p0

    const/4 v2, 0x1

    return p0

    :cond_e
    const/4 v2, 0x2

    invoke-interface {p0}, LgU;->l()Z

    move-result p0

    return p0
.end method

.method public static e(IIII)I
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0}, LI01;->g(I)I

    move-result p0

    const/4 v0, 0x1

    add-int/2addr p0, p1

    const/4 v0, 0x2

    add-int/2addr p0, p2

    add-int/2addr p0, p3

    const/4 v0, 0x1

    return p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    return-object p0
.end method

.method public static g(Ljava/lang/StringBuilder;IC)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    return-object p0
.end method

.method public static h(IIII)I
    .locals 1

    invoke-static {p0}, Ly61;->e(I)I

    move-result p0

    const/4 v0, 0x7

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    const/4 v0, 0x0

    add-int/2addr p0, p3

    const/4 v0, 0x7

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public b(Lwg0;)V
    .locals 3

    invoke-interface {p1}, Lwg0;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, LBB;

    const/4 v2, 0x4

    invoke-interface {p1}, LBB;->a()V

    const/4 v2, 0x6

    const/4 p1, 0x3

    const/4 v2, 0x1

    const-string v0, "tcsmreebiliyaFsashr"

    const-string v0, "FirebaseCrashlytics"

    const/4 v2, 0x4

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Registering RemoteConfig Rollouts subscriber"

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

.method public d(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v9, v4

    move-wide v12, v9

    move-object v8, v6

    move-object v8, v6

    move-object v11, v8

    move-object v11, v8

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "bAdaosssedr"

    const-string v7, "baseAddress"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x3

    goto :goto_1

    :sswitch_1
    const-string v7, "duiu"

    const-string v7, "uuid"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    goto :goto_1

    :sswitch_2
    const-string v7, "size"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    goto :goto_1

    :sswitch_3
    const-string v7, "name"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    packed-switch v6, :pswitch_data_0

    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v5

    or-int/2addr v4, v2

    int-to-byte v4, v4

    move-wide v9, v5

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    sget-object v7, LQn;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v11, v6

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v5

    or-int/2addr v4, v3

    int-to-byte v4, v4

    move-wide v12, v5

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    move-object v8, v5

    move-object v8, v5

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null name"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    if-ne v4, v0, :cond_7

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, LG9;

    move-object v7, p1

    invoke-direct/range {v7 .. v13}, LG9;-><init>(Ljava/lang/String;JLjava/lang/String;J)V

    return-object p1

    :cond_7
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v0, v4, 0x1

    if-nez v0, :cond_8

    const-string v0, " baseAddress"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_9

    const-string v0, " size"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    if-nez v8, :cond_a

    const-string v0, "ben a"

    const-string v0, " name"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-static {v1, p1}, LTj;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x337a8b -> :sswitch_3
        0x35e001 -> :sswitch_2
        0x36f3bb -> :sswitch_1
        0x44c50fe3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
