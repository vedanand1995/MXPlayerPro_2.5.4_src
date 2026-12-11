.class public final synthetic LsH0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

.field public final synthetic e:LF60;


# direct methods
.method public synthetic constructor <init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;LF60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsH0;->d:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    iput-object p2, p0, LsH0;->e:LF60;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->A:LgU;

    iget-object v1, p0, LsH0;->d:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LJf;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v1}, LJf;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance v2, LBZ;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1}, LBZ;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, LsH0;->e:LF60;

    iget-object v3, v1, LF60;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, LCZ;

    invoke-direct {v3, v1, v0, v2}, LCZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v1, LF60;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
