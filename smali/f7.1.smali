.class public final synthetic Lf7;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/widget/Toolbar;)I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/Toolbar;->getTitleMarginStart()I

    move-result p0

    const/4 v0, 0x0

    return p0
.end method

.method public static bridge synthetic b()Landroid/icu/util/TimeZone;
    .locals 2

    const/4 v1, 0x6

    const-string v0, "UTC"

    const-string v0, "UTC"

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public static bridge synthetic c(Ljava/lang/Object;)Landroid/os/storage/StorageVolume;
    .locals 1

    check-cast p0, Landroid/os/storage/StorageVolume;

    const/4 v0, 0x6

    return-object p0
.end method

.method public static bridge synthetic d(Landroid/os/LocaleList;)Z
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic e(Ljava/util/Optional;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    const/4 v0, 0x3

    return p0
.end method
