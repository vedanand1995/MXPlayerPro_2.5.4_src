.class public final LC41;
.super Landroid/support/v4/media/session/MediaSessionCompat$a;


# instance fields
.field public final synthetic f:LO71;


# direct methods
.method public constructor <init>(LO71;)V
    .locals 0

    iput-object p1, p0, LC41;->f:LO71;

    invoke-direct {p0}, Landroid/support/v4/media/session/MediaSessionCompat$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    const/4 p2, 0x0

    const/4 v0, 0x1

    move v7, v0

    sget-object v1, LO71;->u:LcU;

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p1, v2, p2

    const/4 v7, 0x1

    const-string v3, "onCustomAction with action = %s"

    invoke-virtual {v1, v3, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v7, 0x2

    const/4 v2, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x3

    const/4 v7, 0x0

    sparse-switch v1, :sswitch_data_0

    const/4 v7, 0x6

    goto :goto_0

    :sswitch_0
    const/4 v7, 0x2

    const-string v1, "com.google.android.gms.cast.framework.action.FORWARD"

    const/4 v7, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x6

    if-eqz v1, :cond_0

    const/4 v7, 0x3

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_1
    const-string v1, "com.google.android.gms.cast.framework.action.DISCONNECT"

    const/4 v7, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x7

    if-eqz v1, :cond_0

    const/4 v7, 0x3

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_2
    const-string v1, "mmsfGOrAai_rwn.Iosde.nCioaaco.dgclcPgtskT..StroSag.mo.eoT"

    const-string v1, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    const/4 v7, 0x6

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    const/4 v7, 0x5

    goto :goto_1

    :sswitch_3
    const/4 v7, 0x0

    const-string v1, "agcmr..Wc.sncwtD.adEIokmfoonroe.goe.its.ogiarNalRmm"

    const-string v1, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v7, 0x6

    const/4 v1, -0x1

    :goto_1
    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    iget-object v6, p0, LC41;->f:LO71;

    const/4 v7, 0x6

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_1

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, v6, LO71;->g:Landroid/content/ComponentName;

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p1, v6, LO71;->a:Landroid/content/Context;

    const/4 v7, 0x1

    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    iget-object p1, v6, LO71;->d:Lto0;

    const/4 v7, 0x1

    if-eqz p1, :cond_3

    const/4 v7, 0x6

    invoke-virtual {p1, p2}, Lto0;->b(Z)V

    const/4 v7, 0x2

    return-void

    :cond_2
    iget-object p1, v6, LO71;->d:Lto0;

    const/4 v7, 0x5

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lto0;->b(Z)V

    :cond_3
    const/4 v7, 0x4

    return-void

    :cond_4
    iget-object p1, v6, LO71;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-wide v0, p1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->k:J

    const/4 v7, 0x5

    neg-long v0, v0

    iget-object p1, v6, LO71;->m:Lcj0;

    const/4 v7, 0x4

    if-nez p1, :cond_5

    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcj0;->d()J

    move-result-wide v2

    const/4 v7, 0x4

    add-long/2addr v2, v0

    const/4 v7, 0x3

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcj0;->k()J

    move-result-wide v2

    const/4 v7, 0x3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const/4 v7, 0x7

    iget-object p1, v6, LO71;->m:Lcj0;

    const/4 v7, 0x2

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v2, LH00;

    const/4 v7, 0x6

    invoke-direct {v2, v0, v1, p2, p2}, LH00;-><init>(JIZ)V

    invoke-virtual {p1, v2}, Lcj0;->x(LH00;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :goto_2
    const/4 v7, 0x5

    return-void

    :cond_7
    const/4 v7, 0x0

    iget-object p1, v6, LO71;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    const/4 v7, 0x1

    iget-wide v0, p1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->k:J

    iget-object p1, v6, LO71;->m:Lcj0;

    if-nez p1, :cond_8

    const/4 v7, 0x5

    goto :goto_3

    :cond_8
    const/4 v7, 0x5

    invoke-virtual {p1}, Lcj0;->d()J

    move-result-wide v2

    const/4 v7, 0x1

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcj0;->k()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const/4 v7, 0x3

    iget-object p1, v6, LO71;->m:Lcj0;

    if-nez p1, :cond_9

    const/4 v7, 0x4

    goto :goto_3

    :cond_9
    const/4 v7, 0x3

    new-instance v2, LH00;

    invoke-direct {v2, v0, v1, p2, p2}, LH00;-><init>(JIZ)V

    const/4 v7, 0x5

    invoke-virtual {p1, v2}, Lcj0;->x(LH00;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :goto_3
    const/4 v7, 0x2

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Landroid/content/Intent;)Z
    .locals 4

    sget-object v0, LO71;->u:LcU;

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v2, "deBvotEeooinntatMn"

    const-string v2, "onMediaButtonEvent"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "android.intent.extra.KEY_EVENT"

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v3, 0x0

    check-cast p1, Landroid/view/KeyEvent;

    if-eqz p1, :cond_1

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v3, 0x5

    const/16 v1, 0x7f

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x7e

    const/4 v3, 0x5

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v3, 0x2

    iget-object p1, p0, LC41;->f:LO71;

    const/4 v3, 0x4

    iget-object p1, p1, LO71;->m:Lcj0;

    if-eqz p1, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcj0;->z()V

    :cond_1
    const/4 p1, 0x4

    const/4 p1, 0x1

    const/4 v3, 0x7

    return p1
.end method

.method public final d()V
    .locals 4

    const/4 v3, 0x1

    sget-object v0, LO71;->u:LcU;

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "enuosba"

    const-string v2, "onPause"

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LC41;->f:LO71;

    const/4 v3, 0x5

    iget-object v0, v0, LO71;->m:Lcj0;

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcj0;->z()V

    :cond_0
    const/4 v3, 0x4

    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v3, 0x2

    sget-object v0, LO71;->u:LcU;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "byaPnl"

    const-string v2, "onPlay"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x3

    iget-object v0, p0, LC41;->f:LO71;

    const/4 v3, 0x1

    iget-object v0, v0, LO71;->m:Lcj0;

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcj0;->z()V

    :cond_0
    return-void
.end method

.method public final f(J)V
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x0

    sget-object v1, LO71;->u:LcU;

    const/4 v4, 0x5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const/4 v4, 0x2

    const-string v2, "onSeekTo %d"

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v3}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x6

    iget-object v1, p0, LC41;->f:LO71;

    const/4 v4, 0x2

    iget-object v1, v1, LO71;->m:Lcj0;

    const/4 v4, 0x3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    new-instance v2, LH00;

    const/4 v4, 0x4

    invoke-direct {v2, p1, p2, v0, v0}, LH00;-><init>(JIZ)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Lcj0;->x(LH00;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 4

    sget-object v0, LO71;->u:LcU;

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "keooTintNSpx"

    const-string v2, "onSkipToNext"

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x3

    iget-object v0, p0, LC41;->f:LO71;

    const/4 v3, 0x6

    iget-object v0, v0, LO71;->m:Lcj0;

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcj0;->t()V

    :cond_0
    const/4 v3, 0x5

    return-void
.end method

.method public final h()V
    .locals 4

    const/4 v3, 0x7

    sget-object v0, LO71;->u:LcU;

    const/4 v1, 0x0

    move v3, v1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "sunrSTvipiopokoP"

    const-string v2, "onSkipToPrevious"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x4

    iget-object v0, p0, LC41;->f:LO71;

    iget-object v0, v0, LO71;->m:Lcj0;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcj0;->u()V

    :cond_0
    const/4 v3, 0x0

    return-void
.end method
