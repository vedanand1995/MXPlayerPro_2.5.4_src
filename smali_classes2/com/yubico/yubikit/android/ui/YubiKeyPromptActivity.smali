.class public Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity$a;
    }
.end annotation


# static fields
.field public static final A:LgU;


# instance fields
.field public final d:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity$a;

.field public e:LBn;

.field public k:LqH0;

.field public n:Z

.field public p:I

.field public q:Z

.field public r:Landroid/widget/Button;

.field public t:Landroid/widget/Button;

.field public x:Landroid/widget/TextView;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    invoke-static {v0}, LjU;->b(Ljava/lang/Class;)LgU;

    move-result-object v0

    sput-object v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->A:LgU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity$a;

    invoke-direct {v0}, LZj;-><init>()V

    iput-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->d:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->n:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->p:I

    iput-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->q:Z

    return-void
.end method


# virtual methods
.method public final a(LpH0;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->k:LqH0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    new-instance v1, LtH0;

    invoke-direct {v1, p0, p2}, LtH0;-><init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1, v1}, LqH0;->a(LpH0;LtH0;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ALLOW_USB"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->y:Z

    const-string v0, "ALLOW_NFC"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->z:Z

    const-string v0, "ACTION_CLASS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    :try_start_0
    const-class v2, LqH0;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LqH0;

    iput-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->k:LqH0;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing or invalid ConnectionAction class"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v2, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->A:LgU;

    const-string v3, "Unable to instantiate ConnectionAction"

    invoke-static {v1, v2, v3, v0}, LJG;->p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    const-string v0, "CONTENT_VIEW_ID"

    const v1, 0x7f0d02fa

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const-string v0, "TITLE_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    :cond_1
    const v0, 0x7f0a0a3f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const-string v0, "HELP_TEXT_VIEW_ID"

    const v1, 0x7f0a0a3e

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->x:Landroid/widget/TextView;

    const-string v0, "CANCEL_BUTTON_ID"

    const v1, 0x7f0a0a3c

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->r:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->r:Landroid/widget/Button;

    new-instance v2, Lf3;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0}, Lf3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LBn;

    invoke-direct {v0, p0}, LBn;-><init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;)V

    iput-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->e:LBn;

    iget-boolean v2, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->y:Z

    if-eqz v2, :cond_3

    new-instance v2, LrB0;

    invoke-direct {v2}, LrB0;-><init>()V

    new-instance v3, Lhc0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0}, Lhc0;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, LBn;->d:Ljava/lang/Object;

    check-cast v0, LOB0;

    invoke-virtual {v0, v2, v3}, LOB0;->b(LrB0;LNe;)V

    :cond_3
    iget-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->z:Z

    if-eqz v0, :cond_4

    const-string v0, "ENABLE_NFC_BUTTON_ID"

    const v2, 0x7f0a0a3d

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->t:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->t:Landroid/widget/Button;

    new-instance v0, LeT;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, LeT;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->e:LBn;

    iget-object v0, v0, LBn;->d:Ljava/lang/Object;

    check-cast v0, LOB0;

    invoke-virtual {v0}, LOB0;->a()V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->e:LBn;

    iget-object v0, v0, LBn;->e:Ljava/lang/Object;

    check-cast v0, LH60;

    if-eqz v0, :cond_1

    iget-object v1, v0, LH60;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v1, 0x0

    iput-object v1, v0, LH60;->c:Ljava/util/concurrent/ExecutorService;

    :cond_0
    iget-object v0, v0, LH60;->b:LB60;

    check-cast v0, LD60;

    iget-object v0, v0, LD60;->a:Landroid/nfc/NfcAdapter;

    invoke-virtual {v0, p0}, Landroid/nfc/NfcAdapter;->disableReaderMode(Landroid/app/Activity;)V

    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->t:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->e:LBn;

    new-instance v2, LA60;

    invoke-direct {v2}, LA60;-><init>()V

    new-instance v3, LrH0;

    invoke-direct {v3, p0}, LrH0;-><init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;)V

    iget-object v1, v1, LBn;->e:Ljava/lang/Object;

    check-cast v1, LH60;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, v2, v3}, LH60;->a(Landroid/app/Activity;LA60;LNe;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yubico/yubikit/android/transport/nfc/NfcNotAvailable;

    const-string v2, "NFC is not available on this device"

    invoke-direct {v1, v2, v0}, Lcom/yubico/yubikit/android/transport/nfc/NfcNotAvailable;-><init>(Ljava/lang/String;Z)V

    throw v1
    :try_end_0
    .catch Lcom/yubico/yubikit/android/transport/nfc/NfcNotAvailable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iput-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->n:Z

    iget-object v2, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->x:Landroid/widget/TextView;

    const v3, 0x7f12090c

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v1, v1, Lcom/yubico/yubikit/android/transport/nfc/NfcNotAvailable;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->t:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
