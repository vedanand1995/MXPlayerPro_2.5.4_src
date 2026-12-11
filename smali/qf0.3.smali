.class public final Lqf0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/ContextWrapper;)Landroid/content/SharedPreferences;
    .locals 3

    const/4 v2, 0x5

    const-string v0, "mx_play_pro"

    const/4 v1, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v2, 0x7

    return-object p0
.end method
