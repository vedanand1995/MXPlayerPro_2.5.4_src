.class public Lcom/mxtech/videoplayer/ActivityWebBrowser;
.super LH2;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SetJavaScriptEnabled"
    }
.end annotation


# instance fields
.field public e0:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LH2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lzx0;->G:Lv1;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, Lv1;->c()V

    const/4 v1, 0x1

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->e0:Landroid/webkit/WebView;

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->e0:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    const/4 v1, 0x6

    return-void

    :cond_1
    :try_start_0
    invoke-super {p0}, Lzx0;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x4

    goto :goto_0

    :catch_0
    const/4 v1, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    const/4 v1, 0x0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "MissingSuperCall"
        }
    .end annotation

    const v0, 0x7f0d001c

    invoke-virtual {p0, v0, p1}, LH2;->w2(ILandroid/os/Bundle;)V

    const v0, 0x7f0a01fa

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Landroid/webkit/WebView;

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->e0:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, LlV;

    const/4 v2, 0x1

    invoke-virtual {v0, p0}, LlV;->m(Landroid/app/Activity;)Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->e0:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->e0:Landroid/webkit/WebView;

    const/4 v2, 0x4

    new-instance v1, Lcom/mxtech/videoplayer/ActivityWebBrowser$a;

    const/4 v2, 0x1

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/ActivityWebBrowser$a;-><init>(Lcom/mxtech/videoplayer/ActivityWebBrowser;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->e0:Landroid/webkit/WebView;

    const/4 v2, 0x2

    new-instance v1, Lcom/mxtech/videoplayer/ActivityWebBrowser$b;

    const/4 v2, 0x6

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/ActivityWebBrowser$b;-><init>(Lcom/mxtech/videoplayer/ActivityWebBrowser;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const/4 v2, 0x3

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->e0:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->e0:Landroid/webkit/WebView;

    const/4 v1, 0x4

    invoke-static {v0}, LVE0;->d(Landroid/view/View;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->e0:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x0

    move v1, v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->e0:Landroid/webkit/WebView;

    const/4 v1, 0x0

    return-void
.end method

.method public final onRestart()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->e0:Landroid/webkit/WebView;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityWebBrowser;->e0:Landroid/webkit/WebView;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    const/4 v1, 0x6

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, LH2;->onStart()V

    const/4 v1, 0x3

    const-class v0, LSF0;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method

.method public final onStop()V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0}, Lzx0;->onStop()V

    const/4 v1, 0x1

    const-class v0, LSF0;

    const-class v0, LSF0;

    const/4 v1, 0x6

    monitor-enter v0

    const/4 v1, 0x5

    monitor-exit v0

    return-void
.end method
