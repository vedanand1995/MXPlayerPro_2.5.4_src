.class public final Lcom/yubico/yubikit/android/ui/OtpActivity$b;
.super LqH0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yubico/yubikit/android/ui/OtpActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LqH0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LpH0;LtH0;)V
    .locals 4

    iget-object v0, p2, LtH0;->b:Ljava/lang/Runnable;

    iget-object p2, p2, LtH0;->a:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    instance-of v1, p1, LF60;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v2, 0x1

    :try_start_0
    check-cast p1, LF60;

    invoke-virtual {p1}, LF60;->b()[B

    move-result-object p1

    invoke-static {p1}, Lc60;->a([B)Ljava/lang/String;

    move-result-object p1

    const-string v3, "otp"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    sget-object v3, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->A:LgU;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iput-boolean v2, p2, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->q:Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v3, "error"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object p1, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->A:LgU;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iput-boolean v2, p2, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->q:Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    :goto_0
    return-void
.end method
