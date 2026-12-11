.class public Lcom/mxtech/music/player/MusicBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const/4 v2, 0x3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_1

    const/4 v2, 0x7

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const-string v1, "YrsexmDo..vlAahAp_.ITdecEcyMoINTeEimOtLSC"

    const-string v1, "com.mxtech.videoplayer.ACTION_MEDIA_STYLE"

    const/4 v2, 0x2

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x4

    goto/16 :goto_0

    :cond_0
    const-string v0, "miameked_"

    const-string v0, "media_key"

    const/4 v2, 0x3

    const/4 v1, -0x1

    const/4 v2, 0x2

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v2, 0x0

    sget v0, LuH0;->a:I

    const/4 v2, 0x3

    sget-object v0, LGw;->r:LGw;

    const/4 v2, 0x6

    const-string v1, "music_notification"

    invoke-virtual {v0, v1}, LGw;->a(Ljava/lang/String;)V

    const-string v0, "notificationbar"

    const/4 v2, 0x3

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const/4 v2, 0x4

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Lm40;->z(Ljava/lang/String;)V

    const/4 v2, 0x6

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v2, 0x5

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lm40;->f(Z)V

    const/4 v2, 0x6

    const-string p1, "aoido"

    const-string p1, "audio"

    const/4 v2, 0x4

    invoke-static {p1}, Lay0;->f(Ljava/lang/String;)V

    const/4 v2, 0x4

    goto :goto_0

    :pswitch_3
    sget-object p2, LlV;->y:LlV;

    check-cast p2, Lcom/mxtech/videoplayer/e;

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/e;->z()LZ20;

    move-result-object p2

    const/4 v2, 0x0

    iget-object p2, p2, LZ20;->e:Ljava/lang/Object;

    check-cast p2, LsN;

    const/4 v2, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getMusicFrom()LY30;

    const/4 v2, 0x7

    new-instance p2, Landroid/content/Intent;

    const/4 v2, 0x6

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const/4 v2, 0x3

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x1

    const/high16 v0, 0x10000000

    const/4 v2, 0x6

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    invoke-virtual {p1, v0}, Lm40;->s(Ljava/lang/String;)V

    const/4 v2, 0x3

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Lm40;->t(Ljava/lang/String;)V

    const/4 v2, 0x2

    goto :goto_0

    :pswitch_6
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    invoke-virtual {p1, v0}, Lm40;->y(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    invoke-virtual {p1, v0}, Lm40;->n(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v2, 0x4

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
