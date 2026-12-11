.class public final synthetic LrH0;
.super Ljava/lang/Object;

# interfaces
.implements LNe;


# instance fields
.field public final synthetic a:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrH0;->a:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LF60;

    sget-object v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->A:LgU;

    iget-object v0, p0, LrH0;->a:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LsH0;

    invoke-direct {v1, v0, p1}, LsH0;-><init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;LF60;)V

    invoke-virtual {v0, p1, v1}, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->a(LpH0;Ljava/lang/Runnable;)V

    return-void
.end method
