.class public final synthetic Lf1;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Landroid/graphics/drawable/Icon;Landroid/app/PendingIntent;)Landroid/app/RemoteAction;
    .locals 3

    new-instance v0, Landroid/app/RemoteAction;

    const-string v1, "xtne"

    const-string v1, "next"

    invoke-direct {v0, p0, v1, v1, p1}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    return-object v0
.end method

.method public static bridge synthetic b(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p0

    const/4 v0, 0x3

    return-object p0
.end method

.method public static bridge synthetic c(Landroid/accounts/AccountManager;Landroid/accounts/Account;)V
    .locals 3

    const-string v0, "oesarzmnaccahtuuire..ot"

    const-string v0, "com.azure.authenticator"

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/accounts/AccountManager;->setAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;I)Z

    const/4 v2, 0x0

    return-void
.end method

.method public static bridge synthetic d(Landroid/graphics/BitmapFactory$Options;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    return-void
.end method

.method public static bridge synthetic e(Lcom/google/android/material/appbar/AppBarLayout;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setKeyboardNavigationCluster(Z)V

    const/4 v0, 0x3

    return-void
.end method
