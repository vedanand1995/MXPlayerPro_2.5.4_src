.class public final LRR0;
.super LFS0;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:LoT0;

.field public final synthetic r:LCO0;


# direct methods
.method public synthetic constructor <init>(LoT0;LCO0;I)V
    .locals 0

    iput p3, p0, LRR0;->p:I

    iput-object p1, p0, LRR0;->q:LoT0;

    iput-object p2, p0, LRR0;->r:LCO0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LFS0;-><init>(LoT0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x5

    iget v0, p0, LRR0;->p:I

    const/4 v2, 0x4

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x4

    iget-object v0, p0, LRR0;->q:LoT0;

    const/4 v2, 0x7

    iget-object v0, v0, LoT0;->h:LeQ0;

    const/4 v2, 0x7

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v1, p0, LRR0;->r:LCO0;

    check-cast v1, LIS0;

    const/4 v2, 0x5

    invoke-interface {v0, v1}, LeQ0;->registerOnMeasurementEventListener(LBQ0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LRR0;->q:LoT0;

    iget-object v0, v0, LoT0;->h:LeQ0;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v2, 0x7

    iget-object v1, p0, LRR0;->r:LCO0;

    check-cast v1, LrP0;

    const/4 v2, 0x1

    invoke-interface {v0, v1}, LeQ0;->getCachedAppInstanceId(LqQ0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 3

    iget v0, p0, LRR0;->p:I

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x6

    return-void

    :pswitch_0
    const/4 v2, 0x6

    iget-object v0, p0, LRR0;->r:LCO0;

    check-cast v0, LrP0;

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LrP0;->u0(Landroid/os/Bundle;)V

    const/4 v2, 0x6

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
