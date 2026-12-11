.class public final Ln70;
.super Lr70;


# instance fields
.field public b:Ljava/lang/CharSequence;


# virtual methods
.method public final b(Ls70;)V
    .locals 2

    new-instance v0, Landroid/app/Notification$BigTextStyle;

    iget-object p1, p1, Ls70;->a:Landroid/app/Notification$Builder;

    invoke-direct {v0, p1}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    const/4 v1, 0x5

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p1

    const/4 v1, 0x3

    iget-object v0, p0, Ln70;->b:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    const-string v0, "m.srrxpcco.ytatSaixtTaoNienBooeoingfde$titdCali.p"

    const-string v0, "androidx.core.app.NotificationCompat$BigTextStyle"

    const/4 v1, 0x5

    return-object v0
.end method
