.class public final Lz3;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcm;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string v0, "_size > 512000 AND title NOT LIKE \'%/./%\' AND title NOT LIKE \'%log%\' AND title NOT LIKE \'%tmp%\' AND title NOT LIKE \'%temp%\' AND title NOT LIKE \'%cache%\' AND _data NOT LIKE \'%/.%\' AND _data NOT LIKE \'%/log/%\' AND _data NOT LIKE \'%/tmp/%\' AND _data NOT LIKE \'%/temp/%\' AND _data NOT LIKE \'%/ads/%\' AND _data NOT LIKE \'%/cache/%\'"

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    const-string v1, "_size > 1 AND title NOT LIKE \'%/./%\' AND title NOT LIKE \'%log%\' AND title NOT LIKE \'%tmp%\' AND title NOT LIKE \'%temp%\' AND title NOT LIKE \'%cache%\' AND _data NOT LIKE \'%/.%\' AND _data NOT LIKE \'%/log/%\' AND _data NOT LIKE \'%/tmp/%\' AND _data NOT LIKE \'%/temp/%\' AND _data NOT LIKE \'%/ads/%\' AND _data NOT LIKE \'%/cache/%\'"

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    return-object v1

    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    return-object v1

    :cond_2
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    return-object v1

    :cond_3
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p0, "_size > 10240 AND title NOT LIKE \'%/./%\' AND title NOT LIKE \'%log%\' AND title NOT LIKE \'%tmp%\' AND title NOT LIKE \'%temp%\' AND title NOT LIKE \'%cache%\' AND _data NOT LIKE \'%/.%\' AND _data NOT LIKE \'%/log/%\' AND _data NOT LIKE \'%/tmp/%\' AND _data NOT LIKE \'%/temp/%\' AND _data NOT LIKE \'%/ads/%\' AND _data NOT LIKE \'%/cache/%\'"

    return-object p0

    :cond_4
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    return-object v0

    :cond_5
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    return-object v0
.end method
