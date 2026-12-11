.class public final synthetic LCZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LCZ;->d:I

    iput-object p1, p0, LCZ;->e:Ljava/lang/Object;

    iput-object p3, p0, LCZ;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LCZ;->d:I

    const/4 v5, 0x7

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LCZ;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, Landroidx/profileinstaller/ProfileInstallerInitializer;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x0

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v0}, Landroidx/profileinstaller/ProfileInstallerInitializer$b;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_0
    const/4 v5, 0x4

    new-instance v1, Ljava/util/Random;

    const/4 v5, 0x7

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x3e8

    const/4 v3, 0x6

    const/4 v3, 0x1

    const/4 v5, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    new-instance v2, LDf;

    iget-object v3, p0, LCZ;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v5, 0x6

    const/4 v4, 0x6

    invoke-direct {v2, v4, v3}, LDf;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x6

    add-int/lit16 v1, v1, 0x1388

    int-to-long v3, v1

    const/4 v5, 0x7

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v5, 0x0

    return-void

    :pswitch_0
    const/4 v5, 0x6

    iget-object v0, p0, LCZ;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, LJe0;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    iget-object v1, p0, LCZ;->k:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v0, v1}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    const/4 v5, 0x3

    return-void

    :pswitch_1
    const/4 v5, 0x2

    iget-object v0, p0, LCZ;->e:Ljava/lang/Object;

    check-cast v0, LF60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const/4 v5, 0x5

    iget-object v0, v0, LF60;->k:Landroid/nfc/Tag;

    const/4 v5, 0x4

    invoke-static {v0}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    move-result-object v0

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/nfc/tech/IsoDep;->connect()V

    :goto_1
    invoke-virtual {v0}, Landroid/nfc/tech/IsoDep;->isConnected()Z

    move-result v1

    const/4 v5, 0x4

    if-eqz v1, :cond_1

    const-wide/16 v1, 0xfa

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x2

    goto :goto_1

    :catch_0
    :cond_1
    iget-object v0, p0, LCZ;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_2
    iget-object v0, p0, LCZ;->k:Ljava/lang/Object;

    check-cast v0, Landroid/media/PlaybackParams;

    iget-object v1, p0, LCZ;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v1, LDZ;

    const/4 v5, 0x0

    iget-object v1, v1, LDZ;->t:Landroid/media/MediaPlayer;

    invoke-static {v1, v0}, La4;->c(Landroid/media/MediaPlayer;Landroid/media/PlaybackParams;)V

    const/4 v5, 0x0

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
