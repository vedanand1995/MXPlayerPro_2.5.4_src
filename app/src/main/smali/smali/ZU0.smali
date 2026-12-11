.class public final LZU0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Bundle;

.field public c:Landroid/os/Bundle;

.field public final synthetic d:LlV0;


# direct methods
.method public constructor <init>(LlV0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZU0;->d:LlV0;

    const-string p1, "default_event_parameters"

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    iput-object p1, p0, LZU0;->a:Ljava/lang/String;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, LZU0;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 13

    iget-object v0, p0, LZU0;->c:Landroid/os/Bundle;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LZU0;->d:LlV0;

    invoke-virtual {v0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v12, 0x4

    iget-object v2, p0, LZU0;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v12, 0x3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x4

    if-eqz v1, :cond_9

    :try_start_0
    const/4 v12, 0x1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    const/4 v12, 0x3

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v12, 0x6

    const/4 v4, 0x0

    :goto_0
    const/4 v12, 0x1

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v12, 0x1

    if-ge v4, v5, :cond_8

    :try_start_1
    const/4 v12, 0x4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const/4 v12, 0x5

    const-string v6, "n"

    const/4 v12, 0x0

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "t"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x4

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v12, 0x2

    const/16 v9, 0x64

    const/4 v12, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x1

    move v12, v11

    if-eq v8, v9, :cond_3

    const/16 v9, 0x6c

    if-eq v8, v9, :cond_2

    const/16 v9, 0x73

    if-eq v8, v9, :cond_1

    const/4 v12, 0x6

    goto :goto_1

    :cond_1
    const-string v8, "s"

    const-string v8, "s"

    const/4 v12, 0x6

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v12, 0x1

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    and-int/2addr v12, v8

    goto :goto_2

    :cond_2
    const/4 v12, 0x2

    const-string v8, "l"

    const/4 v12, 0x0

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v12, 0x3

    const/4 v8, 0x2

    const/4 v12, 0x6

    goto :goto_2

    :cond_3
    const/4 v12, 0x4

    const-string v8, "d"

    const/4 v12, 0x3

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v12, 0x2

    if-eqz v8, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v8, -0x1

    :goto_2
    const-string v9, "v"

    const-string v9, "v"

    if-eqz v8, :cond_7

    if-eq v8, v11, :cond_6

    const/4 v12, 0x1

    if-eq v8, v10, :cond_5

    :try_start_2
    iget-object v5, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v12, 0x2

    check-cast v5, LBW0;

    const/4 v12, 0x6

    iget-object v5, v5, LBW0;->x:LhU0;

    invoke-static {v5}, LBW0;->j(LqX0;)V

    iget-object v5, v5, LhU0;->r:LaU0;

    const-string v6, "epss UndseezertucndbitropnipeleT ey d .g"

    const-string v6, "Unrecognized persisted bundle type. Type"

    invoke-virtual {v5, v6, v7}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x7

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x3

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v12, 0x6

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    const/4 v12, 0x3

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x5

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v12, 0x7

    goto :goto_3

    :catch_0
    :try_start_3
    const/4 v12, 0x5

    iget-object v5, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast v5, LBW0;

    iget-object v5, v5, LBW0;->x:LhU0;

    const/4 v12, 0x5

    invoke-static {v5}, LBW0;->j(LqX0;)V

    const/4 v12, 0x1

    iget-object v5, v5, LhU0;->r:LaU0;

    const-string v6, "dm muhfrrueea oe rePreoenEn VvadSfri degcplsra arlr.eeopr"

    const-string v6, "Error reading value from SharedPreferences. Value dropped"

    const/4 v12, 0x0

    invoke-virtual {v5, v6}, LaU0;->a(Ljava/lang/String;)V

    :goto_3
    const/4 v12, 0x2

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v12, 0x5

    iput-object v2, p0, LZU0;->c:Landroid/os/Bundle;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    const/4 v12, 0x3

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v12, 0x0

    const-string v1, "e leo Err.l Pednbgdeneharoffl rrsusalceom liranb useltdeSr owo i"

    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    const/4 v12, 0x6

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    :cond_9
    :goto_4
    const/4 v12, 0x4

    iget-object v0, p0, LZU0;->c:Landroid/os/Bundle;

    if-nez v0, :cond_a

    iget-object v0, p0, LZU0;->b:Landroid/os/Bundle;

    iput-object v0, p0, LZU0;->c:Landroid/os/Bundle;

    :cond_a
    :goto_5
    const/4 v12, 0x4

    iget-object v0, p0, LZU0;->c:Landroid/os/Bundle;

    const/4 v12, 0x5

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 10

    if-nez p1, :cond_0

    const/4 v9, 0x2

    new-instance p1, Landroid/os/Bundle;

    const/4 v9, 0x2

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const/4 v9, 0x0

    iget-object v0, p0, LZU0;->d:LlV0;

    invoke-virtual {v0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v9, 0x6

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    iget-object v3, p0, LZU0;->a:Ljava/lang/String;

    const/4 v9, 0x6

    if-nez v2, :cond_1

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_3

    :cond_1
    const/4 v9, 0x1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v9, 0x3

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    const/4 v9, 0x4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x6

    if-eqz v6, :cond_2

    :try_start_0
    const/4 v9, 0x2

    new-instance v7, Lorg/json/JSONObject;

    const/4 v9, 0x1

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const/4 v9, 0x7

    const-string v8, "n"

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v9, 0x0

    const-string v5, "v"

    const/4 v9, 0x7

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v5, v6, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "t"

    if-eqz v5, :cond_3

    :try_start_1
    const-string v5, "s"

    const-string v5, "s"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v9, 0x7

    goto :goto_1

    :catch_0
    move-exception v5

    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    instance-of v5, v6, Ljava/lang/Long;

    const/4 v9, 0x6

    if-eqz v5, :cond_4

    const-string v5, "l"

    const-string v5, "l"

    const/4 v9, 0x5

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    const/4 v9, 0x2

    instance-of v5, v6, Ljava/lang/Double;

    if-eqz v5, :cond_5

    const/4 v9, 0x0

    const-string v5, "d"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v9, 0x3

    goto :goto_0

    :cond_5
    const/4 v9, 0x6

    iget-object v5, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v5, LBW0;

    const/4 v9, 0x6

    iget-object v5, v5, LBW0;->x:LhU0;

    const/4 v9, 0x2

    invoke-static {v5}, LBW0;->j(LqX0;)V

    const/4 v9, 0x6

    iget-object v5, v5, LhU0;->r:LaU0;

    const/4 v9, 0x7

    const-string v7, "alrenb sei adu pysrne  ztTdafPebocvintlreheareo.CluneSee"

    const-string v7, "Cannot serialize bundle value to SharedPreferences. Type"

    const/4 v9, 0x3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const/4 v9, 0x4

    invoke-virtual {v5, v7, v6}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_2
    iget-object v6, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v6, LBW0;

    iget-object v6, v6, LBW0;->x:LhU0;

    invoke-static {v6}, LBW0;->j(LqX0;)V

    const/4 v9, 0x6

    const-string v7, "reee ib feberstoe Snenl adiorzCl eultdPnnaascaeurh"

    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    iget-object v6, v6, LhU0;->r:LaU0;

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v5}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const/4 v9, 0x5

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_3
    const/4 v9, 0x6

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, LZU0;->c:Landroid/os/Bundle;

    const/4 v9, 0x0

    return-void
.end method
