.class public final LH01;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:LR01;


# direct methods
.method public constructor <init>(LR01;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH01;->e:LR01;

    iput-wide p2, p0, LH01;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v7, 0x6

    iget-object v0, p0, LH01;->e:LR01;

    invoke-virtual {v0}, LRS0;->z()V

    invoke-virtual {v0}, LR01;->D()V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v1, LBW0;

    iget-object v2, v1, LBW0;->x:LhU0;

    const/4 v7, 0x3

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v7, 0x2

    iget-wide v3, p0, LH01;->d:J

    const/4 v7, 0x4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v7, 0x3

    iget-object v2, v2, LhU0;->D:LaU0;

    const/4 v7, 0x2

    const-string v6, "vmsii,utt seemrcAidtye"

    const-string v6, "Activity resumed, time"

    invoke-virtual {v2, v6, v5}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x5

    iget-object v2, v1, LBW0;->r:LrL0;

    const/4 v7, 0x5

    invoke-virtual {v2}, LrL0;->I()Z

    move-result v2

    const/4 v7, 0x2

    if-nez v2, :cond_0

    iget-object v1, v1, LBW0;->t:LlV0;

    const/4 v7, 0x7

    invoke-static {v1}, LBW0;->h(Lv5;)V

    const/4 v7, 0x6

    iget-object v1, v1, LlV0;->G:LVU0;

    invoke-virtual {v1}, LVU0;->b()Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    :cond_0
    const/4 v7, 0x6

    iget-object v1, v0, LR01;->q:LN01;

    const/4 v7, 0x4

    iget-object v2, v1, LN01;->d:LR01;

    invoke-virtual {v2}, LRS0;->z()V

    iget-object v2, v1, LN01;->c:LM01;

    const/4 v7, 0x0

    invoke-virtual {v2}, LmM0;->a()V

    iput-wide v3, v1, LN01;->a:J

    const/4 v7, 0x2

    iput-wide v3, v1, LN01;->b:J

    :cond_1
    const/4 v7, 0x5

    iget-object v1, v0, LR01;->r:LLn;

    const/4 v7, 0x0

    iget-object v2, v1, LLn;->e:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v2, LR01;

    const/4 v7, 0x4

    invoke-virtual {v2}, LRS0;->z()V

    const/4 v7, 0x3

    iget-object v1, v1, LLn;->d:Ljava/lang/Object;

    check-cast v1, LJ01;

    if-eqz v1, :cond_2

    iget-object v3, v2, LR01;->n:LnP0;

    const/4 v7, 0x4

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v7, 0x0

    iget-object v1, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v7, 0x0

    iget-object v1, v1, LBW0;->t:LlV0;

    const/4 v7, 0x3

    invoke-static {v1}, LBW0;->h(Lv5;)V

    iget-object v1, v1, LlV0;->G:LVU0;

    const/4 v7, 0x5

    const/4 v2, 0x0

    const/4 v7, 0x6

    invoke-virtual {v1, v2}, LVU0;->a(Z)V

    const/4 v7, 0x7

    iget-object v0, v0, LR01;->p:LQ01;

    const/4 v7, 0x1

    iget-object v1, v0, LQ01;->a:LR01;

    const/4 v7, 0x2

    invoke-virtual {v1}, LRS0;->z()V

    iget-object v1, v0, LQ01;->a:LR01;

    const/4 v7, 0x1

    iget-object v3, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v3, LBW0;

    const/4 v7, 0x3

    invoke-virtual {v3}, LBW0;->c()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v7, 0x5

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->C:LAN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v7, 0x1

    invoke-virtual {v0, v2, v3, v4}, LQ01;->b(ZJ)V

    :goto_0
    const/4 v7, 0x7

    return-void
.end method
