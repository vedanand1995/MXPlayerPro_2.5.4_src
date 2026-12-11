.class public LIm0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:LFm0;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "head$volatile"

    const-class v1, LIm0;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LIm0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "deqIdx$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LIm0;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "tail$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LIm0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "enqIdx$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LIm0;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "_availablePermits$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LIm0;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    new-instance v1, LKm0;

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5, v2}, LKm0;-><init>(JLKm0;I)V

    iput-object v1, p0, LIm0;->head$volatile:Ljava/lang/Object;

    iput-object v1, p0, LIm0;->tail$volatile:Ljava/lang/Object;

    sub-int/2addr v0, p1

    iput v0, p0, LIm0;->_availablePermits$volatile:I

    new-instance p1, LFm0;

    invoke-direct {p1, p0}, LFm0;-><init>(LIm0;)V

    iput-object p1, p0, LIm0;->a:LFm0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The number of acquired permits should be in 0..1"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(Li50$a;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :cond_0
    :goto_0
    sget-object v2, LIm0;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_0

    iget-object v3, v0, LIm0;->a:LFm0;

    if-lez v2, :cond_1

    sget-object v2, LsA0;->a:LsA0;

    invoke-virtual {v1, v2, v3}, Li50$a;->f(Ljava/lang/Object;LVD;)V

    goto/16 :goto_4

    :cond_1
    sget-object v2, LIm0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LKm0;

    sget-object v5, LIm0;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget-object v7, LGm0;->d:LGm0;

    sget v8, LJm0;->f:I

    int-to-long v8, v8

    div-long v8, v5, v8

    :goto_1
    invoke-static {v4, v8, v9, v7}, LSF0;->g(Lrm0;JLUD;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LRd;->r(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-static {v10}, LRd;->p(Ljava/lang/Object;)Lrm0;

    move-result-object v11

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrm0;

    iget-wide v13, v12, Lrm0;->k:J

    move-object v15, v7

    move-wide/from16 v16, v8

    iget-wide v7, v11, Lrm0;->k:J

    cmp-long v9, v13, v7

    if-ltz v9, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v11}, Lrm0;->j()Z

    move-result v7

    if-nez v7, :cond_3

    move-object v7, v15

    move-wide/from16 v8, v16

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v0, v12, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v12}, Lrm0;->f()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v12}, LSk;->e()V

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v12, :cond_3

    invoke-virtual {v11}, Lrm0;->f()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v11}, LSk;->e()V

    :cond_5
    move-object v7, v15

    move-wide/from16 v8, v16

    goto :goto_2

    :cond_6
    :goto_3
    invoke-static {v10}, LRd;->p(Ljava/lang/Object;)Lrm0;

    move-result-object v2

    check-cast v2, LKm0;

    sget v4, LJm0;->f:I

    int-to-long v7, v4

    rem-long/2addr v5, v7

    long-to-int v4, v5

    iget-object v5, v2, LKm0;->p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    :cond_7
    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1, v2, v4}, LnF0;->a(Lrm0;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v6, LJm0;->b:LPn;

    sget-object v7, LJm0;->c:LPn;

    :cond_9
    invoke-virtual {v5, v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, LsA0;->a:LsA0;

    invoke-interface {v1, v2, v3}, Lff;->f(Ljava/lang/Object;LVD;)V

    :goto_4
    return-void

    :cond_a
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_9

    goto/16 :goto_0
.end method

.method public final d()V
    .locals 17

    move-object/from16 v0, p0

    :cond_0
    sget-object v1, LIm0;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_11

    if-ltz v2, :cond_1

    return-void

    :cond_1
    sget-object v1, LIm0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKm0;

    sget-object v4, LIm0;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v6, LJm0;->f:I

    int-to-long v6, v6

    div-long v6, v4, v6

    sget-object v8, LHm0;->d:LHm0;

    :goto_0
    invoke-static {v2, v6, v7, v8}, LSF0;->g(Lrm0;JLUD;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LRd;->r(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v9}, LRd;->p(Ljava/lang/Object;)Lrm0;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrm0;

    iget-wide v12, v11, Lrm0;->k:J

    iget-wide v14, v10, Lrm0;->k:J

    cmp-long v16, v12, v14

    if-ltz v16, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Lrm0;->j()Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v0, v11, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v11}, Lrm0;->f()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v11}, LSk;->e()V

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v11, :cond_4

    invoke-virtual {v10}, Lrm0;->f()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v10}, LSk;->e()V

    goto :goto_1

    :cond_6
    :goto_2
    invoke-static {v9}, LRd;->p(Ljava/lang/Object;)Lrm0;

    move-result-object v1

    check-cast v1, LKm0;

    invoke-virtual {v1}, LSk;->a()V

    iget-wide v8, v1, Lrm0;->k:J

    const/4 v2, 0x0

    cmp-long v10, v8, v6

    if-lez v10, :cond_8

    :cond_7
    :goto_3
    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    sget v6, LJm0;->f:I

    int-to-long v6, v6

    rem-long/2addr v4, v6

    long-to-int v5, v4

    sget-object v4, LJm0;->b:LPn;

    iget-object v1, v1, LKm0;->p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    sget v4, LJm0;->a:I

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v4, :cond_a

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LJm0;->c:LPn;

    if-ne v7, v8, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    sget-object v6, LJm0;->b:LPn;

    sget-object v7, LJm0;->d:LPn;

    :cond_b
    invoke-virtual {v1, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v2, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_b

    :goto_5
    xor-int/2addr v3, v2

    goto :goto_6

    :cond_d
    sget-object v1, LJm0;->e:LPn;

    if-ne v4, v1, :cond_e

    goto :goto_3

    :cond_e
    instance-of v1, v4, Lff;

    if-eqz v1, :cond_f

    check-cast v4, Lff;

    sget-object v1, LsA0;->a:LsA0;

    iget-object v5, v0, LIm0;->a:LFm0;

    invoke-interface {v4, v1, v5}, Lff;->c(Ljava/lang/Object;LVD;)LPn;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v4, v1}, Lff;->g(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    instance-of v1, v4, LBm0;

    if-eqz v1, :cond_10

    check-cast v4, LBm0;

    sget-object v1, LsA0;->a:LsA0;

    invoke-interface {v4, v0, v1}, LBm0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_0

    return-void

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unexpected: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    :goto_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    if-le v2, v3, :cond_12

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_7

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "The number of released permits cannot be greater than 1"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
