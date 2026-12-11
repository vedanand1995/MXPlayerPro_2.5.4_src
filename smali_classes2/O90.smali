.class public final synthetic LO90;
.super Ljava/lang/Object;

# interfaces
.implements LNe;


# instance fields
.field public final synthetic a:Lcom/yubico/yubikit/android/ui/OtpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yubico/yubikit/android/ui/OtpActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO90;->a:Lcom/yubico/yubikit/android/ui/OtpActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LMB0;

    iget-object v0, p0, LO90;->a:Lcom/yubico/yubikit/android/ui/OtpActivity;

    iget v1, v0, Lcom/yubico/yubikit/android/ui/OtpActivity;->C:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/yubico/yubikit/android/ui/OtpActivity;->C:I

    new-instance v1, LM1;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0}, LM1;-><init>(ILjava/lang/Object;)V

    iget-object v2, p1, LMB0;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LM1;->run()V

    goto :goto_0

    :cond_0
    iput-object v1, p1, LMB0;->r:Ljava/lang/Runnable;

    :goto_0
    new-instance p1, LL2;

    const/4 v1, 0x5

    invoke-direct {p1, v1, v0}, LL2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
