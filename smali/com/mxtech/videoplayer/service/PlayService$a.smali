.class public final Lcom/mxtech/videoplayer/service/PlayService$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/service/PlayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/service/PlayService;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/service/PlayService;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->a:Lcom/mxtech/videoplayer/service/PlayService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const/4 v5, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$a;->a:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v5, 0x0

    iget-object v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v2, "tRsocc ee:neo naiv"

    const-string v2, "onReceive action: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const-string v2, "MPemvS.laerXyc"

    const-string v2, "MX.PlayService"

    const/4 v5, 0x7

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x2

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    const/4 v5, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eqz v1, :cond_1

    sget-object p2, LlV;->A:LM90;

    const/4 v5, 0x2

    iget-object p2, p2, LM90;->d:Landroid/content/SharedPreferences;

    const-string v0, "_tn_oss_npdcnsdteeaedchoeioua"

    const-string v0, "pause_on_headset_disconnected"

    const/4 v5, 0x5

    invoke-interface {p2, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v5, 0x6

    if-eqz p2, :cond_a

    const/4 v5, 0x3

    iget-object p2, p1, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x0

    invoke-virtual {p2, v4}, Lcom/mxtech/videoplayer/l;->o0(I)V

    const/4 v5, 0x5

    iput-boolean v3, p1, Lcom/mxtech/videoplayer/service/PlayService;->D:Z

    goto/16 :goto_2

    :cond_1
    const-string v1, "android.intent.action.HEADSET_PLUG"

    const/4 v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x6

    if-eqz v1, :cond_3

    const-string v0, "state"

    const/4 v5, 0x0

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v5, 0x2

    if-ne p2, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    move v5, v3

    :goto_0
    iput-boolean v3, p1, Lcom/mxtech/videoplayer/service/PlayService;->t:Z

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/service/PlayService;->a0()V

    iget-boolean p2, p1, Lcom/mxtech/videoplayer/service/PlayService;->t:Z

    const/4 v5, 0x1

    if-eqz p2, :cond_a

    const/4 v5, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->w0()V

    goto/16 :goto_2

    :cond_3
    const/4 v5, 0x5

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_6

    const-string v0, "renosb"

    const-string v0, "reason"

    const/4 v5, 0x0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EasEOGbDSTLICO  AO:CSATI Mn__So eSrY_,N"

    const-string v1, "ACTION_CLOSE_SYSTEM_DIALOGS , reason : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x2

    const-string v0, "tmheoyk"

    const-string v0, "homekey"

    const/4 v5, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    const/4 v5, 0x6

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "elfpa"

    const-string v1, "flame"

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "Pixel 4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->u0:Landroid/os/Handler;

    const/4 v5, 0x3

    const/4 v0, 0x3

    const/4 v5, 0x3

    const-wide/16 v1, 0x12c

    const/4 v5, 0x3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    iget v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->p0:F

    const/4 v5, 0x2

    invoke-virtual {p1, v4, v0}, Lcom/mxtech/videoplayer/service/PlayService;->y(IF)V

    :cond_5
    :goto_1
    const/4 v5, 0x6

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v5, 0x7

    if-nez p1, :cond_a

    const-string p1, "erntpescpt"

    const-string p1, "recentapps"

    const/4 v5, 0x6

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const/4 v5, 0x7

    goto :goto_2

    :cond_6
    const-string p2, "android.intent.action.SCREEN_OFF"

    const/4 v5, 0x4

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v5, 0x7

    if-eqz p2, :cond_7

    const/4 v5, 0x6

    iget-boolean p2, p1, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    if-eqz p2, :cond_a

    const/4 v5, 0x6

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1, v4}, Lcom/mxtech/videoplayer/l;->o0(I)V

    goto :goto_2

    :cond_7
    const/4 v5, 0x2

    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v5, 0x7

    if-eqz p2, :cond_8

    const/4 v5, 0x3

    goto :goto_2

    :cond_8
    const-string p2, "dRs.teSPN_.cEEaUattTnRiriSdnoniE.n"

    const-string p2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v5, 0x6

    if-eqz p2, :cond_9

    iget-boolean p2, p1, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    if-eqz p2, :cond_a

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->L0()V

    goto :goto_2

    :cond_9
    const/4 v5, 0x5

    const-string p1, "CNLmi.DrVMGHEmoaU.EeddnCd_AaA_OOiTI"

    const-string p1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x3

    if-eqz p1, :cond_a

    const/4 v5, 0x4

    sput-boolean v4, LV90;->p1:Z

    const/4 p1, -0x1

    and-int/2addr v5, p1

    sput p1, LV90;->q1:I

    :cond_a
    :goto_2
    const/4 v5, 0x3

    return-void
.end method
