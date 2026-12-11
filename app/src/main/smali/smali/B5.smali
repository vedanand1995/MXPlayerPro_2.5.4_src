.class public final synthetic LB5;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Ljava/net/HttpURLConnection;)J
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v0

    const/4 v2, 0x3

    return-wide v0
.end method

.method public static bridge synthetic b(Ljava/lang/Object;)Landroid/view/PointerIcon;
    .locals 1

    check-cast p0, Landroid/view/PointerIcon;

    return-object p0
.end method

.method public static bridge synthetic c(Landroid/os/storage/StorageVolume;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/os/storage/StorageVolume;->getState()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    return-object p0
.end method

.method public static bridge synthetic d(Ljava/util/stream/Stream;Lio/opentelemetry/context/e;)Ljava/util/stream/Stream;
    .locals 1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    const/4 v0, 0x2

    return-object p0
.end method

.method public static bridge synthetic e(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    return-void
.end method

.method public static bridge synthetic f(Landroid/os/LocaleList;)V
    .locals 1

    invoke-static {p0}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    return-void
.end method

.method public static bridge synthetic g(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    return-void
.end method
