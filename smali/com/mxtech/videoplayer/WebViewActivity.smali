.class public Lcom/mxtech/videoplayer/WebViewActivity;
.super Landroidx/appcompat/app/e;


# static fields
.field public static final q:I

.field public static final r:Ljava/lang/Class;


# instance fields
.field public d:Landroid/webkit/WebView;

.field public e:Landroid/net/Uri;

.field public k:Z

.field public n:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06042c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    sput v0, Lcom/mxtech/videoplayer/WebViewActivity;->q:I

    const-class v0, Lcom/mxtech/videoplayer/WebViewActivity;

    sput-object v0, Lcom/mxtech/videoplayer/WebViewActivity;->r:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->k:Z

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->n:Z

    return-void
.end method

.method public static W1(Lcom/mxtech/videoplayer/d;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/mxtech/videoplayer/WebViewActivity;->r:Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x6

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v3, 0x7

    const-string p1, "auto_play"

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v3, 0x5

    const-string p1, "plain_mode"

    const/4 v3, 0x4

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v3, 0x7

    const-string p1, "handle_market"

    const/4 v3, 0x2

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v3, 0x5

    const-string p1, "_usaassttr"

    const-string p1, "status_bar"

    const/4 v3, 0x7

    sget v1, Lcom/mxtech/videoplayer/WebViewActivity;->q:I

    const/4 v3, 0x3

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    const/4 v3, 0x2

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/net/Uri;

    if-nez p1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v2, 0x3

    const-string v0, "asumbatt_r"

    const-string v0, "status_bar"

    const/4 v2, 0x4

    sget v1, Lcom/mxtech/videoplayer/WebViewActivity;->q:I

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p0, p1}, Lys0;->d(Landroidx/appcompat/app/e;I)V

    const/4 v2, 0x4

    new-instance p1, Landroid/webkit/WebView;

    const/4 v2, 0x5

    invoke-direct {p1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x1

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v2, 0x7

    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "uy_ooalat"

    const-string v1, "auto_play"

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x5

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->k:Z

    const-string v1, "dhreebat_kmna"

    const-string v1, "handle_market"

    const/4 v2, 0x5

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x2

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->n:Z

    const/4 v2, 0x1

    const-string v1, "led_iabnop"

    const-string v1, "plain_mode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v2, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->p:Z

    :goto_0
    const/4 v2, 0x5

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->k:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v1, 0x1

    move v2, v1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v2, 0x6

    invoke-static {p1}, LQF0;->a(Landroid/webkit/WebSettings;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->p:Z

    if-nez p1, :cond_4

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/net/Uri;

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    const-string v0, "ttths"

    const-string v0, "https"

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x3

    if-eqz p1, :cond_4

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/net/Uri;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "j2inter.com"

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_4

    const-string v0, "mxspro.yplunpipa.rt"

    const-string v0, "support.mxplayer.in"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    const/4 v2, 0x3

    new-instance v0, LOF0;

    const/4 v2, 0x0

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    const/4 v2, 0x7

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    new-instance v0, LPF0;

    const/4 v2, 0x6

    invoke-direct {v0, p0}, LPF0;-><init>(Lcom/mxtech/videoplayer/WebViewActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :goto_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/net/Uri;

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LVE0;->d(Landroid/view/View;)V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    :cond_0
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    move-object v0, v2

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v3, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->e:Landroid/net/Uri;

    if-nez v1, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    :goto_1
    const/4 v3, 0x6

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    const/4 v3, 0x6

    invoke-interface {v0, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/WebViewActivity;->d:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_2
    const/4 v3, 0x6

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/e;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
