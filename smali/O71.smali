.class public final LO71;
.super Ljava/lang/Object;


# static fields
.field public static final u:LcU;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final c:LaO0;

.field public final d:Lto0;

.field public final e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

.field public final f:Landroid/content/ComponentName;

.field public final g:Landroid/content/ComponentName;

.field public final h:Lmr;

.field public final i:Lmr;

.field public final j:LpS0;

.field public final k:LKJ;

.field public final l:LH61;

.field public m:Lcj0;

.field public n:Lcom/google/android/gms/cast/CastDevice;

.field public o:Landroid/support/v4/media/session/MediaSessionCompat;

.field public p:Z

.field public q:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "MediaSessionManager"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LO71;->u:LcU;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;LaO0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO71;->a:Landroid/content/Context;

    iput-object p2, p0, LO71;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object p3, p0, LO71;->c:LaO0;

    sget-object p3, Lwf;->l:LcU;

    const-string p3, "Must be called from the main thread."

    invoke-static {p3}, LOd0;->d(Ljava/lang/String;)V

    sget-object p3, Lwf;->n:Lwf;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lwf;->b()Lto0;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    iput-object p3, p0, LO71;->d:Lto0;

    iget-object p2, p2, Lcom/google/android/gms/cast/framework/CastOptions;->q:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    if-nez p2, :cond_1

    move-object p3, v0

    goto :goto_1

    :cond_1
    iget-object p3, p2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->n:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    :goto_1
    iput-object p3, p0, LO71;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    new-instance p3, LH61;

    invoke-direct {p3, p0}, LH61;-><init>(LO71;)V

    iput-object p3, p0, LO71;->l:LH61;

    if-nez p2, :cond_2

    move-object p3, v0

    goto :goto_2

    :cond_2
    iget-object p3, p2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->e:Ljava/lang/String;

    :goto_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    iput-object v1, p0, LO71;->f:Landroid/content/ComponentName;

    if-nez p2, :cond_4

    move-object p2, v0

    goto :goto_4

    :cond_4
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->d:Ljava/lang/String;

    :goto_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    iput-object v0, p0, LO71;->g:Landroid/content/ComponentName;

    new-instance p2, Lmr;

    invoke-direct {p2, p1}, Lmr;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LO71;->h:Lmr;

    new-instance p3, LC21;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, LC21;-><init>(LO71;I)V

    iput-object p3, p2, Lmr;->p:Ljava/lang/Object;

    new-instance p2, Lmr;

    invoke-direct {p2, p1}, Lmr;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LO71;->i:Lmr;

    new-instance p1, LC21;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, LC21;-><init>(LO71;I)V

    iput-object p1, p2, Lmr;->p:Ljava/lang/Object;

    new-instance p1, LpS0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LO71;->j:LpS0;

    new-instance p1, LKJ;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, LKJ;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LO71;->k:LKJ;

    return-void
.end method


