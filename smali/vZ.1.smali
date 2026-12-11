.class public final synthetic LvZ;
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

    iput-object p1, p0, LvZ;->d:LDZ;

    iput-object p2, p0, LvZ;->e:Landroid/media/MediaPlayer;

    iput p3, p0, LvZ;->k:I

    iput p4, p0, LvZ;->n:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, LvZ;->d:LDZ;

    const/4 v4, 0x3

    iget-object v1, v0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, -0x1

    or-int/2addr v4, v2

    if-eq v1, v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, -0x7

    const/4 v2, -0x2

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v0, LDZ;->p:Lcom/mxtech/media/BuiltinPlayer;

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    iget v1, p0, LvZ;->k:I

    const/4 v4, 0x2

    iget v2, p0, LvZ;->n:I

    iget-object v3, p0, LvZ;->e:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v3, v1, v2}, Lcom/mxtech/media/BuiltinPlayer;->onError(Landroid/media/MediaPlayer;II)Z

    :cond_0
    return-void
.end method
