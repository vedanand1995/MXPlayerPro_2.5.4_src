.class public final synthetic LC5;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/media/MediaRouter$RouteInfo;)I
    .locals 1

    invoke-virtual {p0}, Landroid/media/MediaRouter$RouteInfo;->getDeviceType()I

    move-result p0

    const/4 v0, 0x0

    return p0
.end method

.method public static bridge synthetic b(Ljava/net/HttpURLConnection;Ljava/lang/String;J)J
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2, p3}, Ljava/net/HttpURLConnection;->getHeaderFieldLong(Ljava/lang/String;J)J

    move-result-wide p0

    const/4 v0, 0x2

    return-wide p0
.end method

.method public static bridge synthetic c()Landroid/icu/util/VersionInfo;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, Landroid/icu/util/VersionInfo;->ICU_VERSION:Landroid/icu/util/VersionInfo;

    const/4 v1, 0x2

    return-object v0
.end method

.method public static bridge synthetic d()Landroid/os/LocaleList;
    .locals 2

    const/4 v1, 0x7

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public static bridge synthetic e(Landroid/os/LocaleList;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f()Ljava/util/stream/Collector;
    .locals 2

    const/4 v1, 0x7

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public static bridge synthetic g(Landroid/os/storage/StorageVolume;)Z
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Landroid/os/storage/StorageVolume;->isPrimary()Z

    move-result p0

    const/4 v0, 0x2

    return p0
.end method
