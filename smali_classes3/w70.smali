.class public final Lw70;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;II)Landroid/app/Notification;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x10d75eb

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x0

    const/16 v6, 0x1a

    if-lt v4, v6, :cond_0

    new-instance v7, Lo70;

    invoke-direct {v7, p0, v3}, Lo70;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v7, Lo70;

    invoke-direct {v7, p0, v5}, Lo70;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    iget-object v8, v7, Lo70;->s:Landroid/app/Notification;

    const v9, 0x7f080779

    iput v9, v8, Landroid/app/Notification;->icon:I

    const v9, 0x7f0605fc

    invoke-static {p0, v9}, Lom;->b(Landroid/content/Context;I)I

    move-result v9

    iput v9, v7, Lo70;->o:I

    if-nez p2, :cond_1

    const p2, 0x7f1206e9

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lo70;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v8, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lo70;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, v7, Lo70;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v0

    const p2, 0x7f100042

    invoke-static {p2, p1, v1}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo70;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v7, Lo70;->f:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    const p2, 0x7f1206e8

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lo70;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v8, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lo70;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, v7, Lo70;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v0

    const p2, 0x7f100041

    invoke-static {p2, p1, v1}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo70;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v7, Lo70;->f:Ljava/lang/CharSequence;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v8, Landroid/app/Notification;->when:J

    const/16 p1, 0x10

    invoke-virtual {v7, p1}, Lo70;->d(I)V

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/mxtech/videoplayer/transfer/bridge/ActionActivityProxy;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "android.intent.action.MAIN"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "android.intent.category.LAUNCHER"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x20200000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 p2, 0x1f

    if-lt v4, p2, :cond_2

    const/high16 p2, 0xc000000

    goto :goto_2

    :cond_2
    const/high16 p2, 0x8000000

    :goto_2
    invoke-static {p0, v2, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, v7, Lo70;->g:Landroid/app/PendingIntent;

    const-string p1, "notification"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-lt v4, v6, :cond_4

    if-lt v4, v6, :cond_3

    invoke-static {v3}, LRI;->a(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v5

    invoke-static {v5}, Lu70;->a(Landroid/app/NotificationChannel;)V

    :cond_3
    invoke-static {p0, v5}, Lt70;->b(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_4
    invoke-virtual {v7}, Lo70;->b()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;II)V
    .locals 2

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const v1, 0x10d75eb

    invoke-static {p0, p1, p2}, Lw70;->a(Landroid/content/Context;II)Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
