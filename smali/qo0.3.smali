.class public final synthetic Lqo0;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/content/Intent;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x2

    const-string v0, "MesrasklegnlatcblCCensi"

    const-string v0, "ClientCallbackMessenger"

    const/4 v2, 0x4

    const-class v1, Landroid/os/Messenger;

    const-class v1, Landroid/os/Messenger;

    const/4 v2, 0x6

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x3

    return-object p0
.end method
