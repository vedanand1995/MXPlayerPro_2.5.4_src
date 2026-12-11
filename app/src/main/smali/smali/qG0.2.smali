.class public final LqG0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LHu0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LnG0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    sput-object v1, LqG0;->a:LHu0;

    return-void
.end method

.method public static a()Lcom/mxtech/videoplayer/whatsapp/a$a;
    .locals 4

    const/4 v3, 0x5

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x3

    const-string v1, "wcsa_opy_spehe_ka"

    const-string v1, "key_wa_app_choose"

    const-string v2, "apamphwt"

    const-string v2, "whatsapp"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x5

    sget-object v2, Lcom/mxtech/videoplayer/whatsapp/a$a;->d:Lcom/mxtech/videoplayer/whatsapp/a$a$a;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "whatsapp_business"

    invoke-static {v0, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v2, Lcom/mxtech/videoplayer/whatsapp/a$a;->e:Lcom/mxtech/videoplayer/whatsapp/a$a$b;

    :cond_1
    :goto_0
    return-object v2
.end method
