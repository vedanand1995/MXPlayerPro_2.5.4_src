.class public abstract LNI0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# virtual methods
.method public abstract a()V
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    :try_start_0
    const/4 v4, 0x6

    invoke-virtual {p0}, LNI0;->a()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    goto :goto_0

    :catchall_0
    move-exception p2

    const/4 v4, 0x7

    goto :goto_1

    :catch_0
    move-exception p2

    :try_start_1
    const/4 v4, 0x1

    const-string v0, "Failed to start resolution intent."

    const/4 v4, 0x7

    const-string v1, "hrses nte w usStov shnotno tntucTorto oengrsGeto.otaoaboei s cc iGau Aasehsi y tsled oFgtt y Plurrou lliilosIeio alw  inoemGPosv ste cl ncra lmygPeierlni on.een"

    const-string v1, "Failed to start resolution intent. This may occur when resolving Google Play services connection issues on emulators with Google APIs but not Google Play Store."

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v3, "generic"

    const/4 v4, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-ne v3, v2, :cond_0

    move-object v0, v1

    move-object v0, v1

    :cond_0
    const/4 v4, 0x1

    const-string v1, "DialogRedirect"

    const/4 v4, 0x3

    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v4, 0x6

    return-void

    :goto_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v4, 0x0

    throw p2
.end method
