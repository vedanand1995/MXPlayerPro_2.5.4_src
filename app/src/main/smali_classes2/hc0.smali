.class public final synthetic Lhc0;
.super Ljava/lang/Object;

# interfaces
.implements LNe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lhc0;->a:I

    iput-object p2, p0, Lhc0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lhc0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LMB0;

    iget-object v0, p0, Lhc0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    iget v1, v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->p:I

    new-instance v1, Lq5;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0}, Lq5;-><init>(ILjava/lang/Object;)V

    iget-object v2, p1, LMB0;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lq5;->run()V

    goto :goto_0

    :cond_0
    iput-object v1, p1, LMB0;->r:Ljava/lang/Runnable;

    :goto_0
    new-instance v1, Lxk;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Lxk;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance v1, LBZ;

    invoke-direct {v1, v2, v0}, LBZ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->a(LpH0;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p1, LNe;

    new-instance v0, Lwk0;

    const/4 v1, 0x0

    iget-object v2, p0, Lhc0;->b:Ljava/lang/Object;

    check-cast v2, Lkc0;

    invoke-direct {v0, v2, v1}, Lwk0;-><init>(Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-interface {p1, v0}, LNe;->invoke(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
