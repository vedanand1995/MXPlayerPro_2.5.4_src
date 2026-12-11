.class public final Lv70;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Landroid/app/NotificationManager;


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 6

    const/4 v5, 0x2

    invoke-static {}, Ls2;->h()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x5

    const v1, 0x7f120405

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, Lr2;->a(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v0}, Lt2;->f(Landroid/app/NotificationChannel;)V

    invoke-static {v0}, LFF;->e(Landroid/app/NotificationChannel;)V

    const/4 v1, 0x1

    move v5, v1

    new-array v1, v1, [J

    const/4 v5, 0x3

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-wide v2, v1, v4

    invoke-static {v0, v1}, Lu2;->h(Landroid/app/NotificationChannel;[J)V

    const/4 v5, 0x1

    invoke-static {v0}, Lv2;->d(Landroid/app/NotificationChannel;)V

    const/4 v5, 0x7

    invoke-static {v0}, Lw2;->g(Landroid/app/NotificationChannel;)V

    const/4 v5, 0x2

    const-string v1, "notification"

    const/4 v5, 0x4

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v5, 0x5

    check-cast p0, Landroid/app/NotificationManager;

    invoke-static {p0, v0}, Lh1;->g(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    return-void
.end method
