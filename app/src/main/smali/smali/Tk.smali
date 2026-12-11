.class public final LTk;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;
    .locals 1

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x5

    return-object p0
.end method

.method public static b(Landroid/content/res/Configuration;LyT;)V
    .locals 1

    iget-object p1, p1, LyT;->a:LAT;

    invoke-interface {p1}, LAT;->b()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    check-cast p1, Landroid/os/LocaleList;

    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    const/4 v0, 0x0

    return-void
.end method
