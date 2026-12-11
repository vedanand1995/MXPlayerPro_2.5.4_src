.class public Lcom/google/android/gms/cast/MediaStatus;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/MediaStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:I
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public B:I
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public C:Ljava/lang/String;

.field public D:Lorg/json/JSONObject;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public E:I

.field public final F:Ljava/util/ArrayList;

.field public G:Z
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public H:Lcom/google/android/gms/cast/AdBreakStatus;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public I:Lcom/google/android/gms/cast/VideoInfo;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public J:Lcom/google/android/gms/cast/MediaLiveSeekableRange;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public K:Lcom/google/android/gms/cast/MediaQueueData;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public L:Z
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final M:Landroid/util/SparseArray;

.field public d:Lcom/google/android/gms/cast/MediaInfo;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public e:J
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public k:I
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public n:D
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public p:I
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public q:I
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public r:J
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public t:J

.field public x:D
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public y:Z
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public z:[J
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "The log tag cannot be null or empty."

    const-string v1, "MediaStatus"

    invoke-static {v1, v0}, LOd0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    new-instance v0, LOQ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/cast/MediaStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLcom/google/android/gms/cast/AdBreakStatus;Lcom/google/android/gms/cast/VideoInfo;Lcom/google/android/gms/cast/MediaLiveSeekableRange;Lcom/google/android/gms/cast/MediaQueueData;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonSdkVisibleApi"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p19

    move-object/from16 v2, p21

    move-object/from16 v3, p26

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/google/android/gms/cast/MediaStatus;->F:Ljava/util/ArrayList;

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iput-object v4, v0, Lcom/google/android/gms/cast/MediaStatus;->M:Landroid/util/SparseArray;

    move-object v4, p1

    iput-object v4, v0, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    move-wide v4, p2

    iput-wide v4, v0, Lcom/google/android/gms/cast/MediaStatus;->e:J

    move v4, p4

    iput v4, v0, Lcom/google/android/gms/cast/MediaStatus;->k:I

    move-wide v4, p5

    iput-wide v4, v0, Lcom/google/android/gms/cast/MediaStatus;->n:D

    move v4, p7

    iput v4, v0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    move v4, p8

    iput v4, v0, Lcom/google/android/gms/cast/MediaStatus;->q:I

    move-wide v4, p9

    iput-wide v4, v0, Lcom/google/android/gms/cast/MediaStatus;->r:J

    move-wide/from16 v4, p11

    iput-wide v4, v0, Lcom/google/android/gms/cast/MediaStatus;->t:J

    move-wide/from16 v4, p13

    iput-wide v4, v0, Lcom/google/android/gms/cast/MediaStatus;->x:D

    move/from16 v4, p15

    iput-boolean v4, v0, Lcom/google/android/gms/cast/MediaStatus;->y:Z

    move-object/from16 v4, p16

    iput-object v4, v0, Lcom/google/android/gms/cast/MediaStatus;->z:[J

    move/from16 v4, p17

    iput v4, v0, Lcom/google/android/gms/cast/MediaStatus;->A:I

    move/from16 v4, p18

    iput v4, v0, Lcom/google/android/gms/cast/MediaStatus;->B:I

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->C:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v5, v0, Lcom/google/android/gms/cast/MediaStatus;->C:Ljava/lang/String;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->D:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move/from16 v1, p20

    goto :goto_1

    :catch_0
    iput-object v4, v0, Lcom/google/android/gms/cast/MediaStatus;->D:Lorg/json/JSONObject;

    iput-object v4, v0, Lcom/google/android/gms/cast/MediaStatus;->C:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object v4, v0, Lcom/google/android/gms/cast/MediaStatus;->D:Lorg/json/JSONObject;

    goto :goto_0

    :goto_1
    iput v1, v0, Lcom/google/android/gms/cast/MediaStatus;->E:I

    if-eqz v2, :cond_1

    invoke-interface/range {p21 .. p21}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/cast/MediaStatus;->b0(Ljava/util/ArrayList;)V

    :cond_1
    move/from16 v1, p22

    iput-boolean v1, v0, Lcom/google/android/gms/cast/MediaStatus;->G:Z

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->H:Lcom/google/android/gms/cast/AdBreakStatus;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->I:Lcom/google/android/gms/cast/VideoInfo;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->J:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    iput-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->K:Lcom/google/android/gms/cast/MediaQueueData;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-boolean v2, v3, Lcom/google/android/gms/cast/MediaQueueData;->y:Z

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v0, Lcom/google/android/gms/cast/MediaStatus;->L:Z

    return-void
.end method


# virtual methods
.method public final X()Lcom/google/android/gms/cast/AdBreakClipInfo;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->H:Lcom/google/android/gms/cast/AdBreakStatus;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/cast/AdBreakStatus;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v2, Lcom/google/android/gms/cast/MediaInfo;->y:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    move-object v2, v1

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/AdBreakClipInfo;

    iget-object v4, v3, Lcom/google/android/gms/cast/AdBreakClipInfo;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    return-object v3

    :cond_6
    :goto_1
    return-object v1
.end method

.method public final Y(I)Lcom/google/android/gms/cast/MediaQueueItem;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->M:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->F:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/cast/MediaQueueItem;

    return-object p1
.end method

.method public final Z(J)Z
    .locals 3

    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaStatus;->t:J

    and-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a0(ILorg/json/JSONObject;)I
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v5, "extendedStatus"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    nop

    goto :goto_2

    :cond_0
    new-instance v9, Lorg/json/JSONObject;

    new-array v10, v7, [Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    invoke-direct {v9, v0, v8}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_2
    :goto_2
    move-object v9, v0

    :goto_3
    const-string v0, "mediaSessionId"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-wide v10, v1, Lcom/google/android/gms/cast/MediaStatus;->e:J

    cmp-long v0, v5, v10

    if-eqz v0, :cond_3

    iput-wide v5, v1, Lcom/google/android/gms/cast/MediaStatus;->e:J

    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    :goto_4
    const-string v5, "playerState"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x3

    if-eqz v6, :cond_e

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "IDLE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v5, 0x1

    goto :goto_5

    :cond_4
    const-string v6, "PLAYING"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v5, 0x2

    goto :goto_5

    :cond_5
    const-string v6, "PAUSED"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v5, 0x3

    goto :goto_5

    :cond_6
    const-string v6, "BUFFERING"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v5, 0x4

    goto :goto_5

    :cond_7
    const-string v6, "LOADING"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x5

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    iget v6, v1, Lcom/google/android/gms/cast/MediaStatus;->p:I

    if-eq v5, v6, :cond_9

    iput v5, v1, Lcom/google/android/gms/cast/MediaStatus;->p:I

    or-int/2addr v0, v4

    :cond_9
    if-ne v5, v3, :cond_e

    const-string v5, "idleReason"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "CANCELLED"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v5, 0x2

    goto :goto_6

    :cond_a
    const-string v6, "INTERRUPTED"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v5, 0x3

    goto :goto_6

    :cond_b
    const-string v6, "FINISHED"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v5, 0x1

    goto :goto_6

    :cond_c
    const-string v6, "ERROR"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, 0x4

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    :goto_6
    iget v6, v1, Lcom/google/android/gms/cast/MediaStatus;->q:I

    if-eq v5, v6, :cond_e

    iput v5, v1, Lcom/google/android/gms/cast/MediaStatus;->q:I

    or-int/2addr v0, v4

    :cond_e
    const-string v5, "playbackRate"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    iget-wide v10, v1, Lcom/google/android/gms/cast/MediaStatus;->n:D

    cmpl-double v12, v10, v5

    if-eqz v12, :cond_f

    iput-wide v5, v1, Lcom/google/android/gms/cast/MediaStatus;->n:D

    or-int/2addr v0, v4

    :cond_f
    const-string v5, "currentTime"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const-wide v10, 0x408f400000000000L    # 1000.0

    if-eqz v6, :cond_11

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    sget-object v12, Lwg;->a:Ljava/util/regex/Pattern;

    mul-double v5, v5, v10

    double-to-long v5, v5

    iget-wide v12, v1, Lcom/google/android/gms/cast/MediaStatus;->r:J

    cmp-long v14, v5, v12

    if-eqz v14, :cond_10

    iput-wide v5, v1, Lcom/google/android/gms/cast/MediaStatus;->r:J

    or-int/2addr v0, v4

    :cond_10
    or-int/lit16 v0, v0, 0x80

    :cond_11
    const-string v5, "supportedMediaCommands"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-wide v12, v1, Lcom/google/android/gms/cast/MediaStatus;->t:J

    cmp-long v14, v5, v12

    if-eqz v14, :cond_12

    iput-wide v5, v1, Lcom/google/android/gms/cast/MediaStatus;->t:J

    or-int/2addr v0, v4

    :cond_12
    const-string v5, "volume"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_14

    if-nez p1, :cond_14

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "level"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    iget-wide v14, v1, Lcom/google/android/gms/cast/MediaStatus;->x:D

    cmpl-double v6, v12, v14

    if-eqz v6, :cond_13

    iput-wide v12, v1, Lcom/google/android/gms/cast/MediaStatus;->x:D

    or-int/2addr v0, v4

    :cond_13
    const-string v6, "muted"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iget-boolean v6, v1, Lcom/google/android/gms/cast/MediaStatus;->y:Z

    if-eq v5, v6, :cond_14

    iput-boolean v5, v1, Lcom/google/android/gms/cast/MediaStatus;->y:Z

    or-int/2addr v0, v4

    :cond_14
    const-string v5, "activeTrackIds"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/4 v12, 0x0

    if-eqz v6, :cond_15

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    goto :goto_7

    :cond_15
    move-object v5, v12

    :goto_7
    sget-object v6, Lwg;->a:Ljava/util/regex/Pattern;

    if-nez v5, :cond_16

    move-object v6, v12

    goto :goto_9

    :cond_16
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v6, v6, [J

    const/4 v13, 0x0

    :goto_8
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_17

    invoke-virtual {v5, v13}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v14

    aput-wide v14, v6, v13

    add-int/2addr v13, v3

    goto :goto_8

    :cond_17
    :goto_9
    if-eqz v6, :cond_19

    iget-object v5, v1, Lcom/google/android/gms/cast/MediaStatus;->z:[J

    if-nez v5, :cond_18

    goto :goto_b

    :cond_18
    array-length v5, v5

    array-length v13, v6

    if-ne v5, v13, :cond_1a

    const/4 v5, 0x0

    :goto_a
    array-length v13, v6

    if-ge v5, v13, :cond_1b

    iget-object v13, v1, Lcom/google/android/gms/cast/MediaStatus;->z:[J

    aget-wide v14, v13, v5

    aget-wide v16, v6, v5

    cmp-long v13, v14, v16

    if-nez v13, :cond_1a

    add-int/2addr v5, v3

    goto :goto_a

    :cond_19
    iget-object v5, v1, Lcom/google/android/gms/cast/MediaStatus;->z:[J

    if-eqz v5, :cond_1b

    :cond_1a
    :goto_b
    iput-object v6, v1, Lcom/google/android/gms/cast/MediaStatus;->z:[J

    or-int/2addr v0, v4

    :cond_1b
    const-string v5, "customData"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/gms/cast/MediaStatus;->D:Lorg/json/JSONObject;

    iput-object v12, v1, Lcom/google/android/gms/cast/MediaStatus;->C:Ljava/lang/String;

    or-int/2addr v0, v4

    :cond_1c
    const-string v5, "media"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/cast/MediaInfo;

    invoke-direct {v6, v5}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Lorg/json/JSONObject;)V

    iget-object v13, v1, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v13, :cond_1d

    invoke-virtual {v13, v6}, Lcom/google/android/gms/cast/MediaInfo;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1e

    :cond_1d
    iput-object v6, v1, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    or-int/2addr v0, v4

    :cond_1e
    const-string v6, "metadata"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1f

    or-int/2addr v0, v2

    :cond_1f
    const-string v5, "currentItemId"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iget v6, v1, Lcom/google/android/gms/cast/MediaStatus;->k:I

    if-eq v6, v5, :cond_20

    iput v5, v1, Lcom/google/android/gms/cast/MediaStatus;->k:I

    or-int/2addr v0, v4

    :cond_20
    const-string v5, "preloadedItemId"

    invoke-virtual {v9, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iget v6, v1, Lcom/google/android/gms/cast/MediaStatus;->B:I

    if-eq v6, v5, :cond_21

    iput v5, v1, Lcom/google/android/gms/cast/MediaStatus;->B:I

    or-int/lit8 v0, v0, 0x10

    :cond_21
    const-string v5, "loadingItemId"

    invoke-virtual {v9, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iget v6, v1, Lcom/google/android/gms/cast/MediaStatus;->A:I

    if-eq v6, v5, :cond_22

    iput v5, v1, Lcom/google/android/gms/cast/MediaStatus;->A:I

    or-int/2addr v0, v4

    :cond_22
    iget-object v5, v1, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    if-nez v5, :cond_23

    const/4 v5, -0x1

    goto :goto_c

    :cond_23
    iget v5, v5, Lcom/google/android/gms/cast/MediaInfo;->e:I

    :goto_c
    iget v13, v1, Lcom/google/android/gms/cast/MediaStatus;->p:I

    iget v14, v1, Lcom/google/android/gms/cast/MediaStatus;->q:I

    iget v15, v1, Lcom/google/android/gms/cast/MediaStatus;->A:I

    if-eq v13, v3, :cond_25

    :cond_24
    const/4 v5, 0x0

    goto :goto_e

    :cond_25
    if-eq v14, v3, :cond_27

    if-eq v14, v4, :cond_26

    if-eq v14, v8, :cond_27

    :goto_d
    const/4 v5, 0x1

    goto :goto_e

    :cond_26
    if-eq v5, v4, :cond_24

    goto :goto_d

    :cond_27
    if-nez v15, :cond_24

    goto :goto_d

    :goto_e
    iget-object v13, v1, Lcom/google/android/gms/cast/MediaStatus;->F:Ljava/util/ArrayList;

    iget-object v14, v1, Lcom/google/android/gms/cast/MediaStatus;->M:Landroid/util/SparseArray;

    if-nez v5, :cond_32

    const-string v5, "repeatMode"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LJG;->r(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_28

    iget v5, v1, Lcom/google/android/gms/cast/MediaStatus;->E:I

    goto :goto_f

    :cond_28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_f
    iget v15, v1, Lcom/google/android/gms/cast/MediaStatus;->E:I

    if-eq v15, v5, :cond_29

    iput v5, v1, Lcom/google/android/gms/cast/MediaStatus;->E:I

    const/4 v5, 0x1

    goto :goto_10

    :cond_29
    const/4 v5, 0x0

    :goto_10
    const-string v15, "items"

    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_30

    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v2, :cond_2a

    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "itemId"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v12, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/2addr v12, v3

    const-wide v10, 0x408f400000000000L    # 1000.0

    goto :goto_11

    :cond_2a
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v2, :cond_2e

    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v15, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/cast/MediaStatus;->Y(I)Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4, v8}, Lcom/google/android/gms/cast/MediaQueueItem;->X(Lorg/json/JSONObject;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v14, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v11, v4, :cond_2d

    :goto_13
    const/4 v5, 0x1

    goto :goto_14

    :cond_2b
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v5, v1, Lcom/google/android/gms/cast/MediaStatus;->k:I

    if-ne v4, v5, :cond_2c

    iget-object v4, v1, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v4, :cond_2c

    new-instance v5, Lcom/google/android/gms/cast/MediaQueueItem$a;

    invoke-direct {v5, v4}, Lcom/google/android/gms/cast/MediaQueueItem$a;-><init>(Lcom/google/android/gms/cast/MediaInfo;)V

    invoke-virtual {v5}, Lcom/google/android/gms/cast/MediaQueueItem$a;->a()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/google/android/gms/cast/MediaQueueItem;->X(Lorg/json/JSONObject;)Z

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2c
    new-instance v4, Lcom/google/android/gms/cast/MediaQueueItem;

    invoke-direct {v4, v8}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    :goto_14
    add-int/2addr v11, v3

    const/4 v4, 0x2

    const/4 v8, 0x3

    goto :goto_12

    :cond_2e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v4, v2, :cond_2f

    const/4 v2, 0x0

    goto :goto_15

    :cond_2f
    const/4 v2, 0x1

    :goto_15
    xor-int/2addr v2, v3

    or-int/2addr v5, v2

    invoke-virtual {v1, v10}, Lcom/google/android/gms/cast/MediaStatus;->b0(Ljava/util/ArrayList;)V

    :cond_30
    if-eqz v5, :cond_31

    :goto_16
    or-int/lit8 v0, v0, 0x8

    :cond_31
    move v2, v0

    goto :goto_17

    :cond_32
    iput v7, v1, Lcom/google/android/gms/cast/MediaStatus;->k:I

    iput v7, v1, Lcom/google/android/gms/cast/MediaStatus;->A:I

    iput v7, v1, Lcom/google/android/gms/cast/MediaStatus;->B:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    iput v7, v1, Lcom/google/android/gms/cast/MediaStatus;->E:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    goto :goto_16

    :goto_17
    const-string v0, "breakStatus"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v4, Lcom/google/android/gms/cast/AdBreakStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    if-nez v0, :cond_34

    :cond_33
    :goto_18
    const/4 v0, 0x0

    goto :goto_19

    :cond_34
    const-string v4, "currentBreakTime"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_33

    const-string v5, "currentBreakClipTime"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_35

    goto :goto_18

    :cond_35
    :try_start_1
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v4, Lwg;->a:Ljava/util/regex/Pattern;

    const-wide/16 v12, 0x3e8

    mul-long v19, v10, v12

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    mul-long v21, v4, v12

    const-string v4, "breakId"

    invoke-static {v4, v0}, Lwg;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v23

    const-string v4, "breakClipId"

    invoke-static {v4, v0}, Lwg;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v24

    const-string v4, "whenSkippable"

    const-wide/16 v5, -0x1

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v0, v10, v5

    if-eqz v0, :cond_36

    mul-long v10, v10, v12

    :cond_36
    move-wide/from16 v25, v10

    new-instance v0, Lcom/google/android/gms/cast/AdBreakStatus;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, Lcom/google/android/gms/cast/AdBreakStatus;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_19

    :catch_1
    move-exception v0

    new-array v4, v7, [Ljava/lang/Object;

    sget-object v5, Lcom/google/android/gms/cast/AdBreakStatus;->q:LcU;

    iget-object v6, v5, LcU;->a:Ljava/lang/String;

    const-string v8, "Error while creating an AdBreakClipInfo from JSON"

    invoke-virtual {v5, v8, v4}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_18

    :goto_19
    iget-object v4, v1, Lcom/google/android/gms/cast/MediaStatus;->H:Lcom/google/android/gms/cast/AdBreakStatus;

    if-nez v4, :cond_37

    if-nez v0, :cond_38

    :cond_37
    if-eqz v4, :cond_3b

    invoke-virtual {v4, v0}, Lcom/google/android/gms/cast/AdBreakStatus;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    :cond_38
    if-eqz v0, :cond_3a

    iget-object v4, v0, Lcom/google/android/gms/cast/AdBreakStatus;->k:Ljava/lang/String;

    if-nez v4, :cond_39

    iget-object v4, v0, Lcom/google/android/gms/cast/AdBreakStatus;->n:Ljava/lang/String;

    if-eqz v4, :cond_3a

    :cond_39
    const/4 v4, 0x1

    goto :goto_1a

    :cond_3a
    const/4 v4, 0x0

    :goto_1a
    iput-boolean v4, v1, Lcom/google/android/gms/cast/MediaStatus;->G:Z

    iput-object v0, v1, Lcom/google/android/gms/cast/MediaStatus;->H:Lcom/google/android/gms/cast/AdBreakStatus;

    or-int/lit8 v2, v2, 0x20

    :cond_3b
    const-string v0, "videoInfo"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v4, Lcom/google/android/gms/cast/VideoInfo;->n:LcU;

    if-nez v0, :cond_3c

    :goto_1b
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_3c
    :try_start_2
    const-string v5, "hdrType"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v8, 0xc92

    if-eq v6, v8, :cond_40

    const v8, 0x192f6

    if-eq v6, v8, :cond_3f

    const v8, 0x1bc41

    if-eq v6, v8, :cond_3e

    const v8, 0x5e8b395

    if-eq v6, v8, :cond_3d

    goto :goto_1c

    :cond_3d
    const-string v6, "hdr10"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    const/4 v6, 0x1

    goto :goto_1d

    :cond_3e
    const-string v6, "sdr"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    const/4 v6, 0x3

    goto :goto_1d

    :cond_3f
    const-string v6, "hdr"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    const/4 v6, 0x2

    goto :goto_1d

    :cond_40
    const-string v6, "dv"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    const/4 v6, 0x0

    goto :goto_1d

    :cond_41
    :goto_1c
    const/4 v6, -0x1

    :goto_1d
    if-eqz v6, :cond_44

    if-eq v6, v3, :cond_43

    const/4 v8, 0x2

    if-eq v6, v8, :cond_42

    const/4 v8, 0x3

    if-eq v6, v8, :cond_45

    :try_start_3
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v7

    const-string v5, "Unknown HDR type: %s"

    invoke-virtual {v4, v5, v3}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto :goto_1e

    :catch_2
    move-exception v0

    goto :goto_1f

    :cond_42
    const/4 v3, 0x4

    goto :goto_1e

    :cond_43
    const/4 v3, 0x2

    goto :goto_1e

    :cond_44
    const/4 v8, 0x3

    const/4 v3, 0x3

    :cond_45
    :goto_1e
    new-instance v5, Lcom/google/android/gms/cast/VideoInfo;

    const-string v6, "width"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v8, "height"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v5, v6, v0, v3}, Lcom/google/android/gms/cast/VideoInfo;-><init>(III)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_20

    :goto_1f
    const-string v3, "Error while creating a VideoInfo instance from JSON"

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v3, v5}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1b

    :goto_20
    iget-object v0, v1, Lcom/google/android/gms/cast/MediaStatus;->I:Lcom/google/android/gms/cast/VideoInfo;

    if-nez v0, :cond_46

    if-nez v5, :cond_47

    :cond_46
    if-eqz v0, :cond_48

    invoke-virtual {v0, v5}, Lcom/google/android/gms/cast/VideoInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    :cond_47
    iput-object v5, v1, Lcom/google/android/gms/cast/MediaStatus;->I:Lcom/google/android/gms/cast/VideoInfo;

    or-int/lit8 v2, v2, 0x40

    :cond_48
    const-string v0, "breakInfo"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_49

    iget-object v3, v1, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v3, :cond_49

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/cast/MediaInfo;->Y(Lorg/json/JSONObject;)V

    const/4 v3, 0x2

    or-int/2addr v2, v3

    :cond_49
    const-string v0, "queueData"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4a

    new-instance v3, Lcom/google/android/gms/cast/MediaQueueData$a;

    invoke-direct {v3}, Lcom/google/android/gms/cast/MediaQueueData$a;-><init>()V

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/cast/MediaQueueData$a;->b(Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lcom/google/android/gms/cast/MediaQueueData$a;->a()Lcom/google/android/gms/cast/MediaQueueData;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/cast/MediaStatus;->K:Lcom/google/android/gms/cast/MediaQueueData;

    iget-boolean v0, v0, Lcom/google/android/gms/cast/MediaQueueData;->y:Z

    iget-boolean v3, v1, Lcom/google/android/gms/cast/MediaStatus;->L:Z

    if-eq v3, v0, :cond_4a

    iput-boolean v0, v1, Lcom/google/android/gms/cast/MediaStatus;->L:Z

    or-int/lit8 v2, v2, 0x8

    :cond_4a
    const-string v0, "liveSeekableRange"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->CREATOR:Landroid/os/Parcelable$Creator;

    if-nez v0, :cond_4c

    :cond_4b
    :goto_21
    const/4 v12, 0x0

    goto :goto_22

    :cond_4c
    const-string v3, "start"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4b

    const-string v4, "end"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4d

    goto :goto_21

    :cond_4d
    :try_start_4
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    sget-object v3, Lwg;->a:Ljava/util/regex/Pattern;

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double v5, v5, v8

    double-to-long v11, v5

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-string v5, "isMovingWindow"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v15

    const-string v5, "isLiveDone"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v16

    new-instance v5, Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double v3, v3, v8

    double-to-long v13, v3

    move-object v10, v5

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;-><init>(JJZZ)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    move-object v12, v5

    goto :goto_22

    :catch_3
    const-string v3, "Ignoring Malformed MediaLiveSeekableRange: "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v7, [Ljava/lang/Object;

    sget-object v4, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->p:LcU;

    iget-object v5, v4, LcU;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_21

    :goto_22
    iput-object v12, v1, Lcom/google/android/gms/cast/MediaStatus;->J:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    const/4 v3, 0x2

    or-int/lit8 v0, v2, 0x2

    goto :goto_23

    :cond_4e
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/google/android/gms/cast/MediaStatus;->J:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    if-eqz v0, :cond_4f

    or-int/2addr v2, v3

    :cond_4f
    const/4 v3, 0x0

    iput-object v3, v1, Lcom/google/android/gms/cast/MediaStatus;->J:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    move v0, v2

    :goto_23
    return v0
.end method

.method public final b0(Ljava/util/ArrayList;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->M:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/MediaQueueItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v3, Lcom/google/android/gms/cast/MediaQueueItem;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/cast/MediaStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/MediaStatus;

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->D:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->D:Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    :goto_1
    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->e:J

    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->k:I

    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->k:I

    if-ne v1, v3, :cond_6

    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->n:D

    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->n:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_6

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->p:I

    if-ne v1, v3, :cond_6

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->q:I

    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->q:I

    if-ne v1, v3, :cond_6

    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->r:J

    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->r:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->x:D

    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->x:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->y:Z

    iget-boolean v3, p1, Lcom/google/android/gms/cast/MediaStatus;->y:Z

    if-ne v1, v3, :cond_6

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->A:I

    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->A:I

    if-ne v1, v3, :cond_6

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->B:I

    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->B:I

    if-ne v1, v3, :cond_6

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->E:I

    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->E:I

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->z:[J

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->z:[J

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->t:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v3, p1, Lcom/google/android/gms/cast/MediaStatus;->t:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lwg;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->F:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->F:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lwg;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    invoke-static {v1, v3}, Lwg;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->D:Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->D:Lorg/json/JSONObject;

    if-eqz v3, :cond_5

    invoke-static {v1, v3}, LyP;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->G:Z

    iget-boolean v3, p1, Lcom/google/android/gms/cast/MediaStatus;->G:Z

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->H:Lcom/google/android/gms/cast/AdBreakStatus;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->H:Lcom/google/android/gms/cast/AdBreakStatus;

    invoke-static {v1, v3}, Lwg;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->I:Lcom/google/android/gms/cast/VideoInfo;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->I:Lcom/google/android/gms/cast/VideoInfo;

    invoke-static {v1, v3}, Lwg;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->J:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->J:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    invoke-static {v1, v3}, Lwg;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->K:Lcom/google/android/gms/cast/MediaQueueData;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->K:Lcom/google/android/gms/cast/MediaQueueData;

    invoke-static {v1, v3}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->L:Z

    iget-boolean p1, p1, Lcom/google/android/gms/cast/MediaStatus;->L:Z

    if-ne v1, p1, :cond_6

    return v0

    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    iget-wide v2, v0, Lcom/google/android/gms/cast/MediaStatus;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, v0, Lcom/google/android/gms/cast/MediaStatus;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaStatus;->n:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget v5, v0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v0, Lcom/google/android/gms/cast/MediaStatus;->q:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, v0, Lcom/google/android/gms/cast/MediaStatus;->r:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, v0, Lcom/google/android/gms/cast/MediaStatus;->t:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, v0, Lcom/google/android/gms/cast/MediaStatus;->x:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-boolean v10, v0, Lcom/google/android/gms/cast/MediaStatus;->y:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, v0, Lcom/google/android/gms/cast/MediaStatus;->z:[J

    invoke-static {v11}, Ljava/util/Arrays;->hashCode([J)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v12, v0, Lcom/google/android/gms/cast/MediaStatus;->A:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v13, v0, Lcom/google/android/gms/cast/MediaStatus;->B:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, Lcom/google/android/gms/cast/MediaStatus;->D:Lorg/json/JSONObject;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget v15, v0, Lcom/google/android/gms/cast/MediaStatus;->E:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/google/android/gms/cast/MediaStatus;->F:Ljava/util/ArrayList;

    move-object/from16 v17, v15

    iget-boolean v15, v0, Lcom/google/android/gms/cast/MediaStatus;->G:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/google/android/gms/cast/MediaStatus;->H:Lcom/google/android/gms/cast/AdBreakStatus;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/google/android/gms/cast/MediaStatus;->I:Lcom/google/android/gms/cast/VideoInfo;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/google/android/gms/cast/MediaStatus;->J:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/google/android/gms/cast/MediaStatus;->K:Lcom/google/android/gms/cast/MediaQueueData;

    const/16 v0, 0x15

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v1, v0, v22

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    aput-object v6, v0, v1

    const/4 v1, 0x6

    aput-object v7, v0, v1

    const/4 v1, 0x7

    aput-object v8, v0, v1

    const/16 v1, 0x8

    aput-object v9, v0, v1

    const/16 v1, 0x9

    aput-object v10, v0, v1

    const/16 v1, 0xa

    aput-object v11, v0, v1

    const/16 v1, 0xb

    aput-object v12, v0, v1

    const/16 v1, 0xc

    aput-object v13, v0, v1

    const/16 v1, 0xd

    aput-object v14, v0, v1

    const/16 v1, 0xe

    aput-object v16, v0, v1

    const/16 v1, 0xf

    aput-object v17, v0, v1

    const/16 v1, 0x10

    aput-object v18, v0, v1

    const/16 v1, 0x11

    aput-object v19, v0, v1

    const/16 v1, 0x12

    aput-object v20, v0, v1

    const/16 v1, 0x13

    aput-object v21, v0, v1

    const/16 v1, 0x14

    aput-object v15, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->D:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->C:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LfN0;->x(ILandroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    const/4 v2, 0x2

    invoke-static {p1, v2, v1, p2}, LfN0;->s(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaStatus;->e:J

    const/4 v3, 0x3

    const/16 v4, 0x8

    invoke-static {p1, v3, v4}, LfN0;->B(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->k:I

    const/4 v2, 0x4

    invoke-static {p1, v2, v2}, LfN0;->B(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v5, p0, Lcom/google/android/gms/cast/MediaStatus;->n:D

    const/4 v1, 0x5

    invoke-static {p1, v1, v4}, LfN0;->B(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeDouble(D)V

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    const/4 v3, 0x6

    invoke-static {p1, v3, v2}, LfN0;->B(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->q:I

    const/4 v3, 0x7

    invoke-static {p1, v3, v2}, LfN0;->B(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v5, p0, Lcom/google/android/gms/cast/MediaStatus;->r:J

    invoke-static {p1, v4, v4}, LfN0;->B(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v5, p0, Lcom/google/android/gms/cast/MediaStatus;->t:J

    const/16 v1, 0x9

    invoke-static {p1, v1, v4}, LfN0;->B(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v5, p0, Lcom/google/android/gms/cast/MediaStatus;->x:D

    const/16 v1, 0xa

    invoke-static {p1, v1, v4}, LfN0;->B(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeDouble(D)V

    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->y:Z

    const/16 v3, 0xb

    invoke-static {p1, v3, v2}, LfN0;->B(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->z:[J

    const/16 v3, 0xc

    invoke-static {p1, v3, v1}, LfN0;->r(Landroid/os/Parcel;I[J)V

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->A:I

    const/16 v3, 0xd

    invoke-static {p1, v3, v2}, LfN0;->B(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->B:I

    const/16 v3, 0xe

    invoke-static {p1, v3, v2}, LfN0;->B(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xf

    iget-object v3, p0, Lcom/google/android/gms/cast/MediaStatus;->C:Ljava/lang/String;

    invoke-static {p1, v1, v3}, LfN0;->t(Landroid/os/Parcel;ILjava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->E:I

    const/16 v3, 0x10

    invoke-static {p1, v3, v2}, LfN0;->B(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->F:Ljava/util/ArrayList;

    const/16 v3, 0x11

    invoke-static {p1, v3, v1}, LfN0;->w(Landroid/os/Parcel;ILjava/util/List;)V

    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->G:Z

    const/16 v3, 0x12

    invoke-static {p1, v3, v2}, LfN0;->B(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->H:Lcom/google/android/gms/cast/AdBreakStatus;

    const/16 v2, 0x13

    invoke-static {p1, v2, v1, p2}, LfN0;->s(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->I:Lcom/google/android/gms/cast/VideoInfo;

    const/16 v2, 0x14

    invoke-static {p1, v2, v1, p2}, LfN0;->s(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->J:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    const/16 v2, 0x15

    invoke-static {p1, v2, v1, p2}, LfN0;->s(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->K:Lcom/google/android/gms/cast/MediaQueueData;

    const/16 v2, 0x16

    invoke-static {p1, v2, v1, p2}, LfN0;->s(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {v0, p1}, LfN0;->A(ILandroid/os/Parcel;)V

    return-void
.end method
