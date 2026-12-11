.class public final LTe0$b;
.super Lte0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    sget-object v0, LlV;->y:LlV;

    const/4 v7, 0x6

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v7, 0x1

    const v1, 0x7f120608

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    sget-object v1, Lm50;->k:Lm50;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x4

    sget-object v1, Lj50;->a:Lj50;

    const/4 v7, 0x7

    invoke-static {}, Lte0;->b()Ljava/util/HashMap;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x5

    const/4 v4, 0x1

    const/4 v7, 0x3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    const-string v5, "key"

    const/4 v7, 0x7

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x1

    invoke-static {}, Lmf0;->a()Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v7, 0x0

    const-string v5, "pfe"

    const/4 v7, 0x3

    const-string v6, ""

    const-string v6, ""

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const-string v5, "nostcet"

    const-string v5, "content"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x7

    invoke-virtual {v1, v0, v3, v2}, Lj50;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    const/4 v7, 0x3

    const-string v0, "essmccu"

    const-string v0, "success"

    return-object v0
.end method
