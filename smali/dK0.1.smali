.class public final LdK0;
.super LzR0;


# instance fields
.field public final a:LBW0;

.field public final b:LcZ0;


# direct methods
.method public constructor <init>(LBW0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iput-object p1, p0, LdK0;->a:LBW0;

    iget-object p1, p1, LBW0;->E:LcZ0;

    invoke-static {p1}, LBW0;->i(LyU0;)V

    iput-object p1, p0, LdK0;->b:LcZ0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object v0, p0, LdK0;->a:LBW0;

    const/4 v2, 0x0

    iget-object v0, v0, LBW0;->A:LY11;

    const/4 v2, 0x4

    invoke-static {v0}, LBW0;->h(Lv5;)V

    invoke-virtual {v0}, LY11;->C0()J

    move-result-wide v0

    const/4 v2, 0x7

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LdK0;->b:LcZ0;

    invoke-virtual {v0}, LcZ0;->S()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LdK0;->b:LcZ0;

    const/4 v1, 0x1

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v1, 0x3

    iget-object v0, v0, LBW0;->D:LuZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    iget-object v0, v0, LuZ0;->n:LoZ0;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iget-object v0, v0, LoZ0;->b:Ljava/lang/String;

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LdK0;->b:LcZ0;

    const/4 v1, 0x7

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v1, 0x4

    iget-object v0, v0, LBW0;->D:LuZ0;

    const/4 v1, 0x2

    invoke-static {v0}, LBW0;->i(LyU0;)V

    const/4 v1, 0x1

    iget-object v0, v0, LuZ0;->n:LoZ0;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iget-object v0, v0, LoZ0;->a:Ljava/lang/String;

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LdK0;->b:LcZ0;

    const/4 v1, 0x6

    invoke-virtual {v0}, LcZ0;->S()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 12

    const/4 v11, 0x7

    iget-object v0, p0, LdK0;->b:LcZ0;

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast v1, LBW0;

    iget-object v2, v1, LBW0;->y:LvW0;

    const/4 v11, 0x7

    invoke-static {v2}, LBW0;->j(LqX0;)V

    invoke-virtual {v2}, LvW0;->J()Z

    move-result v2

    const/4 v11, 0x6

    iget-object v3, v1, LBW0;->x:LhU0;

    const/4 v4, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3}, LBW0;->j(LqX0;)V

    const/4 v11, 0x4

    const-string p1, "idstk reaanyrott inporroecf aeidnrthucro te nwoale ptl saiCesros ng"

    const-string p1, "Cannot get conditional user properties from analytics worker thread"

    const/4 v11, 0x1

    iget-object p2, v3, LhU0;->r:LaU0;

    invoke-virtual {p2, p1}, LaU0;->a(Ljava/lang/String;)V

    const/4 v11, 0x6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    invoke-static {}, Lc30;->p()Z

    move-result v2

    const/4 v11, 0x2

    if-eqz v2, :cond_1

    const/4 v11, 0x3

    invoke-static {v3}, LBW0;->j(LqX0;)V

    const-string p1, "rrtm neheo rginrnint  pa Cd teoioelareofsn upcimadoatts"

    const-string p1, "Cannot get conditional user properties from main thread"

    iget-object p2, v3, LhU0;->r:LaU0;

    invoke-virtual {p2, p1}, LaU0;->a(Ljava/lang/String;)V

    const/4 v11, 0x5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v11, 0x5

    iget-object v5, v1, LBW0;->y:LvW0;

    const/4 v11, 0x0

    invoke-static {v5}, LBW0;->j(LqX0;)V

    new-instance v10, LuY0;

    const/4 v11, 0x4

    invoke-direct {v10, v0, v2, p1, p2}, LuY0;-><init>(LcZ0;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x1388

    const-wide/16 v7, 0x1388

    const/4 v11, 0x1

    const-string v9, "get conditional user properties"

    move-object v6, v2

    move-object v6, v2

    const/4 v11, 0x3

    invoke-virtual/range {v5 .. v10}, LvW0;->E(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v11, 0x2

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    const/4 v11, 0x3

    invoke-static {v3}, LBW0;->j(LqX0;)V

    const/4 v11, 0x1

    iget-object p1, v3, LhU0;->r:LaU0;

    const-string p2, "ptgooafesopiuian enoriiew t isgtd o teencTlr ri rmout"

    const-string p2, "Timed out waiting for get conditional user properties"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x4

    new-instance p1, Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x3

    goto :goto_0

    :cond_2
    invoke-static {p1}, LY11;->I(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    const/4 v11, 0x5

    return-object p1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 12

    const/4 v11, 0x2

    iget-object v1, p0, LdK0;->b:LcZ0;

    const/4 v11, 0x1

    iget-object v0, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v0, LBW0;

    const/4 v11, 0x3

    iget-object v2, v0, LBW0;->y:LvW0;

    const/4 v11, 0x7

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v11, 0x3

    invoke-virtual {v2}, LvW0;->J()Z

    move-result v2

    const/4 v11, 0x5

    iget-object v7, v0, LBW0;->x:LhU0;

    const/4 v11, 0x1

    if-eqz v2, :cond_0

    const/4 v11, 0x0

    invoke-static {v7}, LBW0;->j(LqX0;)V

    const/4 v11, 0x3

    const-string p1, "f nn beor u skeant worrrterctldymCop thoiseaesrr paiegt"

    const-string p1, "Cannot get user properties from analytics worker thread"

    const/4 v11, 0x6

    iget-object p2, v7, LhU0;->r:LaU0;

    invoke-virtual {p2, p1}, LaU0;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_0
    const/4 v11, 0x4

    invoke-static {}, Lc30;->p()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    const/4 v11, 0x1

    invoke-static {v7}, LBW0;->j(LqX0;)V

    const/4 v11, 0x4

    const-string p1, "Cannot get user properties from main thread"

    const/4 v11, 0x2

    iget-object p2, v7, LhU0;->r:LaU0;

    invoke-virtual {p2, p1}, LaU0;->a(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    const/4 v11, 0x6

    goto/16 :goto_1

    :cond_1
    const/4 v11, 0x0

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v11, 0x4

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v9, v0, LBW0;->y:LvW0;

    invoke-static {v9}, LBW0;->j(LqX0;)V

    const/4 v11, 0x1

    new-instance v10, LAY0;

    const/4 v11, 0x7

    const/4 v6, 0x0

    move-object v0, v10

    move-object v2, v8

    move-object v3, p1

    move-object v3, p1

    move-object v4, p2

    move-object v4, p2

    const/4 v11, 0x1

    move v5, p3

    move v5, p3

    invoke-direct/range {v0 .. v6}, LAY0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-wide/16 v2, 0x1388

    const/4 v11, 0x5

    const-string v4, "irrseebrgs pue tpot"

    const-string v4, "get user properties"

    move-object v0, v9

    move-object v0, v9

    move-object v1, v8

    move-object v5, v10

    move-object v5, v10

    const/4 v11, 0x4

    invoke-virtual/range {v0 .. v5}, LvW0;->E(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v11, 0x0

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    const/4 v11, 0x4

    invoke-static {v7}, LBW0;->j(LqX0;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v11, 0x3

    const-string p2, "rrahcottdeTnguael lefennr  Ie mo tnntt iuli,oup edseirpgria tsiew"

    const-string p2, "Timed out waiting for handle get user properties, includeInternal"

    iget-object p3, v7, LhU0;->r:LaU0;

    invoke-virtual {p3, p2, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    const/4 v11, 0x6

    goto :goto_1

    :cond_2
    new-instance p2, LP6;

    const/4 v11, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Loq0;-><init>(I)V

    const/4 v11, 0x7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    const/4 v11, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 v11, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const/4 v11, 0x5

    check-cast p3, Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v11, 0x1

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzlj;->X()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const/4 v11, 0x7

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    const/4 v11, 0x7

    invoke-virtual {p2, p3, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x3

    goto :goto_0

    :cond_4
    move-object p1, p2

    move-object p1, p2

    :goto_1
    return-object p1
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LdK0;->b:LcZ0;

    const/4 v3, 0x6

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v1, LBW0;

    const/4 v3, 0x0

    iget-object v1, v1, LBW0;->C:LAN;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x7

    invoke-virtual {v0, p1, v1, v2}, LcZ0;->K(Landroid/os/Bundle;J)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x0

    iget-object v0, p0, LdK0;->b:LcZ0;

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v8, 0x5

    iget-object v1, v1, LBW0;->C:LAN;

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, 0x3

    const/4 v4, 0x1

    const/4 v8, 0x4

    const/4 v5, 0x1

    move-object v1, p1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v3, p3

    const/4 v8, 0x1

    invoke-virtual/range {v0 .. v7}, LcZ0;->F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    const/4 v8, 0x3

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LdK0;->a:LBW0;

    invoke-virtual {v0}, LBW0;->l()LAR0;

    move-result-object v1

    iget-object v0, v0, LBW0;->C:LAN;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, p1}, LAR0;->A(JLjava/lang/String;)V

    const/4 v4, 0x1

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LdK0;->a:LBW0;

    const/4 v1, 0x3

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    const/4 v1, 0x7

    invoke-virtual {v0, p1, p2, p3}, LcZ0;->D(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, LdK0;->a:LBW0;

    invoke-virtual {v0}, LBW0;->l()LAR0;

    move-result-object v1

    const/4 v4, 0x5

    iget-object v0, v0, LBW0;->C:LAN;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, p1}, LAR0;->B(JLjava/lang/String;)V

    const/4 v4, 0x3

    return-void
.end method

.method public final x(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LdK0;->b:LcZ0;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    const/4 v1, 0x7

    iget-object p1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v1, 0x2

    check-cast p1, LBW0;

    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x19

    const/4 v1, 0x3

    return p1
.end method
