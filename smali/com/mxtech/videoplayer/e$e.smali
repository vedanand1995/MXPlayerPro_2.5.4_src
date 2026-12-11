.class public final Lcom/mxtech/videoplayer/e$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final d:Lcom/mxtech/videoplayer/d;

.field public final synthetic e:Lcom/mxtech/videoplayer/e;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/e;Lcom/mxtech/videoplayer/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/e$e;->e:Lcom/mxtech/videoplayer/e;

    iput-object p2, p0, Lcom/mxtech/videoplayer/e$e;->d:Lcom/mxtech/videoplayer/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    const/4 p1, 0x2

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v9, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/e$e;->d:Lcom/mxtech/videoplayer/d;

    const/4 v9, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/e$e;->e:Lcom/mxtech/videoplayer/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "tnsn.iniiaVaoWtnot..rdIdeE"

    const-string v3, "android.intent.action.VIEW"

    const/4 v9, 0x6

    sget-object v4, Lcom/mxtech/videoplayer/L;->a:Lk8;

    iget-object v4, v4, Lk8;->e:Landroid/content/SharedPreferences;

    const/4 v9, 0x2

    const-string v5, "gdameuru_rp"

    const-string v5, "upgrade_url"

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f120251

    if-eqz v4, :cond_2

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v9, 0x3

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    const-string v8, "amkeot"

    const-string v8, "market"

    const/4 v9, 0x2

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    new-instance v6, LuO0;

    const/4 v9, 0x7

    const/16 v7, 0xd

    invoke-direct {v6, v7}, LuO0;-><init>(I)V

    goto :goto_1

    :cond_0
    const/4 v9, 0x2

    const-string v7, "nmza"

    const-string v7, "amzn"

    const/4 v9, 0x7

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    new-instance v6, LuO0;

    const/4 v7, 0x7

    move v9, v7

    invoke-direct {v6, v7}, LuO0;-><init>(I)V

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    const-string v7, "asppsbgnmas"

    const-string v7, "samsungapps"

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_5

    const/4 v9, 0x4

    new-instance v6, Lc30;

    const/4 v9, 0x2

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x3

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/mxtech/videoplayer/e;->I()Z

    move-result v4

    const/4 v9, 0x4

    if-nez v4, :cond_4

    const-string v4, "use_google_play_store"

    invoke-static {v4, v0}, Lcom/mxtech/videoplayer/f;->a(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v9, 0x5

    if-nez v4, :cond_3

    const/4 v9, 0x5

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lf6;->p(Landroid/content/Context;)LDK;

    move-result-object v6

    const/4 v9, 0x2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, LDK;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v9, 0x2

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v9, 0x3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x4

    invoke-static {}, Lcom/mxtech/videoplayer/L;->o()Ljava/lang/String;

    move-result-object v7

    new-array v8, p2, [Ljava/lang/Object;

    aput-object v4, v8, p1

    aput-object v7, v8, v0

    const/4 v9, 0x0

    invoke-static {v5, v8}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_5
    :goto_1
    :try_start_0
    const/4 v9, 0x2

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v7}, LiV;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    nop

    const/4 v9, 0x4

    if-eqz v6, :cond_6

    :try_start_1
    new-instance v4, Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/mxtech/videoplayer/L;->o()Ljava/lang/String;

    move-result-object v7

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v6, p2, p1

    const/4 v9, 0x2

    aput-object v7, p2, v0

    invoke-static {v5, p2}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v9, 0x4

    invoke-direct {v4, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v9, 0x2

    invoke-virtual {v1, v4}, LiV;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_2
    :cond_6
    :try_start_2
    const/4 v9, 0x6

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v9, 0x7

    if-nez p1, :cond_7

    const/4 v9, 0x1

    const p1, 0x7f1200fe

    const/4 v9, 0x2

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmt;->c(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v9, 0x7

    goto :goto_3

    :goto_2
    const/4 v9, 0x6

    const-string p2, "MX"

    const-string v0, ""

    const-string v0, ""

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_3
    const/4 v9, 0x1

    return-void
.end method
