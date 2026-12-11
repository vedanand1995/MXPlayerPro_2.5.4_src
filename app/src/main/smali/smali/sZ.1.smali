.class public final synthetic LsZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LDZ;

.field public final synthetic e:Landroid/media/MediaPlayer;

.field public final synthetic k:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(LDZ;Landroid/media/MediaPlayer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsZ;->d:LDZ;

    iput-object p2, p0, LsZ;->e:Landroid/media/MediaPlayer;

    iput p3, p0, LsZ;->k:I

    iput p4, p0, LsZ;->n:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, LsZ;->d:LDZ;

    iget-object v1, v0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v4, 0x3

    const/4 v2, -0x1

    const/4 v4, 0x4

    if-eq v1, v2, :cond_0

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    const/4 v4, 0x3

    iget-object v0, v0, LDZ;->q:Lcom/mxtech/media/BuiltinPlayer;

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    iget v1, p0, LsZ;->k:I

    const/4 v4, 0x1

    iget v2, p0, LsZ;->n:I

    const/4 v4, 0x3

    iget-object v3, p0, LsZ;->e:Landroid/media/MediaPlayer;

    const/4 v4, 0x7

    invoke-virtual {v0, v3, v1, v2}, Lcom/mxtech/media/BuiltinPlayer;->onVideoSizeChanged(Landroid/media/MediaPlayer;II)V

    :cond_0
    return-void
.end method
