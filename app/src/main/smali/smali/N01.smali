.class public final LN01;
.super Ljava/lang/Object;


# instance fields
.field public a:J
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public b:J
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final c:LM01;

.field public final synthetic d:LR01;


# direct methods
.method public constructor <init>(LR01;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN01;->d:LR01;

    new-instance v0, LM01;

    iget-object v1, p1, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    invoke-direct {v0, p0, v1}, LM01;-><init>(LN01;LtX0;)V

    iput-object v0, p0, LN01;->c:LM01;

    iget-object p1, p1, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->C:LAN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LN01;->a:J

    iput-wide v0, p0, LN01;->b:J

    return-void
.end method


# virtual methods
.method public final a(ZZJ)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LN01;->d:LR01;

    invoke-virtual {v0}, LRS0;->z()V

    invoke-virtual {v0}, LyU0;->A()V

    const/4 v5, 0x1

    sget-object v1, LT51;->e:LT51;

    const/4 v5, 0x0

    iget-object v1, v1, LT51;->d:LjZ0;

    invoke-interface {v1}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x6

    check-cast v1, LV51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, LBW0;

    const/4 v5, 0x6

    iget-object v1, v0, LBW0;->r:LrL0;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x4

    sget-object v3, LsT0;->f0:LpT0;

    const/4 v5, 0x7

    invoke-virtual {v1, v2, v3}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v1

    const/4 v5, 0x6

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v0}, LBW0;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LBW0;->t:LlV0;

    invoke-static {v1}, LBW0;->h(Lv5;)V

    iget-object v2, v0, LBW0;->C:LAN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v5, 0x0

    iget-object v1, v1, LlV0;->D:LbV0;

    const/4 v5, 0x7

    invoke-virtual {v1, v2, v3}, LbV0;->b(J)V

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    iget-object v1, v0, LBW0;->t:LlV0;

    const/4 v5, 0x0

    invoke-static {v1}, LBW0;->h(Lv5;)V

    iget-object v2, v0, LBW0;->C:LAN;

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v5, 0x1

    iget-object v1, v1, LlV0;->D:LbV0;

    invoke-virtual {v1, v2, v3}, LbV0;->b(J)V

    :cond_1
    :goto_0
    const/4 v5, 0x4

    iget-wide v1, p0, LN01;->a:J

    sub-long v1, p3, v1

    const/4 v5, 0x6

    if-nez p1, :cond_3

    const-wide/16 v3, 0x3e8

    const-wide/16 v3, 0x3e8

    cmp-long p1, v1, v3

    const/4 v5, 0x3

    if-ltz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x6

    iget-object p1, v0, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v5, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p1, p1, LhU0;->D:LaU0;

    const-string p3, "svseec . re hfltr m1a snE0t  n.nonim0po ttSdneesexe0 soest"

    const-string p3, "Screen exposed for less than 1000 ms. Event not sent. time"

    const/4 v5, 0x3

    invoke-virtual {p1, p3, p2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    iget-wide v1, p0, LN01;->b:J

    sub-long v1, p3, v1

    const/4 v5, 0x2

    iput-wide p3, p0, LN01;->b:J

    :cond_4
    const/4 v5, 0x0

    iget-object p1, v0, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v5, 0x6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x6

    iget-object p1, p1, LhU0;->D:LaU0;

    const/4 v5, 0x7

    const-string v4, "a tmgnn uRremesrdnci,gme eego"

    const-string v4, "Recording user engagement, ms"

    const/4 v5, 0x5

    invoke-virtual {p1, v4, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x5

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "_te"

    const-string v3, "_et"

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v0, LBW0;->r:LrL0;

    const/4 v5, 0x3

    invoke-virtual {v1}, LrL0;->I()Z

    move-result v1

    const/4 v5, 0x3

    const/4 v2, 0x1

    const/4 v5, 0x4

    xor-int/2addr v1, v2

    const/4 v5, 0x5

    iget-object v3, v0, LBW0;->D:LuZ0;

    const/4 v5, 0x6

    invoke-static {v3}, LBW0;->i(LyU0;)V

    invoke-virtual {v3, v1}, LuZ0;->F(Z)LoZ0;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, p1, v2}, LY11;->L(LoZ0;Landroid/os/Bundle;Z)V

    if-nez p2, :cond_5

    const/4 v5, 0x7

    iget-object p2, v0, LBW0;->E:LcZ0;

    const/4 v5, 0x7

    invoke-static {p2}, LBW0;->i(LyU0;)V

    const/4 v5, 0x7

    const-string v0, "uato"

    const-string v0, "auto"

    const/4 v5, 0x7

    const-string v1, "_e"

    const-string v1, "_e"

    invoke-virtual {p2, v0, v1, p1}, LcZ0;->G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    iput-wide p3, p0, LN01;->a:J

    iget-object p1, p0, LN01;->c:LM01;

    invoke-virtual {p1}, LmM0;->a()V

    const-wide/32 p2, 0x36ee80

    const-wide/32 p2, 0x36ee80

    const/4 v5, 0x1

    invoke-virtual {p1, p2, p3}, LmM0;->c(J)V

    const/4 v5, 0x3

    return v2
.end method
