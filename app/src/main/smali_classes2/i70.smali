.class public final Li70;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/d$a;

.field public final synthetic b:Lj70;


# direct methods
.method public constructor <init>(Lj70;Lcom/mxtech/videoplayer/d$a;)V
    .locals 0

    iput-object p1, p0, Li70;->b:Lj70;

    iput-object p2, p0, Li70;->a:Lcom/mxtech/videoplayer/d$a;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Li70;->a:Lcom/mxtech/videoplayer/d$a;

    iget-object p2, p0, Li70;->b:Lj70;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x104000a

    iget-object v1, p1, Lcom/mxtech/videoplayer/d$a;->a:Lcom/mxtech/videoplayer/d;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {p2, v3, v0, v2}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lcom/mxtech/videoplayer/c;

    invoke-direct {v0, p1}, Lcom/mxtech/videoplayer/c;-><init>(Lcom/mxtech/videoplayer/d$a;)V

    invoke-virtual {v1, p2, v0}, LhV;->l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    :goto_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p2, 0x10000000

    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "MX.Notice"

    const-string v0, ""

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
