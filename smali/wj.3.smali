.class public final synthetic Lwj;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/os/LocaleList;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/os/LocaleList;->hashCode()I

    move-result p0

    const/4 v0, 0x2

    return p0
.end method

.method public static bridge synthetic b(Landroid/widget/Toolbar;)I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/Toolbar;->getTitleMarginBottom()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic c(Ljava/util/Map;Ljava/lang/String;Lrt0;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x5

    return-object p0
.end method

.method public static bridge synthetic d(Ljava/util/function/Supplier;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x3

    return-object p0
.end method
