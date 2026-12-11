.class public final synthetic LE5;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;
    .locals 1

    check-cast p0, Landroid/window/OnBackInvokedDispatcher;

    const/4 v0, 0x5

    return-object p0
.end method

.method public static bridge synthetic b()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    invoke-static {}, Landroid/os/Process;->myProcessName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method
