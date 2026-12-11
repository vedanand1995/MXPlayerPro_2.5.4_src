.class public final synthetic LAZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LDZ;

.field public final synthetic e:Landroid/media/MediaPlayer;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LDZ;Landroid/media/MediaPlayer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAZ;->d:LDZ;

    iput-object p2, p0, LAZ;->e:Landroid/media/MediaPlayer;

    iput p3, p0, LAZ;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LAZ;->d:LDZ;

    const/4 v3, 0x3

    iget-object v1, v0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x4

    const/4 v2, -0x1

    const/4 v3, 0x6

    if-eq v1, v2, :cond_0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x7

    iget-object v0, v0, LDZ;->d:Lcom/mxtech/media/BuiltinPlayer;

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    iget-object v1, p0, LAZ;->e:Landroid/media/MediaPlayer;

    iget v2, p0, LAZ;->k:I

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/media/BuiltinPlayer;->onBufferingUpdate(Landroid/media/MediaPlayer;I)V

    :cond_0
    return-void
.end method
