.class public final LFe0$b;
.super Lte0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final synthetic e:LFe0;


# direct methods
.method public constructor <init>(LFe0;ZLjava/lang/String;Ljava/lang/String;LcL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LcL<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LFe0$b;->e:LFe0;

    invoke-direct {p0, p5}, Lte0;-><init>(LcL;)V

    iput-object p3, p0, LFe0$b;->c:Ljava/lang/String;

    iput-object p4, p0, LFe0$b;->d:Ljava/lang/String;

    iput-boolean p2, p0, LFe0$b;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    const/4 v7, 0x3

    sget-object v0, LlV;->y:LlV;

    const/4 v7, 0x7

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v7, 0x6

    const v1, 0x7f12060b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    sget-object v1, Lm50;->k:Lm50;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x6

    sget-object v1, Lj50;->a:Lj50;

    const/4 v7, 0x4

    invoke-static {}, Lte0;->b()Ljava/util/HashMap;

    move-result-object v2

    const/4 v7, 0x6

    sget v3, LFe0;->S:I

    iget-object v3, p0, LFe0$b;->e:LFe0;

    const/4 v7, 0x5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x4

    new-instance v3, Lorg/json/JSONObject;

    const/4 v7, 0x4

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x3

    iget-boolean v4, p0, LFe0$b;->b:Z

    if-eqz v4, :cond_0

    const-string v4, "cos_e1k_cceh"

    const-string v4, "check_code_1"

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    const-string v4, "1snmc_oded_"

    const-string v4, "send_code_1"

    :goto_0
    const/4 v7, 0x3

    const-string v5, "msg"

    const/4 v7, 0x2

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "mali"

    const-string v4, "mail"

    const/4 v7, 0x4

    iget-object v5, p0, LFe0$b;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "dceo"

    const-string v4, "code"

    const/4 v7, 0x4

    iget-object v5, p0, LFe0$b;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x1

    const/4 v5, 0x1

    const/4 v7, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x7

    const-string v6, "key"

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x5

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    invoke-static {v3}, Lof0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const-string v5, "content"

    const/4 v7, 0x4

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    invoke-virtual {v1, v0, v3, v2}, Lj50;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string v0, "status"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    return-object v0
.end method
