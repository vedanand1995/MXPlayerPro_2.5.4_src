.class public final LQ01;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:LR01;


# direct methods
.method public constructor <init>(LR01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ01;->a:LR01;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, LQ01;->a:LR01;

    invoke-virtual {v0}, LRS0;->z()V

    const/4 v4, 0x1

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, LBW0;

    const/4 v4, 0x2

    iget-object v1, v0, LBW0;->t:LlV0;

    const/4 v4, 0x4

    invoke-static {v1}, LBW0;->h(Lv5;)V

    const/4 v4, 0x4

    iget-object v2, v0, LBW0;->C:LAN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3}, LlV0;->G(J)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    iget-object v1, v0, LBW0;->t:LlV0;

    const/4 v4, 0x7

    invoke-static {v1}, LBW0;->h(Lv5;)V

    const/4 v4, 0x5

    iget-object v1, v1, LlV0;->A:LVU0;

    const/4 v2, 0x1

    and-int/2addr v4, v2

    invoke-virtual {v1, v2}, LVU0;->a(Z)V

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    const/4 v4, 0x2

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    const/4 v4, 0x1

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    const/4 v4, 0x5

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/4 v4, 0x7

    const/16 v2, 0x64

    const/4 v4, 0x5

    if-ne v1, v2, :cond_0

    const/4 v4, 0x0

    iget-object v1, v0, LBW0;->x:LhU0;

    const/4 v4, 0x4

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v4, 0x2

    const-string v2, "Detected application was in foreground"

    const/4 v4, 0x0

    iget-object v1, v1, LhU0;->D:LaU0;

    invoke-virtual {v1, v2}, LaU0;->a(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object v0, v0, LBW0;->C:LAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v4, 0x4

    invoke-virtual {p0, v2, v0, v1}, LQ01;->c(ZJ)V

    :cond_0
    return-void
.end method

.method public final b(ZJ)V
    .locals 5

    iget-object v0, p0, LQ01;->a:LR01;

    const/4 v4, 0x4

    invoke-virtual {v0}, LRS0;->z()V

    invoke-virtual {v0}, LR01;->D()V

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, LBW0;

    const/4 v4, 0x4

    iget-object v1, v0, LBW0;->t:LlV0;

    const/4 v4, 0x4

    invoke-static {v1}, LBW0;->h(Lv5;)V

    const/4 v4, 0x0

    invoke-virtual {v1, p2, p3}, LlV0;->G(J)Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    const/4 v4, 0x3

    iget-object v1, v0, LBW0;->t:LlV0;

    invoke-static {v1}, LBW0;->h(Lv5;)V

    iget-object v1, v1, LlV0;->A:LVU0;

    const/4 v2, 0x1

    or-int/2addr v4, v2

    invoke-virtual {v1, v2}, LVU0;->a(Z)V

    invoke-static {}, Lr71;->b()V

    const/4 v4, 0x6

    iget-object v1, v0, LBW0;->r:LrL0;

    const/4 v2, 0x0

    move v4, v2

    sget-object v3, LsT0;->k0:LpT0;

    invoke-virtual {v1, v2, v3}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LBW0;->o()LDT0;

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {v1}, LDT0;->F()V

    :cond_0
    iget-object v1, v0, LBW0;->t:LlV0;

    const/4 v4, 0x5

    invoke-static {v1}, LBW0;->h(Lv5;)V

    iget-object v1, v1, LlV0;->D:LbV0;

    const/4 v4, 0x3

    invoke-virtual {v1, p2, p3}, LbV0;->b(J)V

    iget-object v0, v0, LBW0;->t:LlV0;

    const/4 v4, 0x6

    invoke-static {v0}, LBW0;->h(Lv5;)V

    iget-object v0, v0, LlV0;->A:LVU0;

    const/4 v4, 0x7

    invoke-virtual {v0}, LVU0;->b()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LQ01;->c(ZJ)V

    :cond_1
    const/4 v4, 0x5

    return-void
.end method

.method public final c(ZJ)V
    .locals 12
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    iget-object v0, p0, LQ01;->a:LR01;

    const/4 v11, 0x3

    invoke-virtual {v0}, LRS0;->z()V

    const/4 v11, 0x7

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v11, 0x6

    invoke-virtual {v0}, LBW0;->c()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LBW0;->t:LlV0;

    invoke-static {v1}, LBW0;->h(Lv5;)V

    iget-object v1, v1, LlV0;->D:LbV0;

    invoke-virtual {v1, p2, p3}, LbV0;->b(J)V

    const/4 v11, 0x4

    iget-object v1, v0, LBW0;->C:LAN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, v0, LBW0;->x:LhU0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    const/4 v11, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Session started, time"

    iget-object v3, v3, LhU0;->D:LaU0;

    const/4 v11, 0x0

    invoke-virtual {v3, v2, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x6

    const-wide/16 v1, 0x3e8

    const-wide/16 v1, 0x3e8

    div-long v1, p2, v1

    const/4 v11, 0x6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v11, 0x6

    iget-object v3, v0, LBW0;->E:LcZ0;

    const/4 v11, 0x7

    invoke-static {v3}, LBW0;->i(LyU0;)V

    const-string v7, "utoa"

    const-string v7, "auto"

    const/4 v11, 0x3

    const-string v8, "_sdi"

    const-string v8, "_sid"

    move-wide v4, p2

    const/4 v11, 0x7

    invoke-virtual/range {v3 .. v8}, LcZ0;->P(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LBW0;->t:LlV0;

    invoke-static {v3}, LBW0;->h(Lv5;)V

    iget-object v3, v3, LlV0;->E:LbV0;

    invoke-virtual {v3, v1, v2}, LbV0;->b(J)V

    const/4 v11, 0x7

    iget-object v3, v0, LBW0;->t:LlV0;

    invoke-static {v3}, LBW0;->h(Lv5;)V

    const/4 v11, 0x4

    iget-object v3, v3, LlV0;->A:LVU0;

    const/4 v11, 0x7

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LVU0;->a(Z)V

    const/4 v11, 0x1

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/4 v11, 0x0

    const-string v3, "_sid"

    const/4 v11, 0x6

    invoke-virtual {v8, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v0, LBW0;->r:LrL0;

    const/4 v11, 0x1

    sget-object v2, LsT0;->b0:LpT0;

    const/4 v3, 0x0

    xor-int/2addr v11, v3

    invoke-virtual {v1, v3, v2}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v11, 0x0

    if-eqz p1, :cond_1

    const-string p1, "_aib"

    const-wide/16 v1, 0x1

    const-wide/16 v1, 0x1

    invoke-virtual {v8, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    const/4 v11, 0x6

    iget-object v5, v0, LBW0;->E:LcZ0;

    invoke-static {v5}, LBW0;->i(LyU0;)V

    const/4 v11, 0x0

    const-string v9, "outa"

    const-string v9, "auto"

    const-string v10, "s_"

    const-string v10, "_s"

    move-wide v6, p2

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v10}, LcZ0;->H(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lj51;->e:Lj51;

    const/4 v11, 0x3

    iget-object p1, p1, Lj51;->d:LjZ0;

    invoke-interface {p1}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object p1

    const/4 v11, 0x5

    check-cast p1, Ll51;

    const/4 v11, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x3

    iget-object p1, v0, LBW0;->r:LrL0;

    sget-object v1, LsT0;->e0:LpT0;

    invoke-virtual {p1, v3, v1}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result p1

    const/4 v11, 0x3

    if-eqz p1, :cond_2

    iget-object p1, v0, LBW0;->t:LlV0;

    invoke-static {p1}, LBW0;->h(Lv5;)V

    iget-object p1, p1, LlV0;->J:LjV0;

    const/4 v11, 0x2

    invoke-virtual {p1}, LjV0;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v11, 0x4

    if-nez v1, :cond_2

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/4 v11, 0x2

    const-string v1, "fr_f"

    const-string v1, "_ffr"

    const/4 v11, 0x5

    invoke-virtual {v5, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LBW0;->E:LcZ0;

    const/4 v11, 0x3

    invoke-static {v2}, LBW0;->i(LyU0;)V

    const-string v6, "auto"

    const/4 v11, 0x3

    const-string v7, "_rss"

    const-string v7, "_ssr"

    move-wide v3, p2

    const/4 v11, 0x1

    invoke-virtual/range {v2 .. v7}, LcZ0;->H(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v11, 0x1

    return-void
.end method
