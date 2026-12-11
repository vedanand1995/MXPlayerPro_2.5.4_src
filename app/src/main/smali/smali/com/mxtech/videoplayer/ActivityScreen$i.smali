.class public final Lcom/mxtech/videoplayer/ActivityScreen$i;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$i;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const/4 p1, 0x4

    const/4 p1, 0x2

    const/4 v6, 0x0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    const/4 v1, 0x1

    const/4 v6, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$i;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v4, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x4

    sparse-switch v5, :sswitch_data_0

    :goto_0
    const/4 v6, 0x5

    const/4 v0, -0x1

    const/4 v6, 0x5

    goto :goto_1

    :sswitch_0
    const/4 v6, 0x6

    const-string v5, "risocSnT.ai.tEMnnT.edntIdtEioa"

    const-string v5, "android.intent.action.TIME_SET"

    const/4 v6, 0x5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_1
    const/4 v6, 0x0

    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x4

    if-nez v0, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    move v6, v0

    goto :goto_1

    :sswitch_2
    const/4 v6, 0x4

    const-string v5, "android.media.AUDIO_BECOMING_NOISY"

    const/4 v6, 0x7

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    const/4 v0, 0x3

    const/4 v6, 0x5

    goto :goto_1

    :sswitch_3
    const-string v5, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x4

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x1

    const/4 v0, 0x2

    const/4 v6, 0x7

    goto :goto_1

    :sswitch_4
    const-string v5, "YiimCnoAaREE..nr.ecBtAdtnNaoHdTi_GtTn"

    const-string v5, "android.intent.action.BATTERY_CHANGED"

    const/4 v6, 0x6

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    const/4 v6, 0x3

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_5
    const/4 v6, 0x3

    const-string v5, "android.intent.action.HEADSET_PLUG"

    const/4 v6, 0x3

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x7

    if-nez v0, :cond_5

    const/4 v6, 0x4

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    move v6, v0

    :goto_1
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    const/4 v6, 0x4

    sget-object v0, Lcom/mxtech/videoplayer/ActivityScreen;->y4:[I

    const-string v4, "LdIToPDxAdEetoT.iiUd_AUnS.eOr.mGr_aa"

    const-string v4, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const/4 v6, 0x4

    if-ne v4, v1, :cond_6

    const/4 v6, 0x7

    const-string p1, "arentbISroaNdeGO.mxNdi.DiC.aE"

    const-string p1, "android.media.extra.ENCODINGS"

    const/4 v6, 0x6

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v0

    const/4 v6, 0x3

    const-string p1, "NiAioabC.U_dEaxLCMrdeX.Ned.HtTAramO_N"

    const-string p1, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    goto :goto_2

    :cond_6
    const/4 v6, 0x7

    const/4 v1, 0x0

    :goto_2
    const/4 v6, 0x5

    iget-object p2, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x3

    if-eqz p2, :cond_9

    const/4 v6, 0x2

    iput-boolean v1, p2, Lcom/mxtech/videoplayer/l;->B0:Z

    invoke-static {v0, p1}, Lcom/mxtech/media/FFPlayer;->updateAudioCapabilities([II)V

    const/4 v6, 0x1

    goto :goto_4

    :pswitch_1
    const/4 v6, 0x4

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const-string p2, "cenateptsdotnn_heudeods__ieca"

    const-string p2, "pause_on_headset_disconnected"

    const/4 v6, 0x4

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v6, 0x2

    if-eqz p1, :cond_9

    const/4 v6, 0x0

    iget-object p1, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x5

    invoke-virtual {p1, v3}, Lcom/mxtech/videoplayer/l;->o0(I)V

    const/4 v6, 0x7

    goto :goto_4

    :pswitch_2
    sget-object p1, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/ActivityScreen;->w5()V

    const/4 v6, 0x2

    goto :goto_4

    :pswitch_3
    const/4 v6, 0x1

    const-string p1, "llepe"

    const-string p1, "level"

    const/4 v6, 0x0

    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v6, 0x4

    const-string v0, "caset"

    const-string v0, "scale"

    const/4 v6, 0x2

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v6, 0x7

    const-string v1, "plugged"

    invoke-virtual {p2, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v6, 0x6

    if-lez v0, :cond_9

    const/4 v6, 0x7

    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, v0

    iget v0, v2, Lcom/mxtech/videoplayer/ActivityScreen;->X1:I

    if-ne p1, v0, :cond_7

    iget v0, v2, Lcom/mxtech/videoplayer/ActivityScreen;->Y1:I

    if-ne v0, p2, :cond_7

    return-void

    :cond_7
    iput p1, v2, Lcom/mxtech/videoplayer/ActivityScreen;->X1:I

    iput p2, v2, Lcom/mxtech/videoplayer/ActivityScreen;->Y1:I

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/ActivityScreen;->w5()V

    goto :goto_4

    :pswitch_4
    const-string p1, "state"

    const/4 v6, 0x6

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v6, 0x3

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v6, 0x1

    const/4 v1, 0x0

    :goto_3
    const/4 v6, 0x0

    iput-boolean v1, v2, Lcom/mxtech/videoplayer/ActivityScreen;->n1:Z

    const/4 v6, 0x4

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/ActivityScreen;->S5()V

    :cond_9
    :goto_4
    const/4 v6, 0x7

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x63ecb970 -> :sswitch_5
        -0x5bb23923 -> :sswitch_4
        -0x5a2f0b56 -> :sswitch_3
        -0x20bccddb -> :sswitch_2
        -0x1bf8f3d1 -> :sswitch_1
        0x1e1f7f95 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
