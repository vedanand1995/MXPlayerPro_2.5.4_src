.class public Lcom/yubico/yubikit/android/ui/OtpActivity;
.super Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yubico/yubikit/android/ui/OtpActivity$b;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public B:LR90;

.field public C:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yubico/yubikit/android/ui/OtpActivity;->C:I

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ACTION_CLASS"

    const-class v2, Lcom/yubico/yubikit/android/ui/OtpActivity$b;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ALLOW_USB"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-super {p0, p1}, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->e:LBn;

    new-instance v0, LrB0;

    invoke-direct {v0}, LrB0;-><init>()V

    iput-boolean v2, v0, LrB0;->a:Z

    new-instance v1, LO90;

    invoke-direct {v1, p0}, LO90;-><init>(Lcom/yubico/yubikit/android/ui/OtpActivity;)V

    iget-object p1, p1, LBn;->d:Ljava/lang/Object;

    check-cast p1, LOB0;

    invoke-virtual {p1, v0, v1}, LOB0;->b(LrB0;LNe;)V

    new-instance p1, LR90;

    new-instance v0, Lcom/yubico/yubikit/android/ui/OtpActivity$a;

    invoke-direct {v0, p0}, Lcom/yubico/yubikit/android/ui/OtpActivity$a;-><init>(Lcom/yubico/yubikit/android/ui/OtpActivity;)V

    invoke-direct {p1, v0}, LR90;-><init>(Lcom/yubico/yubikit/android/ui/OtpActivity$a;)V

    iput-object p1, p0, Lcom/yubico/yubikit/android/ui/OtpActivity;->B:LR90;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->e:LBn;

    iget-object v0, v0, LBn;->d:Ljava/lang/Object;

    check-cast v0, LOB0;

    invoke-virtual {v0}, LOB0;->a()V

    invoke-super {p0}, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->onDestroy()V

    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 9

    iget-object p1, p0, Lcom/yubico/yubikit/android/ui/OtpActivity;->B:LR90;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/InputDevice;->getVendorId()I

    move-result v0

    const/16 v1, 0x1050

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v0

    iget-object v2, p1, LR90;->a:Landroid/util/SparseArray;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/16 v5, 0x42

    iget-object v6, p1, LR90;->c:Lcom/yubico/yubikit/android/ui/OtpActivity$a;

    if-eq v4, v5, :cond_3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/16 v5, 0xa0

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p1, LR90;->b:Landroid/os/Handler;

    new-instance v5, LtZ;

    const/4 v7, 0x2

    invoke-direct {v5, v0, v7, p1}, LtZ;-><init>(IILjava/lang/Object;)V

    const-wide/16 v7, 0x3e8

    invoke-virtual {v4, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, v6, Lcom/yubico/yubikit/android/ui/OtpActivity$a;->a:Lcom/yubico/yubikit/android/ui/OtpActivity;

    iget-object p1, p1, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->x:Landroid/widget/TextView;

    const v4, 0x7f120910

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result p1

    int-to-char p1, p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v3, "otp"

    invoke-virtual {p2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v6, Lcom/yubico/yubikit/android/ui/OtpActivity$a;->a:Lcom/yubico/yubikit/android/ui/OtpActivity;

    const/4 v3, -0x1

    invoke-virtual {p1, v3, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->delete(I)V

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x0

    :cond_5
    :goto_2
    return v1
.end method
