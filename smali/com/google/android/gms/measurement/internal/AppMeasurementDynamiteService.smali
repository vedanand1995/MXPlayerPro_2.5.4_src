.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super LZP0;


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation


# instance fields
.field public d:LBW0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final e:LP6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LZP0;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:LP6;

    return-void
.end method


# virtual methods
.method public final A1(Ljava/lang/String;LqQ0;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    invoke-virtual {v0, p1, p2}, LY11;->X(Ljava/lang/String;LqQ0;)V

    return-void
.end method

.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    invoke-virtual {v0}, LBW0;->l()LAR0;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p1}, LAR0;->A(JLjava/lang/String;)V

    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    invoke-virtual {v0, p1, p2, p3}, LcZ0;->D(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p1, p1, LBW0;->E:LcZ0;

    invoke-static {p1}, LBW0;->i(LyU0;)V

    invoke-virtual {p1}, LyU0;->A()V

    iget-object p2, p1, Lv5;->e:Ljava/lang/Object;

    check-cast p2, LBW0;

    iget-object p2, p2, LBW0;->y:LvW0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    new-instance v0, LEO0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2, v1}, LEO0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    invoke-virtual {v0}, LBW0;->l()LAR0;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p1}, LAR0;->B(JLjava/lang/String;)V

    return-void
.end method

