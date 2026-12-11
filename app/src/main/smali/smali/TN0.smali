.class public final LTN0;
.super Ljava/lang/Object;

# interfaces
.implements Lkl;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:LiP0;

.field public final c:LkM0;

.field public final d:LLO0;

.field public final e:Lqs;

.field public f:Landroid/app/Dialog;

.field public g:Lcom/google/android/gms/internal/consent_sdk/zzbu;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LiP0;LkM0;LLO0;Lqs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LTN0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LTN0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LTN0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LTN0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, LTN0;->l:Z

    iput-object p1, p0, LTN0;->a:Landroid/app/Application;

    iput-object p2, p0, LTN0;->b:LiP0;

    iput-object p3, p0, LTN0;->c:LkM0;

    iput-object p4, p0, LTN0;->d:LLO0;

    iput-object p5, p0, LTN0;->e:Lqs;

    return-void
.end method


# virtual methods
.method public final a(LSB0;LRB0;)V
    .locals 10

    const/4 v9, 0x3

    iget-object v0, p0, LTN0;->e:Lqs;

    const/4 v9, 0x1

    iget-object v1, v0, Lqs;->d:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v1, LqS0;

    invoke-virtual {v1}, LqS0;->zza()Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x2

    check-cast v1, LiP0;

    sget-object v2, LeR0;->a:Landroid/os/Handler;

    const/4 v9, 0x1

    invoke-static {v2}, LKu0;->i(Ljava/lang/Object;)V

    const/4 v9, 0x3

    iget-object v0, v0, Lqs;->e:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v0, LYP0;

    const/4 v9, 0x1

    invoke-virtual {v0}, LYP0;->a()LUP0;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/zzbu;

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/consent_sdk/zzbu;-><init>(LiP0;Landroid/os/Handler;LUP0;)V

    const/4 v9, 0x7

    iput-object v3, p0, LTN0;->g:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    const/4 v9, 0x2

    const/4 v0, 0x0

    const/4 v9, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v9, 0x0

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x3

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v9, 0x1

    new-instance v0, LaP0;

    invoke-direct {v0, v3}, LaP0;-><init>(Lcom/google/android/gms/internal/consent_sdk/zzbu;)V

    const/4 v9, 0x0

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, LQN0;

    const/4 v9, 0x5

    invoke-direct {v0, p1, p2}, LQN0;-><init>(LSB0;LRB0;)V

    const/4 v9, 0x1

    iget-object p1, p0, LTN0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v9, 0x6

    iget-object v3, p0, LTN0;->g:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    const/4 v9, 0x2

    iget-object p1, p0, LTN0;->d:LLO0;

    const/4 v9, 0x3

    iget-object v4, p1, LLO0;->a:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v5, p1, LLO0;->b:Ljava/lang/String;

    const/4 v9, 0x5

    const-string v6, "text/html"

    const/4 v9, 0x7

    const-string v7, "8-sUF"

    const-string v7, "UTF-8"

    const/4 v9, 0x5

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lhy0;

    const/4 v9, 0x3

    const/4 p2, 0x1

    const/4 v9, 0x5

    invoke-direct {p1, p2, p0}, Lhy0;-><init>(ILjava/lang/Object;)V

    const/4 v9, 0x1

    const-wide/16 v0, 0x2710

    const/4 v9, 0x1

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v9, 0x5

    return-void
.end method
