.class public final synthetic LaG;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LaG;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LaG;->d:I

    const/4 v4, 0x4

    packed-switch v0, :pswitch_data_0

    sget-object v0, LsA0;->a:LsA0;

    const/4 v4, 0x2

    return-object v0

    :pswitch_0
    const/4 v4, 0x5

    const-string v0, ""

    :try_start_0
    const/4 v4, 0x2

    new-instance v1, Ljava/io/File;

    const/4 v4, 0x6

    const-string v2, "aesdlMPxyr"

    const-string v2, "MxPlayerAd"

    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v4, 0x4

    const-string v3, "ByRmecincl"

    const-string v3, "RecycleBin"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    new-instance v1, Ljava/io/File;

    const-string v2, ".nomedia"

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v4, 0x4

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0

    :pswitch_1
    const/4 v4, 0x3

    new-instance v0, LO30;

    const/4 v4, 0x7

    invoke-direct {v0}, LO30;-><init>()V

    return-object v0

    :pswitch_2
    sget v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->i0:I

    const/4 v4, 0x2

    new-instance v0, Landroid/os/Handler;

    const/4 v4, 0x3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v4, 0x5

    return-object v0

    :pswitch_3
    const/4 v4, 0x2

    sget-object v0, LlV;->y:LlV;

    const/4 v4, 0x1

    const-class v1, LDN0;

    const-class v1, LDN0;

    monitor-enter v1

    :try_start_1
    const/4 v4, 0x0

    sget-object v2, LDN0;->e:Lcd;

    const/4 v4, 0x5

    if-nez v2, :cond_2

    new-instance v2, LI21;

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v0, v3

    move-object v0, v3

    :cond_1
    const/4 v4, 0x1

    invoke-direct {v2, v0}, LI21;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcd;

    const/4 v4, 0x3

    invoke-direct {v0, v2}, Lcd;-><init>(LI21;)V

    sput-object v0, LDN0;->e:Lcd;

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x2

    sget-object v0, LDN0;->e:Lcd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, v0, Lcd;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast v0, LjL0;

    invoke-interface {v0}, LjL0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Lt6;

    const/4 v4, 0x4

    sget-object v1, LeG;->c:LbG;

    invoke-interface {v0, v1}, Lt6;->d(LbG;)V

    const/4 v4, 0x7

    return-object v0

    :goto_1
    :try_start_2
    const/4 v4, 0x2

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
