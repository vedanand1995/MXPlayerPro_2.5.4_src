.class public final LEV;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.utils.MXUtil$requestApi$1"
    f = "MXUtil.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x1

    new-instance p1, LEV;

    const/4 v1, 0x2

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2}, Lzu0;-><init>(ILtm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x5

    check-cast p2, Ltm;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2}, LEV;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LEV;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LEV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x3

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, LEV;->d:I

    const/4 v2, 0x0

    move v5, v2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v5, 0x7

    if-ne v1, v3, :cond_0

    const/4 v5, 0x6

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object p1, LZt;->a:Ljava/lang/Object;

    const/4 v5, 0x2

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v5, 0x0

    new-instance v1, LEV$a;

    const/4 v4, 0x2

    move v5, v4

    invoke-direct {v1, v4, v2}, Lzu0;-><init>(ILtm;)V

    iput v3, p0, LEV;->d:I

    const/4 v5, 0x5

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x1

    if-ne p1, v0, :cond_2

    const/4 v5, 0x5

    return-object v0

    :cond_2
    :goto_0
    const/4 v5, 0x5

    check-cast p1, Ljava/lang/String;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    const-string p1, "usstas"

    const-string p1, "status"

    const/4 v5, 0x0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v5, 0x2

    const-string v1, "encmti"

    const-string v1, "notice"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v5, 0x5

    sget-boolean v1, LFV;->a:Z

    if-eqz v0, :cond_3

    const-string v1, "title"

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    if-nez v1, :cond_4

    :cond_3
    const/4 v5, 0x2

    sget-object v1, LFV;->f:Ljava/lang/String;

    :cond_4
    sget-object v3, LlV;->y:LlV;

    invoke-static {v3}, Lvc0;->a(LlV;)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v5, 0x5

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "key_mx_title"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    const/4 v5, 0x5

    const-string v1, "oybd"

    const-string v1, "body"

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const/4 v5, 0x4

    sget-object v1, LFV;->g:Ljava/lang/String;

    :cond_6
    const/4 v5, 0x7

    sget-object v3, LlV;->y:LlV;

    invoke-static {v3}, Lvc0;->a(LlV;)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v5, 0x5

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v5, 0x3

    const-string v4, "amymokge_es_xe"

    const-string v4, "key_mx_message"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v5, 0x3

    if-eqz v0, :cond_7

    const/4 v5, 0x2

    const-string v1, "btnuob"

    const-string v1, "button"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LFV;->h:Ljava/lang/String;

    :cond_8
    const/4 v5, 0x4

    sget-object v1, LlV;->y:LlV;

    invoke-static {v1}, Lvc0;->a(LlV;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v5, 0x7

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v5, 0x0

    const-string v3, "b_uyenbtomt_k"

    const-string v3, "key_mx_button"

    const/4 v5, 0x3

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v5, 0x6

    sget-object v0, LlV;->y:LlV;

    const/4 v5, 0x6

    invoke-static {v0}, Lvc0;->a(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v5, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v5, 0x6

    const-string v1, "xm_ekentbye_a"

    const-string v1, "key_mx_enable"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v5, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v5, 0x4

    sget v0, LuH0;->a:I

    if-nez p1, :cond_9

    invoke-static {}, LFV;->b()V

    goto :goto_1

    :cond_9
    const/4 v5, 0x1

    sget-object p1, LFV;->c:Landroidx/appcompat/app/d;

    const/4 v5, 0x5

    if-eqz p1, :cond_a

    const/4 v5, 0x2

    invoke-virtual {p1}, LK5;->dismiss()V

    :cond_a
    const/4 v5, 0x5

    sput-object v2, LFV;->c:Landroidx/appcompat/app/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    const/4 v5, 0x6

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
