.class public Lcom/mxtech/videoplayer/transfer/bridge/ActionActivityProxy;
.super Landroidx/appcompat/app/e;


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x5

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/transfer/bridge/ActionActivityProxy;->d:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x4

    if-eqz p1, :cond_1

    const/4 v1, 0x3

    sget-boolean v0, Lq1;->a:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-static {p0, p1}, Lq1$a;->c(Landroid/app/Activity;Landroid/content/Intent;)V

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/transfer/bridge/ActionActivityProxy;->d:Z

    const/4 v1, 0x7

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    const/4 v1, 0x1

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/m;->onResume()V

    const/4 v2, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/transfer/bridge/ActionActivityProxy;->d:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.mxtech.videoplayer.mxtransfer.ui.ActionActivity"

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x1

    sget-boolean v1, Lq1;->a:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    invoke-static {}, Lq1$a;->d()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v2, 0x3

    const-string v0, "assfsldco tn1u o"

    const-string v0, "class not found1"

    const/4 v2, 0x4

    invoke-static {v0}, Lay0;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x5

    goto :goto_0

    :cond_1
    sget-boolean v1, Lq1;->b:Z

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    new-instance v1, Lo1;

    invoke-direct {v1, p0, v0}, Lo1;-><init>(Lcom/mxtech/videoplayer/transfer/bridge/ActionActivityProxy;Landroid/content/Intent;)V

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, Lq1$a;->a(LED;Landroid/app/Activity;Z)V

    :cond_3
    :goto_0
    const/4 v2, 0x5

    return-void
.end method
