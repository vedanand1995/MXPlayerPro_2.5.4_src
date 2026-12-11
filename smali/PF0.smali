.class public final LPF0;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/WebViewActivity;)V
    .locals 0

    iput-object p1, p0, LPF0;->a:Lcom/mxtech/videoplayer/WebViewActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 8

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x5

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v7, 0x3

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    const-string v0, "https://mxplayer.onelink.me"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_9

    const/4 v7, 0x7

    const-string v0, "mxplay"

    const/4 v7, 0x7

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_1

    const/4 v7, 0x4

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object v0, p0, LPF0;->a:Lcom/mxtech/videoplayer/WebViewActivity;

    const/4 v7, 0x6

    iget-boolean v2, v0, Lcom/mxtech/videoplayer/WebViewActivity;->n:Z

    const/4 v7, 0x0

    if-nez v2, :cond_2

    const/4 v7, 0x6

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 v7, 0x3

    return v1

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v7, 0x3

    const/4 v3, 0x0

    const/4 v7, 0x7

    if-eqz v2, :cond_4

    :cond_3
    :goto_1
    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v7, 0x7

    goto/16 :goto_4

    :cond_4
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v7, 0x4

    const-string v4, "id"

    const-string v4, "id"

    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v7, 0x2

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ktsrma"

    const-string v6, "market"

    const/4 v7, 0x6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    const/4 v7, 0x5

    if-eqz v5, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v7, 0x5

    goto :goto_1

    :cond_5
    invoke-static {v0, v4}, LkC0;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_6

    const/4 v7, 0x3

    goto :goto_4

    :cond_6
    const-string v4, "ocnmnmronaiei.d.dvg"

    const-string v4, "com.android.vending"

    :try_start_0
    const/4 v7, 0x6

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x0

    goto :goto_2

    :catch_0
    const/4 v7, 0x5

    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_7

    const/4 v7, 0x6

    const/4 v3, 0x1

    :cond_7
    const/4 v7, 0x7

    if-nez v3, :cond_8

    const/4 v7, 0x1

    goto :goto_3

    :cond_8
    :try_start_1
    const/4 v7, 0x3

    new-instance v3, Landroid/content/Intent;

    const/4 v7, 0x6

    const-string v5, "i.oroni.d.nIctottnVniWaEae"

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v7, 0x4

    invoke-virtual {v3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v0, "http://play.google.com/store/apps/"

    const/4 v7, 0x6

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-virtual {v2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x6

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_4
    const/4 v7, 0x6

    return v1

    :cond_9
    :goto_5
    const/4 v7, 0x7

    sget-object p1, LlV;->y:LlV;

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method
