.class public final synthetic LxO;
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

    iput p2, p0, LxO;->d:I

    iput-object p1, p0, LxO;->e:Ljava/lang/Object;

    iput-object p3, p0, LxO;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LxO;->k:Ljava/lang/Object;

    iget-object v1, p0, LxO;->e:Ljava/lang/Object;

    iget v2, p0, LxO;->d:I

    const/4 v4, 0x4

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ljk0$e;

    check-cast v0, Landroid/graphics/Typeface;

    const/4 v4, 0x6

    invoke-virtual {v1, v0}, Ljk0$e;->c(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_0
    const/4 v4, 0x0

    check-cast v1, LDZ;

    iget-object v2, v1, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x4

    if-eq v2, v3, :cond_0

    if-eqz v2, :cond_0

    const/4 v4, 0x3

    iget-object v2, v1, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x7

    shl-int/2addr v4, v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v4, 0x7

    iget-object v1, v1, LDZ;->k:Lcom/mxtech/media/BuiltinPlayer;

    if-eqz v1, :cond_0

    const/4 v4, 0x2

    check-cast v0, Landroid/media/MediaPlayer;

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, Lcom/mxtech/media/BuiltinPlayer;->onCompletion(Landroid/media/MediaPlayer;)V

    :cond_0
    return-void

    :pswitch_1
    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->d:I

    const/4 v4, 0x6

    const/4 v2, 0x0

    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    check-cast v0, Landroid/app/job/JobParameters;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    const/4 v4, 0x7

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
