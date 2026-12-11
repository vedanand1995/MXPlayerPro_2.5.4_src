.class public final Lk40;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk40$a;
    }
.end annotation


# static fields
.field public static g:Lk40;


# instance fields
.field public a:Landroid/app/NotificationManager;

.field public b:LlV;

.field public c:Lk40$a;

.field public d:Lo70;

.field public e:Z

.field public f:Landroid/app/Notification;


# virtual methods
.method public final a(Lcom/mxtech/music/bean/MusicItemWrapper;LlV;Landroid/graphics/Bitmap;ZZLandroid/support/v4/media/session/MediaSessionCompat;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    const/4 v4, 0x0

    new-instance v5, Landroid/content/Intent;

    const-string v6, "cOseEATx_mDMiryCeLNhoTt..mIceYaoElSp_Ad.I"

    const-string v6, "com.mxtech.videoplayer.ACTION_MEDIA_STYLE"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz p4, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    const-string v10, "media_key"

    invoke-virtual {v5, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget v9, Lab0;->c:I

    invoke-static {v1, v4, v5, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    new-instance v11, Ll70;

    if-eqz p4, :cond_1

    const v12, 0x7f080659

    goto :goto_1

    :cond_1
    const v12, 0x7f08065a

    :goto_1
    if-eqz p4, :cond_2

    const-string v13, "aePms"

    const-string v13, "Pause"

    goto :goto_2

    :cond_2
    const-string v13, "Pyla"

    const-string v13, "Play"

    :goto_2
    invoke-direct {v11, v12, v13, v5}, Ll70;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v12, 0x4

    invoke-virtual {v5, v10, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v1, v8, v5, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    new-instance v13, Ll70;

    const v14, 0x7f08065b

    const-string v15, "Ntex"

    const-string v15, "Next"

    invoke-direct {v13, v14, v15, v5}, Ll70;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v14, 0x3

    invoke-virtual {v5, v10, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v1, v7, v5, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    new-instance v15, Ll70;

    const v7, 0x7f08065c

    const-string v12, "rsPvouie"

    const-string v12, "Previous"

    invoke-direct {v15, v7, v12, v5}, Ll70;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x6

    invoke-virtual {v5, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v1, v14, v5, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    new-instance v6, Ll70;

    const v7, 0x7f080658

    const-string v10, "Close"

    invoke-direct {v6, v7, v10, v5}, Ll70;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    const-wide/16 v16, 0x0

    const-wide/16 v16, 0x0

    if-lt v5, v7, :cond_3

    invoke-static {}, Ls2;->h()V

    invoke-virtual/range {p2 .. p2}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v10, 0x7f12054d

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LG0;->a(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v7

    invoke-static {v7}, Lt2;->f(Landroid/app/NotificationChannel;)V

    invoke-static {v7}, LFF;->e(Landroid/app/NotificationChannel;)V

    new-array v10, v8, [J

    aput-wide v16, v10, v4

    invoke-static {v7, v10}, Lu2;->h(Landroid/app/NotificationChannel;[J)V

    invoke-static {v7}, Lv2;->d(Landroid/app/NotificationChannel;)V

    invoke-static {v7}, Lw2;->g(Landroid/app/NotificationChannel;)V

    iget-object v10, v0, Lk40;->a:Landroid/app/NotificationManager;

    invoke-static {v10, v7}, Lh1;->g(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_3
    new-instance v7, Lo70;

    const-string v10, "n2_ahblnc"

    const-string v10, "channel_2"

    invoke-direct {v7, v1, v10}, Lo70;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v12, 0x7f080720

    invoke-static {v10, v12}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v7, v10}, Lo70;->e(Landroid/graphics/Bitmap;)V

    iget-object v10, v7, Lo70;->s:Landroid/app/Notification;

    const/4 v12, 0x4

    iput v12, v10, Landroid/app/Notification;->defaults:I

    iget v12, v10, Landroid/app/Notification;->flags:I

    or-int/2addr v12, v8

    iput v12, v10, Landroid/app/Notification;->flags:I

    new-array v12, v8, [J

    aput-wide v16, v12, v4

    iput-object v12, v10, Landroid/app/Notification;->vibrate:[J

    const/4 v12, 0x0

    iput-object v12, v10, Landroid/app/Notification;->sound:Landroid/net/Uri;

    const/4 v14, -0x1

    iput v14, v10, Landroid/app/Notification;->audioStreamType:I

    invoke-static {}, Lo70$a;->b()Landroid/media/AudioAttributes$Builder;

    move-result-object v12

    const/4 v4, 0x4

    invoke-static {v12, v4}, Lo70$a;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    const/4 v12, 0x5

    invoke-static {v4, v12}, Lo70$a;->e(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-static {v4}, Lo70$a;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object v4

    iput-object v4, v10, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    iput v8, v7, Lo70;->p:I

    const-string v4, "rnttorbpa"

    const-string v4, "transport"

    iput-object v4, v7, Lo70;->m:Ljava/lang/String;

    iput v14, v7, Lo70;->i:I

    iput-object v7, v0, Lk40;->d:Lo70;

    if-eqz p5, :cond_4

    const v4, 0x7f120338

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getTitle()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v4}, Lo70;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v7, Lo70;->e:Ljava/lang/CharSequence;

    iget-object v4, v0, Lk40;->d:Lo70;

    if-eqz p5, :cond_5

    const v7, 0x7f120337

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getArtistDesc()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lo70;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v4, Lo70;->f:Ljava/lang/CharSequence;

    iget-object v4, v0, Lk40;->d:Lo70;

    iget-object v7, v4, Lo70;->s:Landroid/app/Notification;

    const v10, 0x7f08072e

    iput v10, v7, Landroid/app/Notification;->icon:I

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    if-eqz p5, :cond_6

    const v10, 0x7f0605b0

    goto :goto_5

    :cond_6
    const v10, 0x7f0605bf

    :goto_5
    invoke-static {v7, v10}, Lom;->b(Landroid/content/Context;I)I

    move-result v7

    iput v7, v4, Lo70;->o:I

    iget-object v4, v0, Lk40;->d:Lo70;

    iput-boolean v8, v4, Lo70;->j:Z

    invoke-virtual {v4, v15}, Lo70;->a(Ll70;)V

    iget-object v4, v0, Lk40;->d:Lo70;

    invoke-virtual {v4, v11}, Lo70;->a(Ll70;)V

    iget-object v4, v0, Lk40;->d:Lo70;

    invoke-virtual {v4, v13}, Lo70;->a(Ll70;)V

    iget-object v4, v0, Lk40;->d:Lo70;

    invoke-virtual {v4, v6}, Lo70;->a(Ll70;)V

    const/16 v4, 0x16

    if-eq v5, v4, :cond_7

    const/16 v4, 0x15

    if-ne v5, v4, :cond_8

    :cond_7
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "HUAWEI"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    if-eqz v3, :cond_9

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, LM00;->a(Landroid/support/v4/media/session/MediaSessionCompat;Landroid/graphics/Bitmap;Z)V

    iget-object v6, v0, Lk40;->d:Lo70;

    new-instance v7, Lq70;

    invoke-direct {v7}, Lq70;-><init>()V

    const/4 v10, 0x2

    filled-new-array {v4, v8, v10}, [I

    move-result-object v8

    iput-object v8, v7, Lq70;->b:[I

    iget-object v3, v3, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    iget-object v3, v3, Landroid/support/v4/media/session/MediaSessionCompat$c;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iput-object v3, v7, Lq70;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-virtual {v6, v7}, Lo70;->f(Lr70;)V

    goto :goto_6

    :cond_9
    iget-object v3, v0, Lk40;->d:Lo70;

    new-instance v4, Lq70;

    invoke-direct {v4}, Lq70;-><init>()V

    const/4 v6, 0x2

    const/4 v7, 0x0

    filled-new-array {v7, v8, v6}, [I

    move-result-object v6

    iput-object v6, v4, Lq70;->b:[I

    invoke-virtual {v3, v4}, Lo70;->f(Lr70;)V

    :goto_6
    if-eqz v2, :cond_b

    iget-object v3, v0, Lk40;->d:Lo70;

    if-eqz p5, :cond_a

    const/4 v2, 0x0

    :cond_a
    invoke-virtual {v3, v2}, Lo70;->e(Landroid/graphics/Bitmap;)V

    :cond_b
    sget-object v2, LlV;->y:LlV;

    check-cast v2, Lcom/mxtech/videoplayer/e;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/e;->z()LZ20;

    move-result-object v2

    iget-object v2, v2, LZ20;->e:Ljava/lang/Object;

    check-cast v2, LsN;

    invoke-virtual/range {p1 .. p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getMusicFrom()LY30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const-class v3, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "orafmuptam__cirm"

    const-string v3, "music_from_param"

    const-string v4, "iums_tcdpigwm_ore"

    const-string v4, "music_from_widget"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    iget-object v3, v0, Lk40;->d:Lo70;

    iput-object v2, v3, Lo70;->g:Landroid/app/PendingIntent;

    invoke-virtual {v3}, Lo70;->b()Landroid/app/Notification;

    move-result-object v2

    const/16 v3, 0x21

    const/16 v4, 0x66

    if-lt v5, v3, :cond_c

    :try_start_0
    const-string v3, "SOCIiIreTt.AiNNaidFsn._ToOPmSrTsodnpI"

    const-string v3, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v3}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lk40$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lk40$a;->a:Landroid/app/Notification;

    iput v4, v1, Lk40$a;->b:I

    iput-object v1, v0, Lk40;->c:Lk40$a;

    goto :goto_7

    :cond_c
    iget-object v1, v0, Lk40;->a:Landroid/app/NotificationManager;

    invoke-virtual {v1, v4, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    iput-object v2, v0, Lk40;->f:Landroid/app/Notification;

    sget-object v1, Lcom/mxtech/music/player/MusicPlayerService;->e:Lcom/mxtech/music/player/MusicPlayerService;

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v0, Lk40;->b:LlV;

    const-class v3, Lcom/mxtech/music/player/MusicPlayerService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "action_send_notification"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "notification_id"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, v0, Lk40;->b:LlV;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_7
    return-void
.end method

.method public onEvent(Ly70;)V
    .locals 3
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v2, 0x6

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    const/4 v2, 0x5

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x6

    iget-object p1, p0, Lk40;->c:Lk40$a;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x7

    iget-object v0, p1, Lk40$a;->a:Landroid/app/Notification;

    iget p1, p1, Lk40$a;->b:I

    :try_start_0
    iget-object v1, p0, Lk40;->a:Landroid/app/NotificationManager;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    const/4 v2, 0x5

    iput-object v0, p0, Lk40;->f:Landroid/app/Notification;

    const/4 v2, 0x7

    sget-object p1, Lcom/mxtech/music/player/MusicPlayerService;->e:Lcom/mxtech/music/player/MusicPlayerService;

    const/4 v2, 0x3

    if-eqz p1, :cond_2

    const/4 p1, 0x6

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    new-instance p1, Landroid/content/Intent;

    const/4 v2, 0x3

    iget-object v0, p0, Lk40;->b:LlV;

    const/4 v2, 0x1

    const-class v1, Lcom/mxtech/music/player/MusicPlayerService;

    const-class v1, Lcom/mxtech/music/player/MusicPlayerService;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x6

    const-string v0, "tasnf_iencoodisitnnaioc_"

    const-string v0, "action_send_notification"

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x7

    const-string v0, "notification_id"

    const/16 v1, 0x66

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v2, 0x0

    iget-object v0, p0, Lk40;->b:LlV;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lk40;->c:Lk40$a;

    const/4 v2, 0x1

    return-void
.end method
