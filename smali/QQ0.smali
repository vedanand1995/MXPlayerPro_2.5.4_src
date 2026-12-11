.class public final LQQ0;
.super LFS0;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LmT0;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQQ0;->p:I

    iput-object p1, p0, LQQ0;->r:Ljava/lang/Object;

    iput-object p2, p0, LQQ0;->q:Ljava/lang/Object;

    iget-object p1, p1, LmT0;->d:LoT0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LFS0;-><init>(LoT0;Z)V

    return-void
.end method

.method public constructor <init>(LoT0;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQQ0;->p:I

    iput-object p1, p0, LQQ0;->r:Ljava/lang/Object;

    iput-object p2, p0, LQQ0;->q:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LFS0;-><init>(LoT0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, LQQ0;->p:I

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x6

    iget-object v0, p0, LQQ0;->r:Ljava/lang/Object;

    check-cast v0, LmT0;

    iget-object v0, v0, LmT0;->d:LoT0;

    iget-object v0, v0, LoT0;->h:LeQ0;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v1, p0, LQQ0;->q:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v1, Landroid/app/Activity;

    const/4 v5, 0x7

    new-instance v2, LR70;

    invoke-direct {v2, v1}, LR70;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, LFS0;->e:J

    const/4 v5, 0x3

    invoke-interface {v0, v2, v3, v4}, LeQ0;->onActivityDestroyed(LOK;J)V

    return-void

    :pswitch_0
    const/4 v5, 0x0

    iget-object v0, p0, LQQ0;->r:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, LoT0;

    iget-object v0, v0, LoT0;->h:LeQ0;

    const/4 v5, 0x5

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v1, p0, LQQ0;->q:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-wide v2, p0, LFS0;->d:J

    const/4 v5, 0x2

    invoke-interface {v0, v1, v2, v3}, LeQ0;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    const/4 v5, 0x3

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
