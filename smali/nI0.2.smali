.class public final LnI0;
.super Ljava/lang/Object;

# interfaces
.implements Ll80;


# instance fields
.field public final d:LIF;

.field public final e:I

.field public final k:Lc5;

.field public final n:J

.field public final p:J


# direct methods
.method public constructor <init>(LIF;ILc5;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnI0;->d:LIF;

    iput p2, p0, LnI0;->e:I

    iput-object p3, p0, LnI0;->k:Lc5;

    iput-wide p4, p0, LnI0;->n:J

    iput-wide p6, p0, LnI0;->p:J

    return-void
.end method

.method public static a(LbI0;Ljb;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;
    .locals 5

    iget-object p1, p1, Ljb;->L:Lcom/google/android/gms/common/internal/zzk;

    const/4 v4, 0x5

    const/4 v0, 0x0

    const/4 v4, 0x6

    if-nez p1, :cond_0

    move-object p1, v0

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    iget-object p1, p1, Lcom/google/android/gms/common/internal/zzk;->n:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    :goto_0
    const/4 v4, 0x4

    if-eqz p1, :cond_7

    const/4 v4, 0x1

    iget-boolean v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:Z

    if-eqz v1, :cond_7

    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->n:[I

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->q:[I

    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_4

    const/4 v4, 0x6

    aget v3, v1, v2

    const/4 v4, 0x2

    if-ne v3, p2, :cond_2

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    :goto_2
    array-length v3, v1

    const/4 v4, 0x7

    if-ge v2, v3, :cond_7

    const/4 v4, 0x2

    aget v3, v1, v2

    if-ne v3, p2, :cond_6

    :cond_4
    :goto_3
    const/4 v4, 0x4

    iget p0, p0, LbI0;->A:I

    iget p2, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->p:I

    const/4 v4, 0x1

    if-ge p0, p2, :cond_5

    const/4 v4, 0x7

    return-object p1

    :cond_5
    return-object v0

    :cond_6
    const/4 v4, 0x0

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x2

    goto :goto_2

    :cond_7
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final g(Lov0;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    iget-object v1, v0, LnI0;->d:LIF;

    invoke-virtual {v1}, LIF;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {}, LMk0;->a()LMk0;

    move-result-object v2

    iget-object v2, v2, LMk0;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e:Z

    if-eqz v3, :cond_c

    :cond_1
    iget-object v3, v0, LnI0;->k:Lc5;

    iget-object v4, v1, LIF;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LbI0;

    if-eqz v3, :cond_c

    iget-object v4, v3, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    instance-of v5, v4, Ljb;

    if-eqz v5, :cond_c

    check-cast v4, Ljb;

    iget-wide v5, v0, LnI0;->n:J

    const-wide/16 v9, 0x0

    cmp-long v11, v5, v9

    if-lez v11, :cond_2

    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    :goto_0
    iget v15, v4, Ljb;->G:I

    const/16 v13, 0x64

    if-eqz v2, :cond_6

    iget-boolean v14, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->k:Z

    and-int/2addr v12, v14

    iget-object v14, v4, Ljb;->L:Lcom/google/android/gms/common/internal/zzk;

    if-eqz v14, :cond_3

    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :goto_1
    iget v7, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->n:I

    iget v8, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->d:I

    if-eqz v14, :cond_5

    invoke-virtual {v4}, Ljb;->d()Z

    move-result v14

    if-nez v14, :cond_5

    iget v2, v0, LnI0;->e:I

    invoke-static {v3, v4, v2}, LnI0;->a(LbI0;Ljb;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-boolean v3, v2, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->k:Z

    if-eqz v3, :cond_4

    if-lez v11, :cond_4

    const/16 v17, 0x1

    goto :goto_2

    :cond_4
    const/16 v17, 0x0

    :goto_2
    iget v2, v2, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->p:I

    move/from16 v12, v17

    move/from16 v12, v17

    goto :goto_3

    :cond_5
    iget v2, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->p:I

    goto :goto_3

    :cond_6
    const/16 v7, 0x1388

    const/16 v2, 0x64

    const/4 v8, 0x0

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lov0;->n()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_7

    const/4 v11, 0x0

    const/16 v16, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lov0;->l()Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v11, 0x64

    :goto_4
    const/16 v16, -0x1

    goto :goto_5

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lov0;->j()Ljava/lang/Exception;

    move-result-object v3

    instance-of v11, v3, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v11, :cond_a

    check-cast v3, Lcom/google/android/gms/common/api/ApiException;

    iget-object v3, v3, Lcom/google/android/gms/common/api/ApiException;->d:Lcom/google/android/gms/common/api/Status;

    iget v11, v3, Lcom/google/android/gms/common/api/Status;->d:I

    iget-object v3, v3, Lcom/google/android/gms/common/api/Status;->n:Lcom/google/android/gms/common/ConnectionResult;

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    iget v3, v3, Lcom/google/android/gms/common/ConnectionResult;->e:I

    move/from16 v16, v3

    move/from16 v16, v3

    goto :goto_5

    :cond_a
    const/16 v3, 0x65

    const/16 v11, 0x65

    goto :goto_4

    :goto_5
    if-eqz v12, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v12, v0, LnI0;->p:J

    sub-long/2addr v3, v12

    long-to-int v4, v3

    move/from16 v24, v4

    move-wide/from16 v17, v5

    move-wide/from16 v19, v9

    goto :goto_6

    :cond_b
    move-wide/from16 v17, v9

    move-wide/from16 v19, v17

    const/16 v24, -0x1

    :goto_6
    new-instance v3, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/16 v22, 0x0

    iget v14, v0, LnI0;->e:I

    const/16 v21, 0x0

    move-object v13, v3

    move-object v13, v3

    move v4, v15

    move v4, v15

    move v15, v11

    move v15, v11

    move/from16 v23, v4

    move/from16 v23, v4

    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    int-to-long v4, v7

    new-instance v6, LoI0;

    move-object/from16 v17, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v18, v3

    move/from16 v19, v8

    move-wide/from16 v20, v4

    move/from16 v22, v2

    move/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LoI0;-><init>(Lcom/google/android/gms/common/internal/MethodInvocation;IJI)V

    iget-object v1, v1, LIF;->C:LmJ0;

    const/16 v2, 0x12

    invoke-virtual {v1, v2, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_c
    :goto_7
    return-void
.end method
