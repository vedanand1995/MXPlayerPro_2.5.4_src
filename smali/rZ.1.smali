.class public final synthetic LrZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LDZ;


# direct methods
.method public synthetic constructor <init>(LDZ;I)V
    .locals 0

    iput p2, p0, LrZ;->d:I

    iput-object p1, p0, LrZ;->e:LDZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LrZ;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    iget-object v0, p0, LrZ;->e:LDZ;

    iget-object v1, v0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iget-object v0, v0, LDZ;->t:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :goto_0
    const/4 v3, 0x7

    return-void

    :pswitch_0
    const/4 v3, 0x4

    iget-object v0, p0, LrZ;->e:LDZ;

    const/4 v3, 0x2

    iget-object v1, v0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x5

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    iget-object v1, v0, LDZ;->t:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    const/4 v3, 0x1

    iget-object v1, v0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    const/4 v3, 0x5

    iget-object v1, v0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    const/4 v3, 0x0

    iget-object v1, v0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    const/4 v3, 0x7

    iget-object v1, v0, LDZ;->t:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    const/4 v3, 0x6

    iget-object v1, v0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    iget-object v1, v0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    const/4 v3, 0x5

    iget-object v0, v0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    :goto_1
    const/4 v3, 0x6

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