.method public generateEventId(LqQ0;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    invoke-virtual {v0}, LY11;->C0()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v2, v2, LBW0;->A:LY11;

    invoke-static {v2}, LBW0;->h(Lv5;)V

    invoke-virtual {v2, p1, v0, v1}, LY11;->W(LqQ0;J)V

    return-void
.end method

.method public getAppInstanceId(LqQ0;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    new-instance v1, LSG;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LSG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCachedAppInstanceId(LqQ0;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    invoke-virtual {v0}, LcZ0;->S()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->A1(Ljava/lang/String;LqQ0;)V

    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;LqQ0;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    new-instance v1, Lt21;

    invoke-direct {v1, p0, p3, p1, p2}, Lt21;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LqQ0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurrentScreenClass(LqQ0;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->D:LuZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    iget-object v0, v0, LuZ0;->n:LoZ0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LoZ0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->A1(Ljava/lang/String;LqQ0;)V

    return-void
.end method

.method public getCurrentScreenName(LqQ0;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->D:LuZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    iget-object v0, v0, LuZ0;->n:LoZ0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LoZ0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->A1(Ljava/lang/String;LqQ0;)V

    return-void
.end method

.method public getGmpAppId(LqQ0;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v1, v0, LBW0;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, v0, LBW0;->d:Landroid/content/Context;

    iget-object v2, v0, LBW0;->H:Ljava/lang/String;

    invoke-static {v1, v2}, LPE0;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v2, "getGoogleAppId failed with exception"

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-virtual {v0, v2, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->A1(Ljava/lang/String;LqQ0;)V

    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;LqQ0;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    iget-object p1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p1, p1, LBW0;->A:LY11;

    invoke-static {p1}, LBW0;->h(Lv5;)V

    const/16 v0, 0x19

    invoke-virtual {p1, p2, v0}, LY11;->V(LqQ0;I)V

    return-void
.end method

.method public getSessionId(LqQ0;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->y:LvW0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    new-instance v2, Ld7;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, p1}, Ld7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTestFlag(LqQ0;I)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p2, p2, LBW0;->A:LY11;

    invoke-static {p2}, LBW0;->h(Lv5;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->y:LvW0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    new-instance v6, LxY0;

    invoke-direct {v6, v0, v2}, LxY0;-><init>(LcZ0;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v3, 0x3a98

    const-string v5, "boolean test flag value"

    invoke-virtual/range {v1 .. v6}, LvW0;->E(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, p1, v0}, LY11;->R(LqQ0;Z)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p2, p2, LBW0;->A:LY11;

    invoke-static {p2}, LBW0;->h(Lv5;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->y:LvW0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    new-instance v6, Lwu;

    const/4 v3, 0x2

    invoke-direct {v6, v0, v3, v2}, Lwu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide/16 v3, 0x3a98

    const-string v5, "int test flag value"

    invoke-virtual/range {v1 .. v6}, LvW0;->E(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, p1, v0}, LY11;->V(LqQ0;I)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p2, p2, LBW0;->A:LY11;

    invoke-static {p2}, LBW0;->h(Lv5;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->y:LvW0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    new-instance v6, Ld7;

    const/4 v3, 0x3

    invoke-direct {v6, v0, v3, v2}, Ld7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide/16 v3, 0x3a98

    const-string v5, "double test flag value"

    invoke-virtual/range {v1 .. v6}, LvW0;->E(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "r"

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :try_start_0
    invoke-interface {p1, v2}, LqQ0;->u0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p2, Lv5;->e:Ljava/lang/Object;

    check-cast p2, LBW0;

    iget-object p2, p2, LBW0;->x:LhU0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const-string v0, "Error returning double value to wrapper"

    iget-object p2, p2, LhU0;->y:LaU0;

    invoke-virtual {p2, v0, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p2, p2, LBW0;->A:LY11;

    invoke-static {p2}, LBW0;->h(Lv5;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->y:LvW0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    new-instance v6, LSY0;

    invoke-direct {v6, v0, v2}, LSY0;-><init>(LcZ0;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v3, 0x3a98

    const-string v5, "long test flag value"

    invoke-virtual/range {v1 .. v6}, LvW0;->E(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, LY11;->W(LqQ0;J)V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p2, p2, LBW0;->A:LY11;

    invoke-static {p2}, LBW0;->h(Lv5;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->y:LvW0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    new-instance v6, Lc2;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v6, v3, v0, v2, v4}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const-wide/16 v3, 0x3a98

    const-string v5, "String test flag value"

    invoke-virtual/range {v1 .. v6}, LvW0;->E(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, LY11;->X(Ljava/lang/String;LqQ0;)V

    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLqQ0;)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    new-instance v8, LAY0;

    const/4 v7, 0x1

    move-object v1, v8

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, LAY0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v8}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    return-void
.end method

.method public initialize(LOK;Lcom/google/android/gms/internal/measurement/zzcl;J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    if-nez v0, :cond_0

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p2, p3}, LBW0;->r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)LBW0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    return-void

    :cond_0
    iget-object p1, v0, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const-string p2, "Attempting to initialize multiple times"

    iget-object p1, p1, LhU0;->y:LaU0;

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public isDataCollectionEnabled(LqQ0;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    new-instance v1, Lwu;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2, p1}, Lwu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v2, v1, LBW0;->E:LcZ0;

    invoke-static {v2}, LBW0;->i(LyU0;)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-wide/from16 v8, p6

    invoke-virtual/range {v2 .. v9}, LcZ0;->F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LqQ0;J)V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    invoke-static {p2}, LOd0;->e(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v1, "_o"

    const-string v5, "app"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzaw;

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzau;

    invoke-direct {v4, p3}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Landroid/os/Bundle;)V

    move-object v2, v0

    move-object v3, p2

    move-wide v6, p5

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;J)V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p2, p2, LBW0;->y:LvW0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    new-instance p3, LEZ0;

    invoke-direct {p3, p0, p4, v0, p1}, LEZ0;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LqQ0;Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logHealthData(ILjava/lang/String;LOK;LOK;LOK;)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    invoke-static {p3}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    :goto_0
    if-nez p4, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    invoke-static {p4}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    :goto_1
    if-nez p5, :cond_2

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_2
    invoke-static {p5}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v1, p3, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, LhU0;->L(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityCreated(LOK;Landroid/os/Bundle;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p3, p3, LBW0;->E:LcZ0;

    invoke-static {p3}, LBW0;->i(LyU0;)V

    iget-object p3, p3, LcZ0;->n:LbZ0;

    if-eqz p3, :cond_0

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p4, p4, LBW0;->E:LcZ0;

    invoke-static {p4}, LBW0;->i(LyU0;)V

    invoke-virtual {p4}, LcZ0;->E()V

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p3, p1, p2}, LbZ0;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(LOK;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p2, p2, LBW0;->E:LcZ0;

    invoke-static {p2}, LBW0;->i(LyU0;)V

    iget-object p2, p2, LcZ0;->n:LbZ0;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p3, p3, LBW0;->E:LcZ0;

    invoke-static {p3}, LBW0;->i(LyU0;)V

    invoke-virtual {p3}, LcZ0;->E()V

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, LbZ0;->onActivityDestroyed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(LOK;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p2, p2, LBW0;->E:LcZ0;

    invoke-static {p2}, LBW0;->i(LyU0;)V

    iget-object p2, p2, LcZ0;->n:LbZ0;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p3, p3, LBW0;->E:LcZ0;

    invoke-static {p3}, LBW0;->i(LyU0;)V

    invoke-virtual {p3}, LcZ0;->E()V

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, LbZ0;->onActivityPaused(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(LOK;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p2, p2, LBW0;->E:LcZ0;

    invoke-static {p2}, LBW0;->i(LyU0;)V

    iget-object p2, p2, LcZ0;->n:LbZ0;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p3, p3, LBW0;->E:LcZ0;

    invoke-static {p3}, LBW0;->i(LyU0;)V

    invoke-virtual {p3}, LcZ0;->E()V

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, LbZ0;->onActivityResumed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(LOK;LqQ0;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p3, p3, LBW0;->E:LcZ0;

    invoke-static {p3}, LBW0;->i(LyU0;)V

    iget-object p3, p3, LcZ0;->n:LbZ0;

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    invoke-virtual {v0}, LcZ0;->E()V

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p3, p1, p4}, LbZ0;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    :try_start_0
    invoke-interface {p2, p4}, LqQ0;->u0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p2, p2, LBW0;->x:LhU0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const-string p3, "Error returning bundle value to wrapper"

    iget-object p2, p2, LhU0;->y:LaU0;

    invoke-virtual {p2, p3, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityStarted(LOK;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p2, p2, LBW0;->E:LcZ0;

    invoke-static {p2}, LBW0;->i(LyU0;)V

    iget-object p2, p2, LcZ0;->n:LbZ0;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p2, p2, LBW0;->E:LcZ0;

    invoke-static {p2}, LBW0;->i(LyU0;)V

    invoke-virtual {p2}, LcZ0;->E()V

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public onActivityStopped(LOK;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p2, p2, LBW0;->E:LcZ0;

    invoke-static {p2}, LBW0;->i(LyU0;)V

    iget-object p2, p2, LcZ0;->n:LbZ0;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p2, p2, LBW0;->E:LcZ0;

    invoke-static {p2}, LBW0;->i(LyU0;)V

    invoke-virtual {p2}, LcZ0;->E()V

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public performAction(Landroid/os/Bundle;LqQ0;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, LqQ0;->u0(Landroid/os/Bundle;)V

    return-void
.end method

.method public registerOnMeasurementEventListener(LBQ0;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:LP6;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:LP6;

    invoke-interface {p1}, LBQ0;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQX0;

    if-nez v1, :cond_0

    new-instance v1, Lx51;

    invoke-direct {v1, p0, p1}, Lx51;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LBQ0;)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:LP6;

    invoke-interface {p1}, LBQ0;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p1, p1, LBW0;->E:LcZ0;

    invoke-static {p1}, LBW0;->i(LyU0;)V

    invoke-virtual {p1}, LyU0;->A()V

    iget-object v0, p1, LcZ0;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const-string v0, "OnEventListener already registered"

    iget-object p1, p1, LhU0;->y:LaU0;

    invoke-virtual {p1, v0}, LaU0;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public resetAnalyticsData(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    iget-object v1, v0, LcZ0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->y:LvW0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    new-instance v2, LqY0;

    invoke-direct {v2, v0, p1, p2}, LqY0;-><init>(LcZ0;J)V

    invoke-virtual {v1, v2}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const-string p2, "Conditional user property must not be null"

    iget-object p1, p1, LhU0;->r:LaU0;

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    invoke-virtual {v0, p1, p2, p3}, LcZ0;->K(Landroid/os/Bundle;J)V

    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->y:LvW0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    new-instance v2, LXX0;

    invoke-direct {v2, v0, p1, p2, p3}, LXX0;-><init>(LcZ0;Landroid/os/Bundle;J)V

    invoke-virtual {v1, v2}, LvW0;->I(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    const/16 v1, -0x14

    invoke-virtual {v0, p1, v1, p2, p3}, LcZ0;->L(Landroid/os/Bundle;IJ)V

    return-void
.end method

.method public setCurrentScreen(LOK;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p4, p4, LBW0;->D:LuZ0;

    invoke-static {p4}, LBW0;->i(LyU0;)V

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object p5, p4, Lv5;->e:Ljava/lang/Object;

    check-cast p5, LBW0;

    iget-object p5, p5, LBW0;->r:LrL0;

    invoke-virtual {p5}, LrL0;->I()Z

    move-result p5

    if-nez p5, :cond_0

    iget-object p1, p4, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    iget-object p1, p1, LhU0;->A:LaU0;

    const-string p2, "setCurrentScreen cannot be called while screen reporting is disabled."

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    iget-object p5, p4, LuZ0;->n:LoZ0;

    if-nez p5, :cond_1

    iget-object p1, p4, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    iget-object p1, p1, LhU0;->A:LaU0;

    const-string p2, "setCurrentScreen cannot be called while no activity active"

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v0, p4, LuZ0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p1, p4, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    iget-object p1, p1, LhU0;->A:LaU0;

    const-string p2, "setCurrentScreen must be called with an activity in the activity lifecycle"

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p4, p3}, LuZ0;->G(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    iget-object v0, p5, LoZ0;->b:Ljava/lang/String;

    invoke-static {v0, p3}, LMG0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p5, p5, LoZ0;->a:Ljava/lang/String;

    invoke-static {p5, p2}, LMG0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz v0, :cond_5

    if-nez p5, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p4, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    iget-object p1, p1, LhU0;->A:LaU0;

    const-string p2, "setCurrentScreen cannot be called with the same class and name"

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    :goto_0
    const/16 p5, 0x64

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p4, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v0, p5, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p4, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    iget-object p1, p1, LhU0;->A:LaU0;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid screen name length in setCurrentScreen. Length"

    invoke-virtual {p1, p3, p2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    :goto_1
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p4, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v0, p5, :cond_8

    goto :goto_2

    :cond_8
    iget-object p1, p4, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    iget-object p1, p1, LhU0;->A:LaU0;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid class name length in setCurrentScreen. Length"

    invoke-virtual {p1, p3, p2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    :goto_2
    iget-object p5, p4, Lv5;->e:Ljava/lang/Object;

    check-cast p5, LBW0;

    iget-object p5, p5, LBW0;->x:LhU0;

    invoke-static {p5}, LBW0;->j(LqX0;)V

    iget-object p5, p5, LhU0;->D:LaU0;

    if-nez p2, :cond_a

    const-string v0, "null"

    goto :goto_3

    :cond_a
    move-object v0, p2

    :goto_3
    const-string v1, "Setting current screen to name, class"

    invoke-virtual {p5, v1, v0, p3}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, LoZ0;

    iget-object v0, p4, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    invoke-virtual {v0}, LY11;->C0()J

    move-result-wide v0

    invoke-direct {p5, p2, p3, v0, v1}, LoZ0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p2, p4, LuZ0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p4, p1, p5, p2}, LuZ0;->J(Landroid/app/Activity;LoZ0;Z)V

    :goto_4
    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    invoke-virtual {v0}, LyU0;->A()V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->y:LvW0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    new-instance v2, LYY0;

    invoke-direct {v2, v0, p1}, LYY0;-><init>(LcZ0;Z)V

    invoke-virtual {v1, v2}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v1

    :goto_0
    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->y:LvW0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    new-instance v2, LSG;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3, p1}, LSG;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setEventInterceptor(LBQ0;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    new-instance v0, LbC;

    invoke-direct {v0, p0, p1}, LbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p1, p1, LBW0;->y:LvW0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    invoke-virtual {p1}, LvW0;->J()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p1, p1, LBW0;->E:LcZ0;

    invoke-static {p1}, LBW0;->i(LyU0;)V

    invoke-virtual {p1}, LRS0;->z()V

    invoke-virtual {p1}, LyU0;->A()V

    iget-object v1, p1, LcZ0;->p:LbC;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "EventInterceptor already set."

    invoke-static {v2, v1}, LOd0;->k(Ljava/lang/String;Z)V

    :cond_1
    iput-object v0, p1, LcZ0;->p:LbC;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p1, p1, LBW0;->y:LvW0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    new-instance v1, LT30;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2, v0}, LT30;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInstanceIdProvider(LIQ0;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p2, p2, LBW0;->E:LcZ0;

    invoke-static {p2}, LBW0;->i(LyU0;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2}, LyU0;->A()V

    iget-object p3, p2, Lv5;->e:Ljava/lang/Object;

    check-cast p3, LBW0;

    iget-object p3, p3, LBW0;->y:LvW0;

    invoke-static {p3}, LBW0;->j(LqX0;)V

    new-instance v0, LEO0;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1, p1}, LEO0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, v0}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, v0, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->y:LvW0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    new-instance v2, LgY0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p2, v3}, LgY0;-><init>(LyU0;JI)V

    invoke-virtual {v1, v2}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v1, v0, LBW0;->E:LcZ0;

    invoke-static {v1}, LBW0;->i(LyU0;)V

    iget-object v0, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, v0, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const-string p2, "User ID must be non-empty or null"

    iget-object p1, p1, LhU0;->y:LaU0;

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    new-instance v2, LaY0;

    invoke-direct {v2, v1, p1}, LaY0;-><init>(LcZ0;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LvW0;->H(Ljava/lang/Runnable;)V

    const/4 v5, 0x1

    const/4 v2, 0x0

    const-string v3, "_id"

    move-object v4, p1

    move-wide v6, p2

    invoke-virtual/range {v1 .. v7}, LcZ0;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;LOK;ZJ)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    invoke-static {p3}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object v3

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v0, p3, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LcZ0;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public unregisterOnMeasurementEventListener(LBQ0;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:LP6;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:LP6;

    invoke-interface {p1}, LBQ0;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQX0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    new-instance v1, Lx51;

    invoke-direct {v1, p0, p1}, Lx51;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LBQ0;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object p1, p1, LBW0;->E:LcZ0;

    invoke-static {p1}, LBW0;->i(LyU0;)V

    invoke-virtual {p1}, LyU0;->A()V

    iget-object v0, p1, LcZ0;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const-string v0, "OnEventListener had not been registered"

    iget-object p1, p1, LhU0;->y:LaU0;

    invoke-virtual {p1, v0}, LaU0;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to perform action before initialize."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
