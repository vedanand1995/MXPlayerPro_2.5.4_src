.class public final synthetic LM2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, "lyrics_help_pic_arr"

    sget v1, Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;->C:I

    :try_start_0
    const/4 v5, 0x6

    sget-object v1, Lm50;->k:Lm50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    sget-object v1, Lj50;->a:Lj50;

    const-string v2, "https://androidapi.mxplay.com/v1/configure"

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, Lj50;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v1, LlV;->y:LlV;

    invoke-static {v1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x5

    if-eqz v1, :cond_0

    :try_start_1
    const/4 v5, 0x2

    new-instance v4, Lorg/json/JSONArray;

    const/4 v5, 0x6

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, v4

    const/4 v5, 0x2

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    const/4 v5, 0x7

    if-eqz v3, :cond_1

    const/4 v5, 0x2

    goto :goto_1

    :cond_1
    :try_start_2
    const-string v1, "uesiciGmdu"

    const-string v1, "musicGuide"

    const/4 v5, 0x0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v5, 0x4

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    const/4 v5, 0x2

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, 0x4

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v5, 0x7

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v5, 0x4

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    :goto_1
    const/4 v5, 0x0

    return-void
.end method
