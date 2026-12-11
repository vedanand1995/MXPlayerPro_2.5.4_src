.class public final synthetic LtH0;
.super Ljava/lang/Object;

# interfaces
.implements LNe;


# instance fields
.field public final synthetic a:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtH0;->a:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    iput-object p2, p0, LtH0;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lja0;

    sget-object v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->A:LgU;

    iget-object v0, p0, LtH0;->a:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method
