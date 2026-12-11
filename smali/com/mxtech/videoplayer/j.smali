.class public final Lcom/mxtech/videoplayer/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:LPs;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LPs;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/j;->d:LPs;

    iput-object p2, p0, Lcom/mxtech/videoplayer/j;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/j;->d:LPs;

    const/4 v4, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/j;->e:Landroid/app/Activity;

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x7

    sget-object v0, Lcom/mxtech/videoplayer/L;->a:Lk8;

    const-string v0, "android.intent.category.LAUNCHER"

    const/4 v4, 0x2

    const-string v1, "android.intent.action.MAIN"

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const/4 v4, 0x5

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x7

    sget-object v2, LlV;->y:LlV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const-class v2, Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;

    const-class v2, Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;

    new-instance v3, Landroid/content/ComponentName;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {p1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x3

    invoke-static {p1}, Lcom/mxtech/videoplayer/e;->L(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v4, 0x4

    const-string v0, "XM"

    const-string v0, "MX"

    const-string v1, ""

    const/4 v4, 0x2

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
