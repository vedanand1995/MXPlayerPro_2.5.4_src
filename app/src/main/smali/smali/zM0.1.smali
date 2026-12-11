.class public final LzM0;
.super LKR0;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# static fields
.field public static final Q:Ljava/lang/String;


# instance fields
.field public final A:LWM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final B:LWM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final C:LWM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final D:LWM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final E:LWM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final F:LWM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final G:LWM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final H:LWM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final I:LWM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final J:LWM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final K:LWM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final L:LWM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final M:LWM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final N:LWM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final O:LWM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public P:Lqv0;

.field public p:J

.field public q:Lcom/google/android/gms/cast/MediaStatus;

.field public r:Ljava/lang/Long;

.field public t:LJO0;

.field public x:I

.field public final y:LWM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final z:LWM0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lwg;->a:Ljava/util/regex/Pattern;

    const-string v0, "urn:x-cast:"

    const-string v1, "com.google.cast.media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LzM0;->Q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, LzM0;->Q:Ljava/lang/String;

    invoke-direct {v0, v1}, LKR0;-><init>(Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, v0, LzM0;->x:I

    new-instance v1, LWM0;

    const-wide/32 v2, 0x5265c00

    invoke-direct {v1, v2, v3}, LWM0;-><init>(J)V

    iput-object v1, v0, LzM0;->y:LWM0;

    new-instance v4, LWM0;

    invoke-direct {v4, v2, v3}, LWM0;-><init>(J)V

    iput-object v4, v0, LzM0;->z:LWM0;

    new-instance v5, LWM0;

    invoke-direct {v5, v2, v3}, LWM0;-><init>(J)V

    iput-object v5, v0, LzM0;->A:LWM0;

    new-instance v6, LWM0;

    invoke-direct {v6, v2, v3}, LWM0;-><init>(J)V

    iput-object v6, v0, LzM0;->B:LWM0;

    new-instance v7, LWM0;

    const-wide/16 v8, 0x2710

    invoke-direct {v7, v8, v9}, LWM0;-><init>(J)V

    iput-object v7, v0, LzM0;->C:LWM0;

    new-instance v8, LWM0;

    invoke-direct {v8, v2, v3}, LWM0;-><init>(J)V

    iput-object v8, v0, LzM0;->D:LWM0;

    new-instance v9, LWM0;

    invoke-direct {v9, v2, v3}, LWM0;-><init>(J)V

    iput-object v9, v0, LzM0;->E:LWM0;

    new-instance v10, LWM0;

    invoke-direct {v10, v2, v3}, LWM0;-><init>(J)V

    iput-object v10, v0, LzM0;->F:LWM0;

    new-instance v11, LWM0;

    invoke-direct {v11, v2, v3}, LWM0;-><init>(J)V

    iput-object v11, v0, LzM0;->G:LWM0;

    new-instance v12, LWM0;

    invoke-direct {v12, v2, v3}, LWM0;-><init>(J)V

    new-instance v13, LWM0;

    invoke-direct {v13, v2, v3}, LWM0;-><init>(J)V

    new-instance v14, LWM0;

    invoke-direct {v14, v2, v3}, LWM0;-><init>(J)V

    iput-object v14, v0, LzM0;->H:LWM0;

    new-instance v15, LWM0;

    invoke-direct {v15, v2, v3}, LWM0;-><init>(J)V

    iput-object v15, v0, LzM0;->I:LWM0;

    move-object/from16 v16, v15

    new-instance v15, LWM0;

    invoke-direct {v15, v2, v3}, LWM0;-><init>(J)V

    iput-object v15, v0, LzM0;->J:LWM0;

    move-object/from16 v17, v15

    new-instance v15, LWM0;

    invoke-direct {v15, v2, v3}, LWM0;-><init>(J)V

    iput-object v15, v0, LzM0;->K:LWM0;

    move-object/from16 v18, v15

    new-instance v15, LWM0;

    invoke-direct {v15, v2, v3}, LWM0;-><init>(J)V

    iput-object v15, v0, LzM0;->M:LWM0;

    move-object/from16 v19, v15

    new-instance v15, LWM0;

    invoke-direct {v15, v2, v3}, LWM0;-><init>(J)V

    iput-object v15, v0, LzM0;->L:LWM0;

    new-instance v15, LWM0;

    invoke-direct {v15, v2, v3}, LWM0;-><init>(J)V

    move-object/from16 v20, v15

    new-instance v15, LWM0;

    invoke-direct {v15, v2, v3}, LWM0;-><init>(J)V

    iput-object v15, v0, LzM0;->N:LWM0;

    move-object/from16 v21, v15

    new-instance v15, LWM0;

    invoke-direct {v15, v2, v3}, LWM0;-><init>(J)V

    iput-object v15, v0, LzM0;->O:LWM0;

    invoke-virtual {v0, v1}, LKR0;->c(LWM0;)V

    invoke-virtual {v0, v4}, LKR0;->c(LWM0;)V

    invoke-virtual {v0, v5}, LKR0;->c(LWM0;)V

    invoke-virtual {v0, v6}, LKR0;->c(LWM0;)V

    invoke-virtual {v0, v7}, LKR0;->c(LWM0;)V

    invoke-virtual {v0, v8}, LKR0;->c(LWM0;)V

    invoke-virtual {v0, v9}, LKR0;->c(LWM0;)V

    invoke-virtual {v0, v10}, LKR0;->c(LWM0;)V

    invoke-virtual {v0, v11}, LKR0;->c(LWM0;)V

    invoke-virtual {v0, v12}, LKR0;->c(LWM0;)V

    invoke-virtual {v0, v13}, LKR0;->c(LWM0;)V

    invoke-virtual {v0, v14}, LKR0;->c(LWM0;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, LKR0;->c(LWM0;)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LKR0;->c(LWM0;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, LKR0;->c(LWM0;)V

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LKR0;->c(LWM0;)V

    invoke-virtual {v0, v1}, LKR0;->c(LWM0;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LKR0;->c(LWM0;)V

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LKR0;->c(LWM0;)V

    invoke-virtual {v0, v15}, LKR0;->c(LWM0;)V

    invoke-virtual/range {p0 .. p0}, LzM0;->i()V

    return-void
.end method

.method public static h(Lorg/json/JSONObject;)LsM0;
    .locals 4

    invoke-static {p0}, Lcom/google/android/gms/cast/MediaError;->X(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    new-instance v0, LsM0;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "customData"

    const/4 v3, 0x4

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    :cond_0
    const/4 v3, 0x1

    return-object v0
.end method

.method public static o(Lorg/json/JSONArray;)[I
    .locals 4

    const/4 v3, 0x6

    if-nez p0, :cond_0

    const/4 v3, 0x6

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v3, 0x0

    new-array v0, v0, [I

    const/4 v1, 0x0

    xor-int/2addr v3, v1

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    const/4 v3, 0x3

    aput v2, v0, v1

    const/4 v3, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final f(LMM0;II)V
    .locals 7

    const/4 v6, 0x7

    new-instance v0, Lorg/json/JSONObject;

    const/4 v6, 0x3

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x2

    invoke-virtual {p0}, LKR0;->d()J

    move-result-wide v1

    :try_start_0
    const-string v3, "uesrtqsde"

    const-string v3, "requestId"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v6, 0x1

    const-string v3, "ypte"

    const-string v3, "type"

    const/4 v6, 0x1

    const-string v4, "UEPmUEUTA_DE"

    const-string v4, "QUEUE_UPDATE"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v6, 0x7

    const-string v3, "mediaSessionId"

    const/4 v6, 0x0

    invoke-virtual {p0}, LzM0;->r()J

    move-result-wide v4

    const/4 v6, 0x4

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string v3, "tctuornedmerI"

    const-string v3, "currentItemId"

    const/4 v6, 0x1

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    if-eqz p3, :cond_1

    const/4 v6, 0x7

    const-string p2, "jump"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget p2, p0, LzM0;->x:I

    const/4 v6, 0x7

    const/4 p3, -0x1

    if-eq p2, p3, :cond_2

    const/4 p3, 0x3

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    const/4 p3, 0x0

    :goto_0
    const/4 v6, 0x2

    if-eqz p3, :cond_3

    const/4 v6, 0x2

    const-string p3, "sequenceNumber"

    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v1, v2, p2}, LKR0;->e(JLjava/lang/String;)V

    const/4 v6, 0x1

    new-instance p2, LbC;

    const/4 v6, 0x0

    invoke-direct {p2, p0, p1}, LbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LzM0;->H:LWM0;

    const/4 v6, 0x4

    invoke-virtual {p1, v1, v2, p2}, LWM0;->a(JLMM0;)V

    const/4 v6, 0x0

    return-void
.end method

.method public final g(DJJ)J
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LzM0;->p:J

    const/4 v5, 0x2

    sub-long/2addr v0, v2

    const/4 v5, 0x7

    const-wide/16 v2, 0x0

    const/4 v5, 0x4

    cmp-long v4, v0, v2

    const/4 v5, 0x7

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    const/4 v5, 0x3

    cmp-long v4, v0, v2

    const/4 v5, 0x6

    if-nez v4, :cond_1

    return-wide p3

    :cond_1
    const/4 v5, 0x3

    long-to-double v0, v0

    mul-double v0, v0, p1

    const/4 v5, 0x7

    double-to-long p1, v0

    add-long/2addr p3, p1

    const/4 v5, 0x2

    cmp-long p1, p5, v2

    if-lez p1, :cond_2

    const/4 v5, 0x5

    cmp-long p1, p3, p5

    const/4 v5, 0x5

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x7

    cmp-long p1, p3, v2

    const/4 v5, 0x2

    if-ltz p1, :cond_3

    move-wide p5, p3

    :goto_0
    const/4 v5, 0x4

    return-wide p5

    :cond_3
    return-wide v2
.end method

.method public final i()V
    .locals 4

    const/4 v3, 0x5

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v3, 0x1

    iput-wide v0, p0, LzM0;->p:J

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-object v0, p0, LzM0;->q:Lcom/google/android/gms/cast/MediaStatus;

    const/4 v3, 0x6

    iget-object v0, p0, LKR0;->n:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    check-cast v1, LWM0;

    const/4 v3, 0x2

    const/16 v2, 0x7d2

    invoke-virtual {v1, v2}, LWM0;->f(I)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "brqeebmceNusue"

    const-string v0, "sequenceNumber"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    const/4 p1, -0x1

    const/4 v2, 0x6

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x5

    iput p1, p0, LzM0;->x:I

    const/4 v2, 0x5

    return-void

    :cond_0
    const/4 v2, 0x0

    const-string p2, " gsemebnmsbri eusnse  sacu ingm.ee sqi"

    const-string p2, " message is missing a sequence number."

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const/4 p2, 0x0

    const/4 v2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v2, 0x4

    iget-object v0, p0, LKR0;->d:Ljava/lang/Object;

    const/4 v2, 0x5

    check-cast v0, LcU;

    const/4 v2, 0x1

    iget-object v1, v0, LcU;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x7

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, LzM0;->t:LJO0;

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    iget-object v0, v0, LJO0;->a:Lcj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    iget-object v1, v0, Lcj0;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v3, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x7

    check-cast v2, Lcj0$b;

    const/4 v3, 0x2

    invoke-interface {v2}, Lcj0$b;->b()V

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iget-object v0, v0, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x5

    check-cast v1, Lcj0$a;

    const/4 v3, 0x7

    invoke-virtual {v1}, Lcj0$a;->b()V

    const/4 v3, 0x5

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    return-void
.end method

.method public final l()V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LzM0;->t:LJO0;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    iget-object v0, v0, LJO0;->a:Lcj0;

    const/4 v3, 0x5

    iget-object v1, v0, Lcj0;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v3, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    check-cast v2, Lcj0$b;

    const/4 v3, 0x0

    invoke-interface {v2}, Lcj0$b;->e()V

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    check-cast v1, Lcj0$a;

    const/4 v3, 0x6

    invoke-virtual {v1}, Lcj0$a;->c()V

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, LzM0;->t:LJO0;

    const/4 v3, 0x5

    if-eqz v0, :cond_1

    iget-object v0, v0, LJO0;->a:Lcj0;

    const/4 v3, 0x1

    iget-object v1, v0, Lcj0;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    const/4 v3, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    check-cast v2, Lcj0$b;

    invoke-interface {v2}, Lcj0$b;->c()V

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    iget-object v0, v0, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj0$a;

    const/4 v3, 0x3

    invoke-virtual {v1}, Lcj0$a;->d()V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    return-void
.end method

.method public final n()V
    .locals 9

    const/4 v8, 0x2

    iget-object v0, p0, LzM0;->t:LJO0;

    const/4 v8, 0x6

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    iget-object v0, v0, LJO0;->a:Lcj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    iget-object v1, v0, Lcj0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v8, 0x7

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v8, 0x4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v8, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    const/4 v8, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x7

    check-cast v2, LTO0;

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, LTO0;->d:Z

    const/4 v8, 0x1

    if-nez v3, :cond_1

    const/4 v8, 0x1

    iget-object v3, v2, LTO0;->e:Lcj0;

    iget-object v4, v3, Lcj0;->b:LpS0;

    const/4 v8, 0x6

    iget-object v5, v2, LTO0;->c:LPO0;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x1

    const/4 v8, 0x0

    iput-boolean v4, v2, LTO0;->d:Z

    const/4 v8, 0x0

    iget-wide v6, v2, LTO0;->b:J

    const/4 v8, 0x5

    iget-object v3, v3, Lcj0;->b:LpS0;

    invoke-virtual {v3, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    const/4 v8, 0x4

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v3

    const/4 v8, 0x2

    if-nez v3, :cond_2

    iget-boolean v3, v2, LTO0;->d:Z

    const/4 v8, 0x4

    if-eqz v3, :cond_2

    const/4 v8, 0x3

    iget-object v3, v2, LTO0;->e:Lcj0;

    const/4 v8, 0x5

    iget-object v3, v3, Lcj0;->b:LpS0;

    iget-object v4, v2, LTO0;->c:LPO0;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    move v8, v3

    iput-boolean v3, v2, LTO0;->d:Z

    :cond_2
    :goto_1
    iget-boolean v3, v2, LTO0;->d:Z

    if-eqz v3, :cond_0

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcj0;->m()Z

    move-result v3

    const/4 v8, 0x3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcj0;->G()Z

    move-result v3

    const/4 v8, 0x5

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcj0;->p()Z

    move-result v3

    const/4 v8, 0x5

    if-nez v3, :cond_3

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcj0;->o()Z

    move-result v3

    const/4 v8, 0x2

    if-eqz v3, :cond_0

    :cond_3
    iget-object v2, v2, LTO0;->a:Ljava/util/HashSet;

    const/4 v8, 0x0

    invoke-virtual {v0, v2}, Lcj0;->J(Ljava/util/HashSet;)V

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcj0;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    const/4 v8, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x3

    check-cast v2, Lcj0$b;

    invoke-interface {v2}, Lcj0$b;->f()V

    const/4 v8, 0x3

    goto :goto_2

    :cond_5
    const/4 v8, 0x1

    iget-object v0, v0, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    const/4 v8, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    const/4 v8, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x6

    check-cast v1, Lcj0$a;

    invoke-virtual {v1}, Lcj0$a;->f()V

    const/4 v8, 0x5

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    return-void
.end method

.method public final p()V
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, LKR0;->n:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x6

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LKR0;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v4, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_0

    const/4 v4, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x7

    check-cast v2, LWM0;

    const/16 v3, 0x7d2

    const/4 v4, 0x4

    invoke-virtual {v2, v3}, LWM0;->f(I)Z

    const/4 v4, 0x2

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v4, 0x6

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    invoke-virtual {p0}, LzM0;->i()V

    const/4 v4, 0x4

    return-void

    :goto_1
    :try_start_1
    const/4 v4, 0x7

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x6

    throw v1
.end method

.method public final q()J
    .locals 13

    const/4 v12, 0x4

    iget-object v0, p0, LzM0;->q:Lcom/google/android/gms/cast/MediaStatus;

    const/4 v12, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    move-object v2, v1

    const/4 v12, 0x5

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    :goto_0
    const/4 v12, 0x2

    const-wide/16 v3, 0x0

    const/4 v12, 0x4

    if-eqz v2, :cond_f

    const/4 v12, 0x3

    if-nez v0, :cond_1

    const/4 v12, 0x2

    goto/16 :goto_6

    :cond_1
    const/4 v12, 0x3

    iget-object v5, p0, LzM0;->r:Ljava/lang/Long;

    if-eqz v5, :cond_b

    const-wide v6, 0x3e800000000L

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v12, 0x4

    invoke-virtual {v5, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x3

    if-eqz v0, :cond_a

    const/4 v12, 0x5

    iget-object v0, p0, LzM0;->q:Lcom/google/android/gms/cast/MediaStatus;

    iget-object v2, v0, Lcom/google/android/gms/cast/MediaStatus;->J:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    const/4 v12, 0x5

    if-eqz v2, :cond_5

    const/4 v12, 0x1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LzM0;->q:Lcom/google/android/gms/cast/MediaStatus;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    iget-object v2, v2, Lcom/google/android/gms/cast/MediaStatus;->J:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v12, 0x1

    iget-boolean v3, v2, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->n:Z

    const/4 v12, 0x1

    iget-wide v7, v2, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->e:J

    if-nez v3, :cond_4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v12, 0x4

    const-wide/16 v9, -0x1

    const-wide/16 v9, -0x1

    move-object v4, p0

    move-object v4, p0

    const/4 v12, 0x7

    invoke-virtual/range {v4 .. v10}, LzM0;->g(DJJ)J

    move-result-wide v3

    const/4 v12, 0x5

    goto :goto_1

    :cond_4
    move-wide v3, v7

    :goto_1
    const/4 v12, 0x0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const/4 v12, 0x5

    return-wide v0

    :cond_5
    const/4 v12, 0x2

    if-nez v0, :cond_6

    move-object v0, v1

    move-object v0, v1

    const/4 v12, 0x6

    goto :goto_2

    :cond_6
    const/4 v12, 0x5

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    :goto_2
    const/4 v12, 0x7

    if-eqz v0, :cond_7

    iget-wide v6, v0, Lcom/google/android/gms/cast/MediaInfo;->p:J

    goto :goto_3

    :cond_7
    move-wide v6, v3

    :goto_3
    const/4 v12, 0x1

    cmp-long v0, v6, v3

    const/4 v12, 0x5

    if-ltz v0, :cond_a

    const/4 v12, 0x7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/4 v12, 0x0

    iget-object v0, p0, LzM0;->q:Lcom/google/android/gms/cast/MediaStatus;

    const/4 v12, 0x4

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v12, 0x4

    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    :goto_4
    const/4 v12, 0x1

    if-eqz v1, :cond_9

    iget-wide v3, v1, Lcom/google/android/gms/cast/MediaInfo;->p:J

    :cond_9
    const/4 v12, 0x5

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const/4 v12, 0x5

    return-wide v0

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_b
    const/4 v12, 0x5

    iget-wide v5, p0, LzM0;->p:J

    const/4 v12, 0x4

    cmp-long v1, v5, v3

    const/4 v12, 0x4

    if-nez v1, :cond_c

    const/4 v12, 0x1

    return-wide v3

    :cond_c
    iget-wide v6, v0, Lcom/google/android/gms/cast/MediaStatus;->n:D

    iget-wide v8, v0, Lcom/google/android/gms/cast/MediaStatus;->r:J

    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    const/4 v12, 0x0

    const-wide/16 v3, 0x0

    const/4 v12, 0x5

    cmpl-double v1, v6, v3

    if-eqz v1, :cond_e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_d

    const/4 v12, 0x5

    goto :goto_5

    :cond_d
    iget-wide v10, v2, Lcom/google/android/gms/cast/MediaInfo;->p:J

    move-object v5, p0

    const/4 v12, 0x1

    invoke-virtual/range {v5 .. v11}, LzM0;->g(DJJ)J

    move-result-wide v0

    const/4 v12, 0x5

    return-wide v0

    :cond_e
    :goto_5
    return-wide v8

    :cond_f
    :goto_6
    return-wide v3
.end method

.method public final r()J
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, LzM0;->q:Lcom/google/android/gms/cast/MediaStatus;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/google/android/gms/cast/MediaStatus;->e:J

    return-wide v0

    :cond_0
    const/4 v2, 0x2

    new-instance v0, Lcom/google/android/gms/cast/internal/zzaq;

    invoke-direct {v0}, Lcom/google/android/gms/cast/internal/zzaq;-><init>()V

    const/4 v2, 0x5

    throw v0
.end method

.method public final s(LMM0;[I)V
    .locals 8

    const/4 v7, 0x5

    array-length v0, p2

    if-eqz v0, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {p0}, LKR0;->d()J

    move-result-wide v1

    :try_start_0
    const/4 v7, 0x6

    const-string v3, "tIureestd"

    const-string v3, "requestId"

    const/4 v7, 0x5

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v7, 0x5

    const-string v3, "type"

    const/4 v7, 0x6

    const-string v4, "REOEE_QVpUUE"

    const-string v4, "QUEUE_REMOVE"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x2

    const-string v3, "iaIesiemotdsSn"

    const-string v3, "mediaSessionId"

    const/4 v7, 0x5

    invoke-virtual {p0}, LzM0;->r()J

    move-result-wide v4

    const/4 v7, 0x2

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONArray;

    const/4 v7, 0x6

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_0
    array-length v6, p2

    if-ge v5, v6, :cond_0

    aget v6, p2, v5

    const/4 v7, 0x7

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;

    const/4 v7, 0x2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    const-string p2, "itemIds"

    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget p2, p0, LzM0;->x:I

    const/4 v3, -0x1

    const/4 v7, 0x3

    if-eq p2, v3, :cond_1

    const/4 v4, 0x7

    const/4 v4, 0x1

    :cond_1
    const/4 v7, 0x7

    if-eqz v4, :cond_2

    const/4 v7, 0x6

    const-string v3, "umsNuebrenecqe"

    const-string v3, "sequenceNumber"

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x4

    invoke-virtual {p0, v1, v2, p2}, LKR0;->e(JLjava/lang/String;)V

    const/4 v7, 0x5

    new-instance p2, LbC;

    const/4 v7, 0x2

    invoke-direct {p2, p0, p1}, LbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LzM0;->I:LWM0;

    invoke-virtual {p1, v1, v2, p2}, LWM0;->a(JLMM0;)V

    const/4 v7, 0x5

    return-void

    :cond_3
    const/4 v7, 0x2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "oInmesTlbou   eempnte. umotmsvr ylomdteRt "

    const-string p2, "itemIdsToRemove must not be null or empty."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    throw p1
.end method
