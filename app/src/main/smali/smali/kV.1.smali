.class public final synthetic LkV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;

.field public final synthetic e:LL2;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;LL2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkV;->d:Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;

    iput-object p2, p0, LkV;->e:LL2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 v3, 0x5

    sget-object p1, LlV;->y:LlV;

    iget-object p1, p0, LkV;->d:Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;

    const/4 v3, 0x5

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ies?tt/a:dirde=lsk/m"

    const-string v1, "market://details?id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x1

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    new-instance v0, Landroid/content/Intent;

    const/4 v3, 0x0

    const-string v1, "android.intent.action.VIEW"

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "gnommrnd.aeoidndicv"

    const-string v2, "com.android.vending"

    const/4 v3, 0x5

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v3, 0x6

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    const/4 v3, 0x5

    invoke-virtual {p1, v0}, LiV;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget v0, LuH0;->a:I

    new-instance v0, Landroid/content/Intent;

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p2

    const/4 v3, 0x1

    invoke-virtual {p2, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    :try_start_1
    const/4 v3, 0x5

    invoke-virtual {p1, p2}, LiV;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    const/4 v3, 0x5

    iget-object p1, p0, LkV;->e:LL2;

    const/4 v3, 0x1

    invoke-virtual {p1}, LL2;->run()V

    goto :goto_1

    :catch_1
    sget p1, LuH0;->a:I

    :goto_1
    const/4 v3, 0x7

    return-void
.end method
