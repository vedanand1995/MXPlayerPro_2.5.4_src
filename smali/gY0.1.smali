.class public final LgY0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic k:LyU0;


# direct methods
.method public synthetic constructor <init>(LyU0;JI)V
    .locals 0

    iput p4, p0, LgY0;->d:I

    iput-object p1, p0, LgY0;->k:LyU0;

    iput-wide p2, p0, LgY0;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v11, 0x2

    iget v0, p0, LgY0;->d:I

    const/4 v11, 0x5

    packed-switch v0, :pswitch_data_0

    const/4 v11, 0x4

    iget-object v0, p0, LgY0;->k:LyU0;

    const/4 v11, 0x3

    check-cast v0, LR01;

    const/4 v11, 0x6

    invoke-virtual {v0}, LRS0;->z()V

    const/4 v11, 0x4

    invoke-virtual {v0}, LR01;->D()V

    const/4 v11, 0x7

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast v1, LBW0;

    const/4 v11, 0x4

    iget-object v2, v1, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v11, 0x3

    iget-wide v7, p0, LgY0;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v11, 0x4

    iget-object v2, v2, LhU0;->D:LaU0;

    const/4 v11, 0x6

    const-string v4, "Activity paused, time"

    invoke-virtual {v2, v4, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x2

    new-instance v2, LJ01;

    const/4 v11, 0x1

    iget-object v9, v0, LR01;->r:LLn;

    const/4 v11, 0x3

    iget-object v3, v9, LLn;->e:Ljava/lang/Object;

    move-object v10, v3

    move-object v10, v3

    const/4 v11, 0x2

    check-cast v10, LR01;

    iget-object v3, v10, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    iget-object v3, v3, LBW0;->C:LAN;

    const/4 v11, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v3, v2

    move-object v3, v2

    move-object v4, v9

    move-object v4, v9

    const/4 v11, 0x6

    invoke-direct/range {v3 .. v8}, LJ01;-><init>(LLn;JJ)V

    iput-object v2, v9, LLn;->d:Ljava/lang/Object;

    const/4 v11, 0x1

    iget-object v3, v10, LR01;->n:LnP0;

    const-wide/16 v4, 0x7d0

    const/4 v11, 0x0

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v11, 0x1

    iget-object v1, v1, LBW0;->r:LrL0;

    const/4 v11, 0x2

    invoke-virtual {v1}, LrL0;->I()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    const/4 v11, 0x6

    iget-object v0, v0, LR01;->q:LN01;

    iget-object v0, v0, LN01;->c:LM01;

    invoke-virtual {v0}, LmM0;->a()V

    :cond_0
    const/4 v11, 0x6

    return-void

    :pswitch_0
    const/4 v11, 0x6

    iget-object v0, p0, LgY0;->k:LyU0;

    check-cast v0, LcZ0;

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->t:LlV0;

    const/4 v11, 0x4

    invoke-static {v1}, LBW0;->h(Lv5;)V

    iget-object v1, v1, LlV0;->z:LbV0;

    const/4 v11, 0x5

    iget-wide v2, p0, LgY0;->e:J

    const/4 v11, 0x5

    invoke-virtual {v1, v2, v3}, LbV0;->b(J)V

    const/4 v11, 0x4

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v11, 0x6

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v11, 0x5

    const-string v2, "Session timeout duration set"

    iget-object v0, v0, LhU0;->C:LaU0;

    const/4 v11, 0x0

    invoke-virtual {v0, v2, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
