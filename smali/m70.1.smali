.class public final Lm70;
.super Ljava/lang/Object;


# direct methods
.method public static a()Landroid/app/Notification$MediaStyle;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, Landroid/app/Notification$MediaStyle;

    const/4 v1, 0x7

    invoke-direct {v0}, Landroid/app/Notification$MediaStyle;-><init>()V

    return-object v0
.end method

.method public static b(Landroid/app/Notification$MediaStyle;[ILandroid/support/v4/media/session/MediaSessionCompat$Token;)Landroid/app/Notification$MediaStyle;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    invoke-static {p0, p1}, Lm70;->e(Landroid/app/Notification$MediaStyle;[I)V

    :cond_0
    const/4 v0, 0x7

    if-eqz p2, :cond_1

    iget-object p1, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->e:Ljava/lang/Object;

    check-cast p1, Landroid/media/session/MediaSession$Token;

    const/4 v0, 0x7

    invoke-static {p0, p1}, Lm70;->c(Landroid/app/Notification$MediaStyle;Landroid/media/session/MediaSession$Token;)V

    :cond_1
    const/4 v0, 0x3

    return-object p0
.end method

.method public static c(Landroid/app/Notification$MediaStyle;Landroid/media/session/MediaSession$Token;)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    return-void
.end method

.method public static d(Landroid/app/Notification$Builder;Landroid/app/Notification$MediaStyle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    return-void
.end method

.method public static varargs e(Landroid/app/Notification$MediaStyle;[I)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    const/4 v0, 0x3

    return-void
.end method
