.class public final Lf5;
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
        "LRA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.pro.update.check.ApiUpdateService$getApiData$2"
    f = "ApiUpdateService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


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

    new-instance p1, Lf5;

    const/4 v0, 0x7

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Lzu0;-><init>(ILtm;)V

    const/4 v1, 0x2

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, Lf5;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x3

    check-cast p1, Lf5;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Lf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x5

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_0
    const/4 v2, 0x5

    sget-object p1, Lm50;->k:Lm50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lj50;->a:Lj50;

    const-string v0, "ahst/mevcceopcip//srldhoka.nd/fprstomy_.u:_axadt1i"

    const-string v0, "https://androidapi.mxplay.com/v1/check_for_updates"

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Lj50;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    new-instance v0, Lorg/json/JSONObject;

    const/4 v2, 0x6

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "updatable"

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    sget-object p1, Le5;->a:Le5;

    const/4 v2, 0x2

    const-string p1, "doomevCiers"

    const-string p1, "versionCode"

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x5

    const-string p1, "osrnoaNvemi"

    const-string p1, "versionName"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    new-instance p1, LRA0$c;

    invoke-direct {p1, v1}, LRA0$c;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v2, 0x5

    new-instance v0, LRA0$a;

    const/4 v2, 0x5

    invoke-direct {v0, p1}, LRA0$a;-><init>(Ljava/lang/Exception;)V

    move-object p1, v0

    :goto_1
    return-object p1
.end method
