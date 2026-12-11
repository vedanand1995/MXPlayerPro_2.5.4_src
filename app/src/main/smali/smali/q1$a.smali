.class public final Lq1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LED;Landroid/app/Activity;Z)V
    .locals 10

    const/4 v9, 0x3

    const/4 v0, 0x1

    const/4 v9, 0x4

    sput-boolean v0, Lq1;->b:Z

    new-instance v8, Lcom/mxtech/plugin/PluginConfig;

    const v1, 0x7f1206f5

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "2MB"

    const/4 v9, 0x1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const v1, 0x7f1206ec

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x5

    const v0, 0x7f1206f2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {p1}, Lf6;->q(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const-string v5, "tr"

    const-string v5, "tr"

    const-string v6, "share"

    move-object v1, v8

    move-object v1, v8

    const/4 v9, 0x5

    invoke-direct/range {v1 .. v7}, Lcom/mxtech/plugin/PluginConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    new-instance v0, LPr0;

    sget-boolean v1, Lm50;->q:Z

    const/4 v9, 0x5

    new-instance v2, Lp1;

    invoke-direct {v2, p0, p1, p2}, Lp1;-><init>(LED;Landroid/app/Activity;Z)V

    const/4 v9, 0x0

    invoke-direct {v0, v1, p1, v8, v2}, LPr0;-><init>(ZLandroid/app/Activity;Lcom/mxtech/plugin/PluginConfig;LGD;)V

    invoke-virtual {v0}, LPr0;->f()V

    const/4 v9, 0x7

    return-void
.end method

.method public static b(Landroidx/fragment/app/m;ZZ)V
    .locals 3

    const/4 v2, 0x1

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "elsoeietoc.yiitcxaipmtA.dsmhnyicfve.tamr.xnrtc.vrAu"

    const-string v1, "com.mxtech.videoplayer.mxtransfer.ui.ActionActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x7

    sget-boolean v1, Lq1;->a:Z

    const/4 v2, 0x7

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-static {}, Lq1$a;->d()Z

    move-result p1

    const/4 v2, 0x4

    if-nez p1, :cond_0

    const/4 v2, 0x7

    const-string p0, "tf modlssnan 1cu"

    const-string p0, "class not found1"

    const/4 v2, 0x4

    invoke-static {p0}, Lay0;->j(Ljava/lang/String;)V

    const/4 v2, 0x4

    return-void

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    if-eqz p2, :cond_4

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    sget-boolean v1, Lq1;->b:Z

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    const/4 v2, 0x5

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    :cond_3
    new-instance p2, Ln1;

    const/4 v2, 0x2

    invoke-direct {p2, p0, v0}, Ln1;-><init>(Landroidx/fragment/app/m;Landroid/content/Intent;)V

    invoke-static {p2, p0, p1}, Lq1$a;->a(LED;Landroid/app/Activity;Z)V

    :cond_4
    :goto_0
    const/4 v2, 0x2

    return-void
.end method

.method public static c(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x2

    const-string v0, ".cyroocmdiitaietxmvttmrAucvfeaoinrl.he.xon.ysceip.A"

    const-string v0, "com.mxtech.videoplayer.mxtransfer.ui.ActionActivity"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x3

    sget-boolean v0, Lq1;->a:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Lq1$a;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x3

    const-string p0, "class not found1"

    invoke-static {p0}, Lay0;->j(Ljava/lang/String;)V

    const/4 v1, 0x6

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    sget-boolean v0, Lq1;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lm1;

    invoke-direct {v0, p0, p1}, Lm1;-><init>(Landroid/app/Activity;Landroid/content/Intent;)V

    const/4 v1, 0x4

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Lq1$a;->a(LED;Landroid/app/Activity;Z)V

    :goto_0
    return-void
.end method

.method public static d()Z
    .locals 5

    const/4 v4, 0x7

    const-string v0, "noeiubemtiltroymriiAa.cne.cdco.sptAtxveiyr..fmxachv"

    const-string v0, "com.mxtech.videoplayer.mxtransfer.ui.ActionActivity"

    const/4 v4, 0x5

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    :try_start_0
    const/4 v4, 0x3

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x7

    return v1

    :catch_0
    return v2

    :catch_1
    const/4 v4, 0x6

    sget-object v3, LlV;->y:LlV;

    const/4 v4, 0x6

    invoke-static {v3, v2}, LJr0;->e(Landroid/content/Context;Z)Z

    :try_start_1
    const/4 v4, 0x6

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_2
    const/4 v4, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x3

    return v1
.end method
