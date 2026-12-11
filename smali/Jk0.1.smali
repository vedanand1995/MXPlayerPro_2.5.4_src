.class public abstract LJk0;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# static fields
.field public static final a:LF1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LLO;

    invoke-direct {v0}, LLO;-><init>()V

    sget-object v1, Le9;->a:Le9;

    const-class v2, LJk0;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    const-class v2, Lla;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    new-instance v1, LF1;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, LF1;-><init>(ILjava/lang/Object;)V

    sput-object v1, LJk0;->a:LF1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lla;
    .locals 9

    const/4 v8, 0x2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string p0, "ulsordtIl"

    const-string p0, "rolloutId"

    const/4 v8, 0x2

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x3

    const-string p0, "peKmaeerrmta"

    const-string p0, "parameterKey"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const-string p0, "parameterValue"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x7

    const-string v1, "variantId"

    const/4 v8, 0x1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "templateVersion"

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v8, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x3

    const/16 v1, 0x100

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    move v8, v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    move-object v6, p0

    move-object v6, p0

    const/4 v8, 0x1

    new-instance p0, Lla;

    move-object v1, p0

    move-object v1, p0

    const/4 v8, 0x2

    invoke-direct/range {v1 .. v7}, Lla;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()J
.end method

.method public abstract f()Ljava/lang/String;
.end method
