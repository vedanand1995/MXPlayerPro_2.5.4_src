.class public final LaP0;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/consent_sdk/zzbu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/zzbu;)V
    .locals 0

    iput-object p1, p0, LaP0;->a:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, LaP0;->a:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    sget v0, Lcom/google/android/gms/internal/consent_sdk/zzbu;->n:I

    if-eqz p2, :cond_0

    const/4 v1, 0x2

    const-string v0, "t/ses/co:n"

    const-string v0, "consent://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/zzbu;->e:LUP0;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, LUP0;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, LaP0;->a:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    iget-boolean p2, p1, Lcom/google/android/gms/internal/consent_sdk/zzbu;->k:Z

    if-nez p2, :cond_0

    const/4 v1, 0x7

    const-string p2, "tgmmPlaoUierssrsafeng"

    const-string p2, "UserMessagingPlatform"

    const-string v0, "Wall html loaded."

    const/4 v1, 0x6

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x3

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/gms/internal/consent_sdk/zzbu;->k:Z

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x2

    iget-object p1, p0, LaP0;->a:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/zzbu;->e:LUP0;

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v3, 0x7

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v2, "uereoEsobRWorrce("

    const-string v2, "WebResourceError("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string p2, ", "

    const-string p2, ", "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string p2, " :)"

    const-string p2, "): "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x2

    const/4 p3, 0x2

    const/4 v3, 0x4

    invoke-direct {v0, p3, p2}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x7

    iget-object p1, p1, LUP0;->g:LTN0;

    iget-object p1, p1, LTN0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x2

    const/4 p2, 0x0

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x0

    check-cast p1, LQN0;

    if-nez p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()LMC;

    move-result-object p2

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, LQN0;->f(LMC;)V

    :goto_0
    const/4 v3, 0x6

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    const/4 v1, 0x0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    iget-object p2, p0, LaP0;->a:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    const/4 v1, 0x2

    sget v0, Lcom/google/android/gms/internal/consent_sdk/zzbu;->n:I

    if-eqz p1, :cond_0

    const-string v0, "consent://"

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    iget-object p2, p2, Lcom/google/android/gms/internal/consent_sdk/zzbu;->e:LUP0;

    invoke-virtual {p2, p1}, LUP0;->b(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 p1, 0x1

    const/4 v1, 0x6

    return p1

    :cond_0
    const/4 v1, 0x0

    const/4 p1, 0x0

    const/4 v1, 0x6

    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    iget-object p1, p0, LaP0;->a:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    const/4 v1, 0x2

    sget v0, Lcom/google/android/gms/internal/consent_sdk/zzbu;->n:I

    if-eqz p2, :cond_0

    const/4 v1, 0x5

    const-string v0, "c:sotb/nne"

    const-string v0, "consent://"

    const/4 v1, 0x5

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/zzbu;->e:LUP0;

    invoke-virtual {p1, p2}, LUP0;->b(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v1, 0x5

    return p1

    :cond_0
    const/4 v1, 0x2

    const/4 p1, 0x0

    const/4 v1, 0x1

    return p1
.end method
