.class public final Lu5$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method public static a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p0}, Lq2;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object p0

    invoke-static {p1}, Lq2;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v0, p0}, LU0;->d(Ljava/lang/Object;Landroid/os/LocaleList;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p2, v0}, Lz5;->c(Landroid/content/res/Configuration;Landroid/os/LocaleList;)V

    iget-object p0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object p0, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

.method public static b(Landroid/content/res/Configuration;)LyT;
    .locals 1

    invoke-static {p0}, Lq2;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {p0}, LC5;->e(Landroid/os/LocaleList;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0}, LyT;->b(Ljava/lang/String;)LyT;

    move-result-object p0

    const/4 v0, 0x1

    return-object p0
.end method

.method public static c(LyT;)V
    .locals 1

    const/4 v0, 0x3

    iget-object p0, p0, LyT;->a:LAT;

    const/4 v0, 0x7

    invoke-interface {p0}, LAT;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LA5;->b(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x7

    invoke-static {p0}, LB5;->f(Landroid/os/LocaleList;)V

    return-void
.end method

.method public static d(Landroid/content/res/Configuration;LyT;)V
    .locals 1

    const/4 v0, 0x1

    iget-object p1, p1, LyT;->a:LAT;

    invoke-interface {p1}, LAT;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1}, LA5;->b(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p0, p1}, Lz5;->c(Landroid/content/res/Configuration;Landroid/os/LocaleList;)V

    const/4 v0, 0x3

    return-void
.end method
