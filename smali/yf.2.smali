.class public final synthetic Lyf;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x4

    iget v0, p0, Lyf;->d:I

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/mxtech/edit/view/VideoEditPlayerView;->R:I

    const/4 v2, 0x0

    sget-object v0, LsA0;->a:LsA0;

    const/4 v2, 0x2

    return-object v0

    :pswitch_0
    const/4 v2, 0x3

    invoke-static {}, LqV;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v2, 0x3

    new-instance v1, LAx;

    invoke-direct {v1, v0}, LAx;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_1
    new-instance v0, LFf;

    const/4 v2, 0x2

    invoke-direct {v0}, LFf;-><init>()V

    const/4 v2, 0x2

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
