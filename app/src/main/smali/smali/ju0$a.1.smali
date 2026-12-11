.class public final Lju0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lju0;->g(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lju0;


# direct methods
.method public constructor <init>(Lju0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju0$a;->d:Lju0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v7, 0x3

    const-string v0, "code"

    const-string v1, "llsatfglel_bguitnocn_oaga_iecs"

    const-string v1, "local_subtitle_language_config"

    const/4 v7, 0x1

    sget-object v2, Lm50;->k:Lm50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    sget-object v2, Lj50;->a:Lj50;

    const/4 v7, 0x3

    sget v3, LiC0;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    sget-object v4, Lm50;->k:Lm50;

    const-class v5, LvF;

    const-class v5, LvF;

    invoke-virtual {v4, v5}, Lm50;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    check-cast v4, LvF;

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    const/4 v7, 0x2

    invoke-interface {v4}, LvF;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    const-string v4, "https://androidapi.mxplay.com"

    :goto_0
    const/4 v7, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/v3/subtitle/ai/langlist"

    const/4 v7, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v2, v3}, Lj50;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v3, LlV;->A:LM90;

    const/4 v7, 0x5

    const-string v4, "/u/m////op//k/,/imae,n//,r,//t///}/,raC/////,//////{f//:///,/t/s/,///t/e[d/l/n/,c//N//h]////,//,zr/m/a///k/ne/////o/,,f///-/,/,/,/,t,/,/b,/ad/i///ael//p////u/er,g//d/n//"

    const-string v4, "{\"code\":[\"en\",\"gu\",\"bn\",\"hi\",\"kn\",\"ml\",\"mr\",\"pa\",\"ta\",\"te\",\"ur\",\"da\",\"es\",\"fr\",\"it\",\"nl\",\"pt\",\"de\",\"zh-CN\",\"ko\",\"fa\",\"ar\"]}"

    const/4 v7, 0x3

    iget-object v3, v3, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    const/4 v7, 0x1

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v7, 0x4

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v7, 0x0

    if-ne v4, v5, :cond_3

    const/4 v4, 0x0

    :goto_1
    const/4 v7, 0x0

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v7, 0x5

    if-ge v4, v5, :cond_2

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x5

    return-void

    :cond_3
    :goto_2
    const/4 v7, 0x3

    sget-object v0, LlV;->A:LM90;

    const/4 v7, 0x0

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v7, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v7, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v7, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, LlV;->z:Landroid/os/Handler;

    new-instance v1, Lju0$a$a;

    invoke-direct {v1, p0}, Lju0$a$a;-><init>(Lju0$a;)V

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x2

    return-void
.end method
