.class public final Lh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x6

    sget-object v0, LlV;->y:LlV;

    const/4 v4, 0x1

    invoke-static {v0}, Lvc0;->a(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, 0x4

    const-string v1, "bd-white-eye"

    const/4 v4, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lvc0;->a(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v4, 0x7

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x2

    const-string v0, "white eye is closed."

    invoke-static {v0, v2}, Lox0;->e(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lvc0;->a(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x5

    const-string v0, "white eye is opened."

    invoke-static {v0, v2}, Lox0;->e(Ljava/lang/String;Z)V

    :goto_0
    const/4 v4, 0x3

    return-void
.end method
