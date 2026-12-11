.class public final LPR0;
.super LFS0;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LmT0;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LPR0;->p:I

    iput-object p1, p0, LPR0;->q:Ljava/lang/Object;

    iput-object p2, p0, LPR0;->r:Ljava/lang/Object;

    iget-object p1, p1, LmT0;->d:LoT0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LFS0;-><init>(LoT0;Z)V

    return-void
.end method

.method public constructor <init>(LoT0;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LPR0;->p:I

    iput-object p1, p0, LPR0;->q:Ljava/lang/Object;

    iput-object p2, p0, LPR0;->r:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LFS0;-><init>(LoT0;Z)V

    return-void
.end method

.method public constructor <init>(LoT0;LrP0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LPR0;->p:I

    iput-object p1, p0, LPR0;->q:Ljava/lang/Object;

    iput-object p2, p0, LPR0;->r:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LFS0;-><init>(LoT0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, LPR0;->p:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LPR0;->q:Ljava/lang/Object;

    const/4 v7, 0x0

    check-cast v0, LmT0;

    iget-object v0, v0, LmT0;->d:LoT0;

    const/4 v7, 0x4

    iget-object v0, v0, LoT0;->h:LeQ0;

    const/4 v7, 0x5

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v7, 0x6

    iget-object v1, p0, LPR0;->r:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v1, Landroid/app/Activity;

    const/4 v7, 0x1

    new-instance v2, LR70;

    const/4 v7, 0x0

    invoke-direct {v2, v1}, LR70;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x5

    iget-wide v3, p0, LFS0;->e:J

    invoke-interface {v0, v2, v3, v4}, LeQ0;->onActivityPaused(LOK;J)V

    const/4 v7, 0x0

    return-void

    :pswitch_0
    iget-object v0, p0, LPR0;->q:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v0, LoT0;

    iget-object v1, v0, LoT0;->h:LeQ0;

    const/4 v7, 0x7

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v7, 0x2

    iget-object v0, p0, LPR0;->r:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, Ljava/lang/Exception;

    new-instance v4, LR70;

    invoke-direct {v4, v0}, LR70;-><init>(Ljava/lang/Object;)V

    new-instance v5, LR70;

    const/4 v0, 0x0

    const/4 v7, 0x7

    invoke-direct {v5, v0}, LR70;-><init>(Ljava/lang/Object;)V

    new-instance v6, LR70;

    invoke-direct {v6, v0}, LR70;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x5

    const/4 v2, 0x5

    const/4 v7, 0x4

    const-string v3, "Error with data collection. Data lost."

    invoke-interface/range {v1 .. v6}, LeQ0;->logHealthData(ILjava/lang/String;LOK;LOK;LOK;)V

    const/4 v7, 0x4

    return-void

    :pswitch_1
    const/4 v7, 0x5

    iget-object v0, p0, LPR0;->q:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v0, LoT0;

    const/4 v7, 0x1

    iget-object v0, v0, LoT0;->h:LeQ0;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v7, 0x3

    iget-object v1, p0, LPR0;->r:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v1, LrP0;

    const/4 v7, 0x7

    invoke-interface {v0, v1}, LeQ0;->getGmpAppId(LqQ0;)V

    const/4 v7, 0x3

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 3

    const/4 v2, 0x2

    iget v0, p0, LPR0;->p:I

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x4

    return-void

    :pswitch_0
    iget-object v0, p0, LPR0;->r:Ljava/lang/Object;

    check-cast v0, LrP0;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, LrP0;->u0(Landroid/os/Bundle;)V

    const/4 v2, 0x3

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