# virtual methods
.method public final a(Lcj0;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 7

    const/4 v0, 0x4

    const/4 v0, 0x1

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v6, 0x6

    const/4 v2, 0x0

    iget-object v3, p0, LO71;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lcom/google/android/gms/cast/framework/CastOptions;->q:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    :goto_0
    iget-boolean v5, p0, LO71;->p:Z

    if-nez v5, :cond_6

    const/4 v6, 0x4

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    iget-object v3, p0, LO71;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    const/4 v6, 0x4

    if-eqz v3, :cond_6

    if-eqz p1, :cond_6

    const/4 v6, 0x3

    if-eqz p2, :cond_6

    const/4 v6, 0x1

    iget-object v3, p0, LO71;->g:Landroid/content/ComponentName;

    const/4 v6, 0x4

    if-nez v3, :cond_1

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1
    const/4 v6, 0x5

    iput-object p1, p0, LO71;->m:Lcj0;

    const/4 v6, 0x4

    iget-object v5, p0, LO71;->l:LH61;

    invoke-virtual {p1, v5}, Lcj0;->v(Lcj0$a;)V

    iput-object p2, p0, LO71;->n:Lcom/google/android/gms/cast/CastDevice;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "Dtsoae.Mc_nEnAnNdBOnrdttoU.iTT.Iai"

    const-string p2, "android.intent.action.MEDIA_BUTTON"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v6, 0x2

    sget p2, LnS0;->a:I

    iget-object v5, p0, LO71;->a:Landroid/content/Context;

    invoke-static {v5, v1, p1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const/4 v6, 0x0

    iget-boolean p2, v4, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->q:Z

    const/4 v6, 0x3

    if-eqz p2, :cond_5

    const/4 v6, 0x5

    new-instance p2, Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v6, 0x5

    const-string v4, "stMmsiaeedCiSona"

    const-string v4, "CastMediaSession"

    invoke-direct {p2, v5, v4, v3, p1}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    iput-object p2, p0, LO71;->o:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v6, 0x1

    invoke-virtual {p0, v1, v2}, LO71;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    const/4 v6, 0x4

    iget-object p1, p0, LO71;->n:Lcom/google/android/gms/cast/CastDevice;

    if-eqz p1, :cond_4

    const/4 v6, 0x5

    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v6, 0x5

    if-nez p1, :cond_4

    new-instance p1, Landroid/os/Bundle;

    const/4 v6, 0x5

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v6, 0x5

    iget-object v4, p0, LO71;->n:Lcom/google/android/gms/cast/CastDevice;

    const/4 v6, 0x7

    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v6, 0x6

    aput-object v4, v5, v1

    const/4 v6, 0x6

    const v1, 0x7f120106

    invoke-virtual {v3, v1, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    sget-object v3, Landroid/support/v4/media/MediaMetadataCompat;->n:LP6;

    const/4 v6, 0x5

    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v3, v4}, Loq0;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x4

    check-cast v3, Ljava/lang/Integer;

    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x0

    if-ne v3, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, " aTtoBhUumtbnateaTis yoS idieuapToSI MA_LtedAnar  .mkga.detrante Roc.e dnd"

    const-string p2, "The android.media.metadata.ALBUM_ARTIST key cannot be used to put a String"

    const/4 v6, 0x4

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    throw p1

    :cond_3
    :goto_1
    const/4 v6, 0x2

    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v1, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    const/4 v6, 0x1

    invoke-virtual {p2, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->e(Landroid/support/v4/media/MediaMetadataCompat;)V

    :cond_4
    new-instance p1, LC41;

    const/4 v6, 0x3

    invoke-direct {p1, p0}, LC41;-><init>(LO71;)V

    invoke-virtual {p2, p1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->d(Landroid/support/v4/media/session/MediaSessionCompat$a;Landroid/os/Handler;)V

    const/4 v6, 0x4

    invoke-virtual {p2, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->c(Z)V

    iget-object p1, p0, LO71;->c:LaO0;

    invoke-virtual {p1, p2}, LaO0;->w(Landroid/support/v4/media/session/MediaSessionCompat;)V

    :cond_5
    iput-boolean v0, p0, LO71;->p:Z

    invoke-virtual {p0}, LO71;->b()V

    :cond_6
    :goto_2
    const/4 v6, 0x0

    return-void
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, LO71;->m:Lcj0;

    if-nez v0, :cond_0

    const/4 v10, 0x5

    return-void

    :cond_0
    invoke-virtual {v0}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v1

    const/4 v10, 0x6

    invoke-virtual {v0}, Lcj0;->m()Z

    move-result v2

    const/4 v10, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    move v10, v4

    const/4 v5, 0x3

    xor-int/2addr v10, v5

    const/4 v6, 0x6

    move v10, v6

    if-eqz v2, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcj0;->q()Z

    move-result v2

    const/4 v10, 0x5

    if-eqz v2, :cond_2

    const/4 v6, 0x3

    move v10, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcj0;->p()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    const/4 v6, 0x2

    const/4 v10, 0x6

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcj0;->o()Z

    move-result v2

    const/4 v10, 0x7

    if-eqz v2, :cond_4

    const/4 v10, 0x3

    invoke-virtual {v0}, Lcj0;->f()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v2

    const/4 v10, 0x4

    if-eqz v2, :cond_4

    const/4 v10, 0x5

    iget-object v2, v2, Lcom/google/android/gms/cast/MediaQueueItem;->d:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v2, :cond_4

    move-object v1, v2

    const/4 v10, 0x1

    goto :goto_0

    :cond_4
    const/4 v10, 0x3

    const/4 v6, 0x0

    :goto_0
    const/4 v10, 0x3

    if-eqz v1, :cond_5

    const/4 v10, 0x4

    iget-object v2, v1, Lcom/google/android/gms/cast/MediaInfo;->n:Lcom/google/android/gms/cast/MediaMetadata;

    if-nez v2, :cond_6

    :cond_5
    const/4 v6, 0x0

    move v10, v6

    :cond_6
    invoke-virtual {p0, v6, v1}, LO71;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    const/4 v10, 0x0

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v10, 0x6

    invoke-virtual {p0}, LO71;->h()V

    const/4 v10, 0x2

    invoke-virtual {p0}, LO71;->i()V

    const/4 v10, 0x4

    return-void

    :cond_7
    const/4 v10, 0x6

    if-eqz v6, :cond_10

    const/4 v10, 0x0

    iget-object v1, p0, LO71;->n:Lcom/google/android/gms/cast/CastDevice;

    const/4 v2, 0x1

    move v10, v2

    if-eqz v1, :cond_f

    const/4 v10, 0x0

    iget-object v1, p0, LO71;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a(Lcom/google/android/gms/cast/framework/CastOptions;)Z

    move-result v1

    const/4 v10, 0x7

    if-eqz v1, :cond_f

    const/4 v10, 0x6

    iget-object v1, p0, LO71;->m:Lcj0;

    const/4 v10, 0x6

    if-nez v1, :cond_8

    goto/16 :goto_3

    :cond_8
    const/4 v10, 0x4

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;

    const-class v7, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;

    const/4 v10, 0x4

    iget-object v8, p0, LO71;->a:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-direct {v6, v8, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "iect_b_ar_amioenrcditaeepfnxoftudot_i"

    const-string v7, "extra_media_notification_force_update"

    invoke-virtual {v6, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v10, 0x2

    const-string v7, "com.google.android.gms.cast.framework.action.UPDATE_NOTIFICATION"

    const/4 v10, 0x3

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v10, 0x5

    const-string v7, "mfrtixbnadeoe_ia"

    const-string v7, "extra_media_info"

    invoke-virtual {v1}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v9

    const/4 v10, 0x2

    invoke-virtual {v6, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v10, 0x1

    const-string v7, "extra_remote_media_client_player_state"

    invoke-virtual {v1}, Lcj0;->j()I

    move-result v9

    const/4 v10, 0x7

    invoke-virtual {v6, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v10, 0x6

    const-string v7, "xtraescta_eceivt_"

    const-string v7, "extra_cast_device"

    const/4 v10, 0x3

    iget-object v9, p0, LO71;->n:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v6, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v10, 0x1

    iget-object v7, p0, LO71;->o:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v10, 0x2

    if-eqz v7, :cond_9

    const/4 v10, 0x2

    iget-object v7, v7, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    const/4 v10, 0x2

    iget-object v7, v7, Landroid/support/v4/media/session/MediaSessionCompat$c;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    const-string v9, "extra_media_session_token"

    const/4 v10, 0x1

    invoke-virtual {v6, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_9
    const/4 v10, 0x6

    invoke-virtual {v1}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_c

    iget v7, v1, Lcom/google/android/gms/cast/MediaStatus;->E:I

    const/4 v10, 0x6

    if-eq v7, v2, :cond_d

    const/4 v10, 0x7

    if-eq v7, v4, :cond_d

    if-eq v7, v5, :cond_d

    const/4 v10, 0x0

    iget v4, v1, Lcom/google/android/gms/cast/MediaStatus;->k:I

    iget-object v5, v1, Lcom/google/android/gms/cast/MediaStatus;->M:Landroid/util/SparseArray;

    const/4 v10, 0x4

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x7

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_c

    const/4 v10, 0x1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v10, 0x0

    if-lez v5, :cond_a

    const/4 v10, 0x5

    const/4 v5, 0x1

    goto :goto_1

    :cond_a
    const/4 v10, 0x5

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, v1, Lcom/google/android/gms/cast/MediaStatus;->F:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x2

    add-int/lit8 v1, v1, -0x1

    const/4 v10, 0x7

    if-ge v4, v1, :cond_b

    const/4 v10, 0x1

    const/4 v1, 0x1

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_2

    :cond_d
    const/4 v1, 0x1

    move v10, v1

    const/4 v5, 0x6

    const/4 v5, 0x1

    :goto_2
    const-string v4, "extra_can_skip_next"

    invoke-virtual {v6, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "t_eairckp_pansrpexv"

    const-string v1, "extra_can_skip_prev"

    const/4 v10, 0x4

    invoke-virtual {v6, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v10, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v10, 0x7

    const-string v4, "onsagrerntftia.cS viotic ntiit"

    const-string v4, "Starting notification service."

    const/4 v10, 0x4

    sget-object v5, LO71;->u:LcU;

    invoke-virtual {v5, v4, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v10, 0x2

    const/16 v4, 0x1a

    if-lt v1, v4, :cond_e

    :try_start_0
    invoke-static {v8, v6}, Lw2;->h(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v10, 0x6

    const-string v4, "sas iceFntf io dlseink aFu AeanocaagompbendisttapC iiiodcu b rt rt "

    const-string v4, "Failed to start CAF media notification because app is in background"

    invoke-virtual {v5, v4, v3}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v5, LcU;->a:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-static {v4, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v10, 0x2

    goto :goto_3

    :cond_e
    const/4 v10, 0x1

    invoke-virtual {v8, v6}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_f
    :goto_3
    invoke-virtual {v0}, Lcj0;->o()Z

    move-result v0

    const/4 v10, 0x2

    if-nez v0, :cond_10

    invoke-virtual {p0, v2}, LO71;->g(Z)V

    :cond_10
    const/4 v10, 0x3

    return-void
.end method

.method public final c(Landroid/os/Bundle;ILjava/lang/String;)J
    .locals 5

    const/4 v4, 0x7

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3855de4e

    const/4 v2, 0x2

    move v4, v2

    const/4 v3, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x7

    if-eq v0, v1, :cond_2

    const/4 v4, 0x2

    const v1, -0x3854c70e

    if-eq v0, v1, :cond_1

    const v1, 0xe0a3765

    const/4 v4, 0x7

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    const/4 v4, 0x5

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v4, 0x5

    if-eqz p3, :cond_3

    const/4 v4, 0x2

    const/4 p3, 0x0

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v4, 0x0

    if-eqz p3, :cond_3

    const/4 p3, 0x1

    const/4 v4, 0x6

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v4, 0x7

    if-eqz p3, :cond_3

    const/4 v4, 0x0

    const/4 p3, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v4, 0x5

    const/4 p3, -0x1

    :goto_1
    if-eqz p3, :cond_8

    const/4 v4, 0x7

    const-wide/16 v0, 0x0

    const/4 v4, 0x2

    if-eq p3, v3, :cond_6

    const/4 v4, 0x6

    if-eq p3, v2, :cond_4

    const/4 v4, 0x4

    goto :goto_3

    :cond_4
    const/4 v4, 0x2

    iget-object p2, p0, LO71;->m:Lcj0;

    if-eqz p2, :cond_5

    const/4 v4, 0x2

    invoke-virtual {p2}, Lcj0;->E()Z

    move-result p2

    const/4 v4, 0x1

    if-eqz p2, :cond_5

    const/4 v4, 0x0

    const-wide/16 v0, 0x20

    const-wide/16 v0, 0x20

    goto :goto_3

    :cond_5
    const-string p2, ".NbmmySTAa.PCdpPT__VlAiaadTC_Ir.NAnEFYSEIEXKRWOOO_kSSL.iocdeaR_E_AE"

    const-string p2, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {p1, p2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-wide v0

    :cond_6
    const/4 v4, 0x1

    iget-object p2, p0, LO71;->m:Lcj0;

    const/4 v4, 0x2

    if-eqz p2, :cond_7

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcj0;->F()Z

    move-result p2

    const/4 v4, 0x5

    if-eqz p2, :cond_7

    const-wide/16 v0, 0x10

    goto :goto_3

    :cond_7
    const-string p2, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {p1, p2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-wide v0

    :cond_8
    const/4 v4, 0x1

    const/4 p1, 0x3

    const/4 v4, 0x4

    if-ne p2, p1, :cond_9

    const-wide/16 p2, 0x202

    move-wide v0, p2

    const/4 v4, 0x4

    const/4 p2, 0x3

    goto :goto_2

    :cond_9
    const/4 v4, 0x5

    const-wide/16 v0, 0x200

    const-wide/16 v0, 0x200

    :goto_2
    if-eq p2, v2, :cond_a

    :goto_3
    const/4 v4, 0x0

    return-wide v0

    :cond_a
    const/4 v4, 0x2

    const-wide/16 p1, 0x204

    const-wide/16 p1, 0x204

    return-wide p1
.end method

.method public final d(Lcom/google/android/gms/cast/MediaMetadata;I)Landroid/net/Uri;
    .locals 2

    iget-object p2, p0, LO71;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    const/4 v1, 0x6

    iget-object p2, p2, Lcom/google/android/gms/cast/framework/CastOptions;->q:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->X()LjM;

    move-result-object p2

    :goto_0
    const/4 v1, 0x5

    if-eqz p2, :cond_1

    const/4 v1, 0x2

    invoke-static {p1}, LjM;->a(Lcom/google/android/gms/cast/MediaMetadata;)Lcom/google/android/gms/common/images/WebImage;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    iget-object p2, p1, Lcom/google/android/gms/cast/MediaMetadata;->d:Ljava/util/ArrayList;

    const/4 v1, 0x3

    if-eqz p2, :cond_2

    const/4 v1, 0x3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 v1, 0x7

    const/4 p2, 0x0

    iget-object p1, p1, Lcom/google/android/gms/cast/MediaMetadata;->d:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/images/WebImage;

    goto :goto_1

    :cond_2
    move-object p1, v0

    move-object p1, v0

    :goto_1
    if-nez p1, :cond_3

    const/4 v1, 0x3

    return-object v0

    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/common/images/WebImage;->e:Landroid/net/Uri;

    const/4 v1, 0x1

    return-object p1
.end method

.method public final e(Landroid/graphics/Bitmap;I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LO71;->o:Landroid/support/v4/media/session/MediaSessionCompat;

    if-nez v0, :cond_0

    const/4 v3, 0x7

    return-void

    :cond_0
    const/4 v3, 0x1

    if-nez p2, :cond_1

    const/4 v3, 0x0

    const-string p2, "OoaDoIanLd.mSdmaIaat_Ni.eYrdCdtiePA"

    const-string p2, "android.media.metadata.DISPLAY_ICON"

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const-string p2, "MadambtT.nddAiiAaRrto.e_.LdaBmae"

    const-string p2, "android.media.metadata.ALBUM_ART"

    :goto_0
    const/4 v3, 0x5

    if-nez p1, :cond_2

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_2
    const/4 v3, 0x6

    iget-object v1, p0, LO71;->o:Landroid/support/v4/media/session/MediaSessionCompat;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    const/4 v3, 0x3

    goto :goto_1

    :cond_3
    const/4 v3, 0x6

    iget-object v1, v1, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaControllerCompat;->a()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v1

    :goto_1
    const/4 v3, 0x0

    if-nez v1, :cond_4

    const/4 v3, 0x3

    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat$b;

    const/4 v3, 0x5

    invoke-direct {v1}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>()V

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat$b;

    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    move-object v1, v2

    move-object v1, v2

    :goto_2
    const/4 v3, 0x4

    invoke-virtual {v1, p1, p2}, Landroid/support/v4/media/MediaMetadataCompat$b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    new-instance p1, Landroid/support/v4/media/MediaMetadataCompat;

    const/4 v3, 0x5

    iget-object p2, v1, Landroid/support/v4/media/MediaMetadataCompat$b;->a:Landroid/os/Bundle;

    const/4 v3, 0x0

    invoke-direct {p1, p2}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->e(Landroid/support/v4/media/MediaMetadataCompat;)V

    return-void
.end method

.method public final f(Landroid/support/v4/media/session/PlaybackStateCompat$d;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x1

    const-string v5, "Rimfntb.kmoIgraoreEd.rW.caooce..lcg.iowNaoangmtssd."

    const-string v5, "com.google.android.gms.cast.framework.action.REWIND"

    const/4 v6, 0x2

    const-string v7, "NfgIooet_O..grSskoai..o.irnolaaTcmmtaccTnArd..eCmsPogGtSd"

    const-string v7, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    const/4 v8, 0x3

    const-string v9, ".oa...awpSlsg.cmdcse.oDrorgacoOtTCNe.dfroikngmmanoICNEt"

    const-string v9, "com.google.android.gms.cast.framework.action.DISCONNECT"

    const-string v10, "com.google.android.gms.cast.framework.action.FORWARD"

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, -0x1

    :goto_1
    iget-object v15, v0, LO71;->a:Landroid/content/Context;

    const-string v13, "oao slns tousnaYip CyAi ot bcicacn   mudttetumtiou"

    const-string v13, "You must specify an action to build a CustomAction"

    const-string v14, "misomaA c u  atstye i neubisl pottcfmanuCosuYd "

    const-string v14, "You must specify a name to build a CustomAction"

    const-string v11, "You must specify an icon resource id to build a CustomAction"

    iget-object v12, v0, LO71;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-eqz v3, :cond_18

    if-eq v3, v4, :cond_f

    if-eq v3, v6, :cond_a

    if-eq v3, v8, :cond_5

    if-eqz v2, :cond_4

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Lcom/google/android/gms/cast/framework/media/NotificationAction;->k:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget v2, v2, Lcom/google/android/gms/cast/framework/media/NotificationAction;->e:I

    if-eqz v2, :cond_1

    new-instance v4, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v3, v2, v5}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    move-object v12, v4

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_5
    iget-object v1, v0, LO71;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez v1, :cond_9

    if-eqz v12, :cond_9

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->T:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget v2, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->F:I

    if-eqz v2, :cond_6

    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    const/4 v4, 0x0

    invoke-direct {v3, v9, v1, v2, v4}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    iput-object v3, v0, LO71;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_2
    iget-object v12, v0, LO71;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto/16 :goto_a

    :cond_a
    iget-object v1, v0, LO71;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez v1, :cond_e

    if-eqz v12, :cond_e

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->T:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    iget v2, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->F:I

    if-eqz v2, :cond_b

    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    const/4 v4, 0x0

    invoke-direct {v3, v7, v1, v2, v4}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    iput-object v3, v0, LO71;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_3
    iget-object v12, v0, LO71;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto/16 :goto_a

    :cond_f
    iget-object v1, v0, LO71;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez v1, :cond_17

    if-eqz v12, :cond_17

    sget-object v1, LO81;->a:LcU;

    iget-wide v1, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->k:J

    const-wide/16 v3, 0x2710

    const-wide/16 v3, 0x2710

    cmp-long v6, v1, v3

    if-nez v6, :cond_10

    iget v3, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->R:I

    move v7, v3

    move v7, v3

    const-wide/16 v3, 0x7530

    const-wide/16 v3, 0x7530

    goto :goto_4

    :cond_10
    const-wide/16 v3, 0x7530

    cmp-long v7, v1, v3

    if-eqz v7, :cond_11

    iget v7, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->Q:I

    goto :goto_4

    :cond_11
    iget v7, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->S:I

    :goto_4
    if-nez v6, :cond_12

    iget v1, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->D:I

    goto :goto_5

    :cond_12
    cmp-long v6, v1, v3

    if-eqz v6, :cond_13

    iget v1, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->C:I

    goto :goto_5

    :cond_13
    iget v1, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->E:I

    :goto_5
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    if-eqz v1, :cond_14

    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v2, v1, v4}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    iput-object v3, v0, LO71;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_6

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    :goto_6
    iget-object v12, v0, LO71;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_a

    :cond_18
    iget-object v1, v0, LO71;->q:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez v1, :cond_20

    if-eqz v12, :cond_20

    sget-object v1, LO81;->a:LcU;

    iget-wide v1, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->k:J

    const-wide/16 v3, 0x2710

    cmp-long v5, v1, v3

    if-nez v5, :cond_19

    iget v3, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->O:I

    move v6, v3

    const-wide/16 v3, 0x7530

    const-wide/16 v3, 0x7530

    goto :goto_7

    :cond_19
    const-wide/16 v3, 0x7530

    cmp-long v6, v1, v3

    if-eqz v6, :cond_1a

    iget v6, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->N:I

    goto :goto_7

    :cond_1a
    iget v6, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->P:I

    :goto_7
    if-nez v5, :cond_1b

    iget v1, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A:I

    goto :goto_8

    :cond_1b
    cmp-long v5, v1, v3

    if-eqz v5, :cond_1c

    iget v1, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->z:I

    goto :goto_8

    :cond_1c
    iget v1, v12, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->B:I

    :goto_8
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    if-eqz v1, :cond_1d

    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    const/4 v4, 0x0

    invoke-direct {v3, v10, v2, v1, v4}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    iput-object v3, v0, LO71;->q:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_9

    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    :goto_9
    iget-object v12, v0, LO71;->q:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    :goto_a
    if-eqz v12, :cond_21

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    iget-object v1, v1, Landroid/support/v4/media/session/PlaybackStateCompat$d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(Z)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LO71;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    const/4 v5, 0x7

    iget-boolean v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->r:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x7

    iget-object v0, p0, LO71;->k:LKJ;

    iget-object v1, p0, LO71;->j:LpS0;

    const/4 v5, 0x5

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v5, 0x1

    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, LO71;->a:Landroid/content/Context;

    const-class v4, Lcom/google/android/gms/cast/framework/ReconnectionService;

    const-class v4, Lcom/google/android/gms/cast/framework/ReconnectionService;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v5, 0x5

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    const/4 v5, 0x5

    invoke-virtual {v3, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x7

    return-void

    :catch_0
    const/4 v5, 0x3

    if-eqz p1, :cond_2

    const-wide/16 v2, 0x3e8

    const-wide/16 v2, 0x3e8

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LO71;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, LO71;->u:LcU;

    const-string v2, "tonmpoicr nnetcisoaStvigfii.pe"

    const-string v2, "Stopping notification service."

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/16 v1, 0x1a

    const/4 v3, 0x5

    if-lt v0, v1, :cond_2

    sget-object v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->E:LTe;

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v0}, LTe;->run()V

    :cond_1
    const/4 v3, 0x0

    return-void

    :cond_2
    const/4 v3, 0x2

    new-instance v0, Landroid/content/Intent;

    const/4 v3, 0x2

    iget-object v1, p0, LO71;->a:Landroid/content/Context;

    const-class v2, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;

    const-class v2, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x0

    const-string v2, "com.google.android.gms.cast.framework.action.UPDATE_NOTIFICATION"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    const/4 v3, 0x1

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, LO71;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-boolean v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->r:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x6

    iget-object v0, p0, LO71;->j:LpS0;

    const/4 v3, 0x7

    iget-object v1, p0, LO71;->k:LKJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, LO71;->a:Landroid/content/Context;

    const/4 v3, 0x5

    const-class v2, Lcom/google/android/gms/cast/framework/ReconnectionService;

    const-class v2, Lcom/google/android/gms/cast/framework/ReconnectionService;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public final j(ILcom/google/android/gms/cast/MediaInfo;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v2, p2

    iget-object v3, v0, LO71;->o:Landroid/support/v4/media/session/MediaSessionCompat;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Landroid/support/v4/media/session/PlaybackStateCompat$d;

    invoke-direct {v5}, Landroid/support/v4/media/session/PlaybackStateCompat$d;-><init>()V

    iget-object v6, v0, LO71;->m:Lcj0;

    const/4 v7, 0x0

    iget-object v8, v0, LO71;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-eqz v6, :cond_d

    if-eqz v8, :cond_d

    iget-object v6, v0, LO71;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    invoke-static {v6}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a(Lcom/google/android/gms/cast/framework/CastOptions;)Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v6, v0, LO71;->m:Lcj0;

    invoke-static {v6}, LOd0;->i(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Lcj0;->n()Z

    move-result v11

    if-eqz v11, :cond_3

    :cond_2
    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcj0;->d()J

    move-result-wide v11

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iput v1, v5, Landroid/support/v4/media/session/PlaybackStateCompat$d;->b:I

    iput-wide v11, v5, Landroid/support/v4/media/session/PlaybackStateCompat$d;->c:J

    iput-wide v13, v5, Landroid/support/v4/media/session/PlaybackStateCompat$d;->f:J

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v5, Landroid/support/v4/media/session/PlaybackStateCompat$d;->d:F

    if-nez v1, :cond_4

    invoke-virtual {v5}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v5

    goto/16 :goto_7

    :cond_4
    iget-object v6, v0, LO71;->m:Lcj0;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcj0;->n()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v0, LO71;->m:Lcj0;

    invoke-virtual {v6}, Lcj0;->r()Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v11, 0x100

    :goto_1
    const-string v6, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    const-string v13, "aVroofnrtPiIkmmor_o.atilo.ecgs.S..ndRoscdmwKog.cgaPE.a"

    const-string v13, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    const-string v14, ".nfOcbcmBgsreroKdtiLg.acs.TwLneoAaml.YroGGPt.aoakgECA._om.di"

    const-string v14, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    iget-object v15, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->U:LkW0;

    if-eqz v15, :cond_9

    invoke-static {v15}, LO81;->a(LkW0;)Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    move-object/from16 v9, v16

    check-cast v9, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    iget-object v10, v9, Lcom/google/android/gms/cast/framework/media/NotificationAction;->d:Ljava/lang/String;

    invoke-static {v10, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_8

    invoke-static {v10, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_8

    invoke-static {v10, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v5, v10, v9}, LO71;->f(Landroid/support/v4/media/session/PlaybackStateCompat$d;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V

    goto :goto_2

    :cond_8
    :goto_3
    invoke-virtual {v0, v4, v1, v10}, LO71;->c(Landroid/os/Bundle;ILjava/lang/String;)J

    move-result-wide v9

    or-long/2addr v9, v11

    move-wide v11, v9

    goto :goto_2

    :cond_9
    iget-object v9, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->d:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_b

    invoke-static {v10, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_b

    invoke-static {v10, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v5, v10, v7}, LO71;->f(Landroid/support/v4/media/session/PlaybackStateCompat$d;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V

    goto :goto_4

    :cond_b
    :goto_5
    invoke-virtual {v0, v4, v1, v10}, LO71;->c(Landroid/os/Bundle;ILjava/lang/String;)J

    move-result-wide v15

    or-long v10, v11, v15

    move-wide v11, v10

    goto :goto_4

    :cond_c
    iput-wide v11, v5, Landroid/support/v4/media/session/PlaybackStateCompat$d;->e:J

    invoke-virtual {v5}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v5

    goto :goto_7

    :cond_d
    :goto_6
    invoke-virtual {v5}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v5

    :goto_7
    invoke-virtual {v3, v5}, Landroid/support/v4/media/session/MediaSessionCompat;->f(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    const/4 v5, 0x1

    const-string v6, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    if-eqz v8, :cond_e

    iget-boolean v9, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->V:Z

    if-eqz v9, :cond_e

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_e
    const-string v9, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    if-eqz v8, :cond_f

    iget-boolean v8, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->W:Z

    if-eqz v8, :cond_f

    invoke-virtual {v4, v9, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    iget-object v6, v3, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    if-nez v5, :cond_10

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_10
    iget-object v5, v6, Landroid/support/v4/media/session/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v5, v4}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    :cond_11
    if-eqz v1, :cond_1f

    iget-object v1, v0, LO71;->m:Lcj0;

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    iget-object v1, v0, LO71;->f:Landroid/content/ComponentName;

    if-nez v1, :cond_12

    move-object v1, v7

    goto :goto_8

    :cond_12
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget v1, LnS0;->a:I

    const/high16 v5, 0x8000000

    or-int/2addr v1, v5

    iget-object v5, v0, LO71;->a:Landroid/content/Context;

    invoke-static {v5, v3, v4, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_13

    iget-object v4, v6, Landroid/support/v4/media/session/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v4, v1}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    :cond_13
    iget-object v1, v0, LO71;->m:Lcj0;

    if-eqz v1, :cond_1e

    iget-object v4, v0, LO71;->o:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v4, :cond_1e

    if-nez v2, :cond_14

    goto/16 :goto_e

    :cond_14
    iget-object v5, v2, Lcom/google/android/gms/cast/MediaInfo;->n:Lcom/google/android/gms/cast/MediaMetadata;

    if-eqz v5, :cond_1e

    invoke-virtual {v1}, Lcj0;->n()Z

    move-result v1

    if-eqz v1, :cond_15

    const-wide/16 v9, 0x0

    goto :goto_9

    :cond_15
    iget-wide v9, v2, Lcom/google/android/gms/cast/MediaInfo;->p:J

    :goto_9
    const-string v1, "tE.eaebmros.oagmtdTnaIddg.c.tioLcTma.sl.og"

    const-string v1, "com.google.android.gms.cast.metadata.TITLE"

    invoke-virtual {v5, v1}, Lcom/google/android/gms/cast/MediaMetadata;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onmicdUtgdotTTmtsrod.gg.SmBaEaIt.aleaaso.ceL."

    const-string v2, "com.google.android.gms.cast.metadata.SUBTITLE"

    invoke-virtual {v5, v2}, Lcom/google/android/gms/cast/MediaMetadata;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, LO71;->o:Landroid/support/v4/media/session/MediaSessionCompat;

    if-nez v6, :cond_16

    move-object v6, v7

    goto :goto_a

    :cond_16
    iget-object v6, v6, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v6}, Landroid/support/v4/media/session/MediaControllerCompat;->a()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v6

    :goto_a
    if-nez v6, :cond_17

    new-instance v6, Landroid/support/v4/media/MediaMetadataCompat$b;

    invoke-direct {v6}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>()V

    goto :goto_b

    :cond_17
    new-instance v8, Landroid/support/v4/media/MediaMetadataCompat$b;

    invoke-direct {v8, v6}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    move-object v6, v8

    :goto_b
    sget-object v8, Landroid/support/v4/media/MediaMetadataCompat;->n:LP6;

    const-string v11, "iI.dedatpRad.OemaatndiaNDA.UrTm"

    const-string v11, "android.media.metadata.DURATION"

    invoke-virtual {v8, v11}, Loq0;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-virtual {v8, v11, v7}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_18

    goto :goto_c

    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The android.media.metadata.DURATION key cannot be used to put a long"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    :goto_c
    iget-object v8, v6, Landroid/support/v4/media/MediaMetadataCompat$b;->a:Landroid/os/Bundle;

    invoke-virtual {v8, v11, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v1, :cond_1a

    const-string v9, "android.media.metadata.TITLE"

    invoke-virtual {v6, v9, v1}, Landroid/support/v4/media/MediaMetadataCompat$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "nd.da_aY.tamLEtLmtPSDdIeoiIiAeraaT.T"

    const-string v9, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v6, v9, v1}, Landroid/support/v4/media/MediaMetadataCompat$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz v2, :cond_1b

    const-string v1, "mUsDerimLLtBAaaTd_aa.EiaeSY.TIIddtndPSo"

    const-string v1, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v6, v1, v2}, Landroid/support/v4/media/MediaMetadataCompat$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v1, v8}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v4, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->e(Landroid/support/v4/media/MediaMetadataCompat;)V

    invoke-virtual {v0, v5, v3}, LO71;->d(Lcom/google/android/gms/cast/MediaMetadata;I)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v2, v0, LO71;->h:Lmr;

    invoke-virtual {v2, v1}, Lmr;->a(Landroid/net/Uri;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v0, v7, v3}, LO71;->e(Landroid/graphics/Bitmap;I)V

    :goto_d
    const/4 v1, 0x3

    invoke-virtual {v0, v5, v1}, LO71;->d(Lcom/google/android/gms/cast/MediaMetadata;I)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v1, v0, LO71;->i:Lmr;

    invoke-virtual {v1, v2}, Lmr;->a(Landroid/net/Uri;)V

    return-void

    :cond_1d
    invoke-virtual {v0, v7, v1}, LO71;->e(Landroid/graphics/Bitmap;I)V

    :cond_1e
    :goto_e
    return-void

    :cond_1f
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->e(Landroid/support/v4/media/MediaMetadataCompat;)V

    return-void
.end method
