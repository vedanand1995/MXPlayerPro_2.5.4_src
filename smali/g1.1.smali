.class public final synthetic Lg1;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest$Builder;
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p0

    const/4 v1, 0x7

    return-object p0
.end method

.method public static bridge synthetic b(Landroid/accounts/AccountManager;Landroid/accounts/Account;)V
    .locals 3

    const/4 v2, 0x0

    const-string v0, "com.microsoft.windowsintune.companyportal"

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/accounts/AccountManager;->setAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;I)Z

    const/4 v2, 0x0

    return-void
.end method

.method public static bridge synthetic c(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public static bridge synthetic d(Landroid/app/NotificationChannel;)V
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    invoke-virtual {p0, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    const/4 v1, 0x3

    return-void
.end method

.method public static bridge synthetic e(Landroid/graphics/BitmapFactory$Options;)V
    .locals 2

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    return-void
.end method
