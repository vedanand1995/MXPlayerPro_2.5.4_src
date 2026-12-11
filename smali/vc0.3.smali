.class public final Lvc0;
.super Ljava/lang/Object;


# direct methods
.method public static a(LlV;)Landroid/content/SharedPreferences;
    .locals 3

    const-string v0, "_asxdy_pla"

    const-string v0, "mx_play_ad"

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v2, 0x4

    return-object p0
.end method
