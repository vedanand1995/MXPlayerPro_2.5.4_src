.class public final LA40;
.super Ljava/lang/Object;


# direct methods
.method public static a()V
    .locals 6

    const/4 v5, 0x7

    sget-object v0, LlV;->y:LlV;

    const/4 v5, 0x5

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v5, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v5, 0x3

    const-string v1, "timer_genre"

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v5, 0x3

    const-string v1, "deadline"

    const/4 v5, 0x7

    const-wide/16 v3, -0x1

    const-wide/16 v3, -0x1

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const/4 v5, 0x1

    const-string v1, "end_song_after_deadline"

    const/4 v5, 0x6

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v5, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
