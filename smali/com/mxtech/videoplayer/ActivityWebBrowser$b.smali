.class public final Lcom/mxtech/videoplayer/ActivityWebBrowser$b;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityWebBrowser;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/ActivityWebBrowser;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityWebBrowser;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser$b;->a:Lcom/mxtech/videoplayer/ActivityWebBrowser;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser$b;->a:Lcom/mxtech/videoplayer/ActivityWebBrowser;

    const/4 v0, 0x7

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p2, p1}, Lzx0;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser$b;->a:Lcom/mxtech/videoplayer/ActivityWebBrowser;

    const/4 v0, 0x4

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lox0;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    const/4 v0, 0x6

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x6

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x7

    const-string v0, "http"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x7

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x4

    const-string v0, "hsspt"

    const-string v0, "https"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/4 v2, 0x2

    if-eqz p2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v2, 0x5

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    const/4 v2, 0x5

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser$b;->a:Lcom/mxtech/videoplayer/ActivityWebBrowser;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, LiV;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/4 v2, 0x0

    return p1

    :catch_0
    move-exception p1

    const/4 v2, 0x7

    const-string p2, "sermeoBXWMbrw"

    const-string p2, "MX.WebBrowser"

    const-string v0, ""

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    const/4 v2, 0x2

    return v1
.end method
