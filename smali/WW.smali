.class public final LWW;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWW$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/StringBuilder;

.field public b:Lcd;

.field public final c:Ljava/lang/String;

.field public d:I

.field public final e:Landroid/net/Uri;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/io/File;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Landroid/graphics/Bitmap;

.field public k:I

.field public final l:Ljava/lang/String;

.field public final m:LSs;

.field public final n:Lss;

.field public final o:Z

.field public final p:Z

.field public q:Z

.field public r:LgX;

.field public s:LWW$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LWW;->a:Ljava/lang/StringBuilder;

    const-string v0, ""

    iput-object v0, p0, LWW;->h:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LWW;->q:Z

    iput-object p2, p0, LWW;->e:Landroid/net/Uri;

    iput-object p1, p0, LWW;->f:Landroid/content/Context;

    iget-object v2, p0, LWW;->b:Lcd;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcd;->e:Ljava/lang/Object;

    check-cast v2, LQE;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v2, LQE;->b:Ljava/net/ServerSocket;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, LQE;->d:LQE$a;

    if-eqz v3, :cond_1

    iget-boolean v2, v2, LQE;->c:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/mxtech/cast/server/CastService;->b(Landroid/content/Context;)V

    :goto_1
    if-eqz p2, :cond_1f

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    if-nez p1, :cond_2

    goto/16 :goto_c

    :cond_2
    new-instance v2, Lss;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LPf;->f()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, LPf;->j()Lqg;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lqg;->i()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->X()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lss;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/gms/cast/CastDevice;->q:Ljava/lang/String;

    iput-object v5, v2, Lss;->b:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    iput-object v5, v2, Lss;->c:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/gms/cast/CastDevice;->p:Ljava/lang/String;

    iput-object v5, v2, Lss;->d:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/net/InetAddress;

    instance-of v6, v5, Ljava/net/Inet4Address;

    if-eqz v6, :cond_6

    check-cast v5, Ljava/net/Inet4Address;

    goto :goto_2

    :cond_6
    move-object v5, v4

    :goto_2
    iput-object v5, v2, Lss;->e:Ljava/net/Inet4Address;

    iget v5, v3, Lcom/google/android/gms/cast/CastDevice;->r:I

    iput v5, v2, Lss;->f:I

    iget-object v3, v3, Lcom/google/android/gms/cast/CastDevice;->t:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lss;->g:Ljava/util/List;

    :goto_3
    iput-object v2, p0, LWW;->n:Lss;

    iget-object v2, v2, Lss;->c:Ljava/lang/String;

    sput-object v2, LPf;->a:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LWW;->g:Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "wifi"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    move-result v2

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit16 v5, v2, 0xff

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v6, v2, 0x8

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v6, v2, 0x10

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_9
    :goto_5
    move-object v2, v0

    :goto_6
    iput-object v2, p0, LWW;->c:Ljava/lang/String;

    invoke-virtual {p0}, LWW;->f()V

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_c

    :cond_a
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    sget v3, LhX;->a:I

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    :goto_7
    iput-object v0, p0, LWW;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    if-eqz v0, :cond_d

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, p0, LWW;->p:Z

    iget-object v0, p0, LWW;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    if-eqz v0, :cond_f

    const-string v2, "video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, p0, LWW;->o:Z

    iget-boolean v0, p0, LWW;->p:Z

    const-string v2, "initMediaInfo"

    if-eqz v0, :cond_11

    const-string v0, "The video file is playing."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_11
    iget-boolean v0, p0, LWW;->o:Z

    if-eqz v0, :cond_12

    const-string v0, "The audio file is playing."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_12
    iget-boolean v0, p0, LWW;->o:Z

    if-nez v0, :cond_13

    iget-boolean v0, p0, LWW;->p:Z

    if-nez v0, :cond_13

    const-string v0, "The file being played is not a video or audio file."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "file:///"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/mxtech/videoplayer/L;->r:LAw0;

    invoke-virtual {v0, p2, v4}, LAw0;->b(Landroid/net/Uri;Lcom/mxtech/media/directory/MediaFile;)LBw0;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LWW;->j:Landroid/graphics/Bitmap;

    :cond_14
    :try_start_1
    iget-boolean v0, p0, LWW;->o:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LWW;->j:Landroid/graphics/Bitmap;

    if-nez v0, :cond_15

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LWW;->j:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_15
    :try_start_2
    iget-object v0, p0, LWW;->j:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LWW;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LWW;->j:Landroid/graphics/Bitmap;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_a

    :cond_16
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_a

    :cond_17
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v2, v4, v5, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_18
    :goto_a
    new-instance v0, LSs;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    iput-object p2, v0, LSs;->d:Ljava/lang/Object;

    new-instance p2, LL00;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, LL00;->n:Landroid/content/Context;

    :try_start_3
    iget-boolean v2, p2, LL00;->e:Z

    if-nez v2, :cond_1c

    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/mxtech/media/service/FFService;

    invoke-direct {v2, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v4, Lcom/mxtech/videoplayer/L;->b:Ljava/lang/String;

    if-eqz v4, :cond_19

    const-string v5, "custom_ffmpeg_path"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_19
    const-string v4, "codec_package_name"

    sget-object v5, Lcom/mxtech/videoplayer/L;->c:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v4, Lcom/mxtech/videoplayer/L;->c:Ljava/lang/String;

    if-eqz v4, :cond_1b

    const/16 v4, 0x81

    invoke-virtual {p1, v2, p2, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_1a

    iput-boolean v1, p2, LL00;->k:Z

    :cond_1a
    iput-boolean v3, p2, LL00;->k:Z

    iput-boolean v3, p2, LL00;->e:Z

    goto :goto_b

    :cond_1b
    new-instance p1, Lcom/mxtech/utils/NativePathAssertUtil$LibPathException;

    const-string v1, "codecPackageOrSystemLib shouldn\'t be null."

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_1c
    :goto_b
    iput-object p2, v0, LSs;->k:Ljava/lang/Object;

    iput-object v0, p2, LL00;->p:LSs;

    :cond_1d
    iput-object v0, p0, LWW;->m:LSs;

    iput-object p0, v0, LSs;->n:Ljava/lang/Object;

    goto :goto_c

    :catch_3
    const-string p1, "MediaMetadataRetriever failed to get video information"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    new-instance p1, Lcom/mxtech/cast/exception/MediaLoadException;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    iput-object p0, p1, Lcom/mxtech/cast/exception/MediaLoadException;->d:LWW;

    throw p1

    :cond_1e
    invoke-virtual {p0}, LWW;->d()V

    :cond_1f
    :goto_c
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x2

    sget-object v0, LOn0;->a:Ljava/util/HashMap;

    const/4 v4, 0x5

    iget-object v0, p0, LWW;->e:Landroid/net/Uri;

    const/4 v4, 0x5

    const-string v1, "d4spmie/v"

    const-string v1, "video/mp4"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v2}, LZA;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const-string v3, "file"

    const/4 v4, 0x4

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    sget-object v0, LOn0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    move-object v1, v0

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x7

    const-string v0, "m3u8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    const-string v1, "-limmpoLp/cgenapiRUtx"

    const-string v1, "application/x-mpegURL"

    goto :goto_0

    :cond_4
    const/4 v4, 0x1

    const-string v0, "mpd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_5

    const-string v1, "application/dash+xml"

    const/4 v4, 0x2

    goto :goto_0

    :cond_5
    const-string v0, "smi"

    const-string v0, "ism"

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    const-string v1, "application/vnd.ms-sstr+xml"

    const/4 v4, 0x6

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    const/4 v4, 0x7

    const-string v0, "/vdeoi"

    const-string v0, "video/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_0
    const/4 v4, 0x2

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, LWW;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    invoke-static {v0}, LuO0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    new-instance v1, Ljava/io/File;

    const/4 v4, 0x0

    sget-object v2, LlV;->y:LlV;

    invoke-virtual {v2}, LlV;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    const/4 v4, 0x4

    const-string v3, "cchatbsc.a"

    const-string v3, "cast.cache"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v4, 0x2

    if-nez v2, :cond_0

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const/4 v4, 0x2

    new-instance v2, Ljava/io/File;

    const/4 v4, 0x7

    const-string v3, ".png"

    const/4 v4, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LWW;->g:Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, LWW;->h:Ljava/lang/String;

    const/4 v8, 0x1

    return-object v0

    :cond_0
    iget-boolean v1, p0, LWW;->q:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, LWW;->e:Landroid/net/Uri;

    const/4 v8, 0x2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x7

    const-string v2, "/"

    const-string v2, "/"

    const/4 v8, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    array-length v3, v1

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    const-string v6, "UbF8-"

    const-string v6, "UTF-8"

    const/4 v8, 0x7

    if-ge v5, v3, :cond_1

    const/4 v8, 0x2

    aget-object v7, v1, v5

    :try_start_0
    const/4 v8, 0x6

    invoke-static {v7, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LWW;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    array-length v5, v0

    :goto_1
    if-ge v4, v5, :cond_2

    const/4 v8, 0x5

    aget-object v7, v0, v4

    :try_start_1
    invoke-static {v7, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v8, 0x6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    sget-object v2, LOn0;->a:Ljava/util/HashMap;

    const/4 v8, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x7

    iput-object v0, p0, LWW;->h:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_2

    :cond_3
    const/4 v8, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x3

    iget-object v2, p0, LWW;->a:Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v0}, LCm;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LWW;->h:Ljava/lang/String;

    :goto_2
    const/4 v8, 0x5

    iget-object v0, p0, LWW;->h:Ljava/lang/String;

    const/4 v8, 0x7

    return-object v0
.end method

.method public final d()V
    .locals 5

    iget-boolean v0, p0, LWW;->o:Z

    iget-object v1, p0, LWW;->l:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v2, p0, LWW;->r:LgX;

    const/4 v4, 0x2

    new-instance v3, LDg;

    const/4 v4, 0x6

    invoke-direct {v3, p0}, LDg;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x6

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v4, 0x2

    iget v0, v2, LgX;->h:I

    const/4 v4, 0x5

    iget v2, v2, LgX;->g:I

    const/4 v4, 0x2

    invoke-static {v1, v0, v2, v3}, Lik;->a(Ljava/lang/String;IILDg;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v3}, Lik;->a(Ljava/lang/String;IILDg;)V

    :goto_0
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    const-string v0, "cast"

    const/4 v4, 0x5

    iget-object v1, p0, LWW;->e:Landroid/net/Uri;

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x4

    if-nez v2, :cond_1

    const/4 v4, 0x0

    const-string v2, "/"

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    array-length v2, v1

    const/4 v4, 0x5

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    array-length v0, v1

    const/4 v4, 0x7

    sub-int/2addr v0, v3

    const/4 v4, 0x4

    aget-object v0, v1, v0

    :cond_1
    :goto_0
    const/4 v4, 0x5

    return-object v0
.end method

.method public final f()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    iput-object v0, p0, LWW;->a:Ljava/lang/StringBuilder;

    sget-object v1, Lcd;->k:Lcd;

    iput-object v1, p0, LWW;->b:Lcd;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x4

    iget-object v1, v1, Lcd;->e:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v1, LQE;

    if-nez v1, :cond_0

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    iget v1, v1, LQE;->a:I

    :goto_0
    const/4 v4, 0x6

    iput v1, p0, LWW;->d:I

    :cond_1
    const-string v1, "t/ht:t/"

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LWW;->c:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    iget v1, p0, LWW;->d:I

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, LWW;->e:Landroid/net/Uri;

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    const-string v1, "///"

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    array-length v1, v0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-le v1, v3, :cond_2

    const/4 v4, 0x5

    aget-object v0, v0, v3

    const/4 v4, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    const-string v3, "/./"

    const-string v3, "\\."

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    aget-object v0, v0, v2

    const/4 v4, 0x2

    const-string v2, ".png"

    invoke-static {v1, v0, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LWW;->i:Ljava/lang/String;

    :cond_2
    sget v0, LuH0;->a:I

    const/4 v4, 0x5

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "eEa {  dpny/otin   t=  tsn/ ihM"

    const-string v1, "\n MediaEntity{\n         host="

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object v1, p0, LWW;->a:Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string v1, ",\n        server="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LWW;->b:Lcd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n        ip=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    iget-object v1, p0, LWW;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\',\n        port="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LWW;->d:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, ",\n        playUri="

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    iget-object v1, p0, LWW;->e:Landroid/net/Uri;

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "t ne   n=t  oc,t x "

    const-string v1, ",\n        context="

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    iget-object v1, p0, LWW;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, ",\n        file="

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LWW;->g:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n        encodePlayUrl=\'"

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LWW;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v1, " ls=r/ /nnn n//  o /,v oligc   r Urir l / =luU/,//e  "

    const-string v1, "\',\n        originUrl=\'null\',\n        coverUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LWW;->i:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v1, "  cm   /  e/ rv/n,="

    const-string v1, "\',\n        cover="

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LWW;->j:Landroid/graphics/Bitmap;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string v1, "   yo/e p,T= i me mn/ "

    const-string v1, ",\n        mimeType=\'"

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    iget-object v1, p0, LWW;->l:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\',\n        mediaReader="

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    iget-object v1, p0, LWW;->m:LSs;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v1, " eneib  Ifv =o  c  /nd"

    const-string v1, ",\n        deviceInfo="

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    iget-object v1, p0, LWW;->n:Lss;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method
