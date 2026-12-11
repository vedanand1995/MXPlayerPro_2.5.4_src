.class public final LEv0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEv0$a;
    }
.end annotation


# static fields
.field public static final h:LEv0;

.field public static final i:Ljava/util/logging/Logger;


# instance fields
.field public final a:LEv0$a;

.field public b:I

.field public c:Z

.field public d:J

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Li10;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LEv0;

    new-instance v1, LEv0$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LeC0;->g:Ljava/lang/String;

    const-string v4, " TaskRunner"

    invoke-static {v2, v3, v4}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LbC0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LbC0;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v1, v3}, LEv0$a;-><init>(LbC0;)V

    invoke-direct {v0, v1}, LEv0;-><init>(LEv0$a;)V

    sput-object v0, LEv0;->h:LEv0;

    const-class v0, LEv0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LEv0;->i:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LEv0$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEv0;->a:LEv0$a;

    const/16 p1, 0x2710

    iput p1, p0, LEv0;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LEv0;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LEv0;->f:Ljava/util/ArrayList;

    new-instance p1, Li10;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Li10;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LEv0;->g:Li10;

    return-void
.end method

.method public static final a(LEv0;Lnv0;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeC0;->a:[B

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lnv0;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lnv0;->a()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1, v2, v3}, LEv0;->b(Lnv0;J)V

    sget-object p1, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_1
    move-exception v2

    monitor-enter p0

    const-wide/16 v3, -0x1

    :try_start_2
    invoke-virtual {p0, p1, v3, v4}, LEv0;->b(Lnv0;J)V

    sget-object p1, LsA0;->a:LsA0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v2

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final b(Lnv0;J)V
    .locals 5

    sget-object v0, LeC0;->a:[B

    iget-object v0, p1, Lnv0;->c:LCv0;

    iget-object v1, v0, LCv0;->d:Lnv0;

    if-ne v1, p1, :cond_2

    iget-boolean v1, v0, LCv0;->f:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, LCv0;->f:Z

    const/4 v2, 0x0

    iput-object v2, v0, LCv0;->d:Lnv0;

    iget-object v2, p0, LEv0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-wide/16 v2, -0x1

    cmp-long v4, p2, v2

    if-eqz v4, :cond_0

    if-nez v1, :cond_0

    iget-boolean v1, v0, LCv0;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3, v1}, LCv0;->d(Lnv0;JZ)Z

    :cond_0
    iget-object p1, v0, LCv0;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LEv0;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Lnv0;
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, -0x1

    sget-object v2, LeC0;->a:[B

    :goto_0
    iget-object v2, v1, LEv0;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return-object v4

    :cond_0
    iget-object v3, v1, LEv0;->a:LEv0$a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide v8, 0x7fffffffffffffffL

    move-object v10, v4

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    if-eqz v11, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LCv0;

    iget-object v11, v11, LCv0;->e:Ljava/util/ArrayList;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnv0;

    iget-wide v14, v11, Lnv0;->d:J

    sub-long/2addr v14, v5

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    cmp-long v16, v14, v12

    if-lez v16, :cond_1

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    goto :goto_1

    :cond_1
    if-eqz v10, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    move-object v10, v11

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_2
    iget-object v11, v1, LEv0;->e:Ljava/util/ArrayList;

    if-eqz v10, :cond_6

    sget-object v0, LeC0;->a:[B

    const-wide/16 v4, -0x1

    iput-wide v4, v10, Lnv0;->d:J

    iget-object v0, v10, Lnv0;->c:LCv0;

    iget-object v4, v0, LCv0;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v10, v0, LCv0;->d:Lnv0;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_4

    iget-boolean v0, v1, LEv0;->c:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v1, LEv0;->g:Li10;

    invoke-virtual {v3, v0}, LEv0$a;->a(Li10;)V

    :cond_5
    return-object v10

    :cond_6
    iget-boolean v3, v1, LEv0;->c:Z

    if-eqz v3, :cond_8

    iget-wide v2, v1, LEv0;->d:J

    sub-long/2addr v2, v5

    cmp-long v0, v8, v2

    if-gez v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notify()V

    :cond_7
    return-object v4

    :cond_8
    const/4 v3, 0x1

    iput-boolean v3, v1, LEv0;->c:Z

    add-long/2addr v5, v8

    iput-wide v5, v1, LEv0;->d:J

    const-wide/32 v3, 0xf4240

    :try_start_0
    div-long v5, v8, v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    mul-long v3, v3, v5

    sub-long v3, v8, v3

    cmp-long v7, v5, v12

    if-gtz v7, :cond_9

    cmp-long v7, v8, v12

    if-lez v7, :cond_c

    :cond_9
    long-to-int v4, v3

    :try_start_1
    invoke-virtual {v1, v5, v6, v4}, Ljava/lang/Object;->wait(JI)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :goto_3
    iput-boolean v2, v1, LEv0;->c:Z

    goto/16 :goto_0

    :goto_4
    const/4 v2, 0x0

    goto :goto_8

    :catch_0
    :try_start_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_5
    if-ge v0, v3, :cond_a

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LCv0;

    invoke-virtual {v4}, LCv0;->b()Z

    add-int/2addr v3, v0

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_6
    if-ge v0, v3, :cond_c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LCv0;

    invoke-virtual {v4}, LCv0;->b()Z

    iget-object v4, v4, LCv0;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    add-int/2addr v3, v0

    goto :goto_6

    :cond_c
    :goto_7
    const/4 v2, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_8
    iput-boolean v2, v1, LEv0;->c:Z

    throw v0
.end method

.method public final d(LCv0;)V
    .locals 2

    sget-object v0, LeC0;->a:[B

    iget-object v0, p1, LCv0;->d:Lnv0;

    if-nez v0, :cond_1

    iget-object v0, p1, LCv0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LEv0;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-boolean p1, p0, LEv0;->c:Z

    iget-object v0, p0, LEv0;->a:LEv0$a;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, LEv0;->g:Li10;

    invoke-virtual {v0, p1}, LEv0$a;->a(Li10;)V

    :goto_1
    return-void
.end method

.method public final e()LCv0;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, LEv0;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LEv0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance v1, LCv0;

    const-string v2, "Q"

    invoke-static {v0, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LCv0;-><init>(LEv0;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
