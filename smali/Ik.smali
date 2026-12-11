.class public final synthetic LIk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LIk;->d:I

    iput-object p1, p0, LIk;->e:Ljava/lang/Object;

    iput-object p3, p0, LIk;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v14, 0x2

    const/4 v0, 0x2

    const/4 v1, -0x1

    const/4 v14, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    shr-int/2addr v14, v3

    iget v4, p0, LIk;->d:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, LIk;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/motion/widget/c;

    const/4 v14, 0x3

    iget v4, v0, Landroidx/constraintlayout/motion/widget/c;->p:I

    const/4 v14, 0x3

    iget-object v5, p0, LIk;->k:Ljava/lang/Object;

    const/4 v14, 0x2

    check-cast v5, [Landroid/view/View;

    const/4 v14, 0x2

    if-eq v4, v1, :cond_0

    const/4 v14, 0x4

    array-length v4, v5

    const/4 v14, 0x7

    const/4 v6, 0x0

    :goto_0
    const/4 v14, 0x1

    if-ge v6, v4, :cond_0

    const/4 v14, 0x2

    aget-object v7, v5, v6

    iget v8, v0, Landroidx/constraintlayout/motion/widget/c;->p:I

    const/4 v14, 0x7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    const/4 v14, 0x2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v14, 0x3

    invoke-virtual {v7, v8, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v14, 0x5

    add-int/lit8 v6, v6, 0x1

    const/4 v14, 0x2

    goto :goto_0

    :cond_0
    iget v4, v0, Landroidx/constraintlayout/motion/widget/c;->q:I

    if-eq v4, v1, :cond_1

    const/4 v14, 0x3

    array-length v1, v5

    :goto_1
    if-ge v2, v1, :cond_1

    const/4 v14, 0x1

    aget-object v4, v5, v2

    const/4 v14, 0x5

    iget v6, v0, Landroidx/constraintlayout/motion/widget/c;->q:I

    invoke-virtual {v4, v6, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v14, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    return-void

    :pswitch_0
    const/4 v14, 0x1

    iget-object v2, p0, LIk;->e:Ljava/lang/Object;

    const/4 v14, 0x3

    check-cast v2, Lcom/mxtech/edit/view/VideoCoverChooseView;

    const/4 v14, 0x7

    iget-object v3, v2, Lcom/mxtech/edit/view/VideoCoverChooseView;->H:Lw7;

    iget-object v3, v3, Lw7;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x3

    iget-object v4, v2, Lcom/mxtech/edit/view/VideoCoverChooseView;->I:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v14, 0x6

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v14, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_2

    new-instance v4, Lwr0;

    const/4 v14, 0x2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    const/4 v14, 0x5

    div-int/lit8 v10, v5, 0x2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    const/4 v14, 0x5

    div-int/lit8 v12, v5, 0x2

    const/4 v14, 0x7

    const/4 v11, 0x0

    const/4 v14, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v6, 0x0

    const/4 v14, 0x5

    const/4 v7, 0x0

    const/4 v14, 0x2

    const/4 v8, 0x0

    const/4 v14, 0x5

    const/4 v9, 0x0

    move-object v5, v4

    move-object v5, v4

    const/4 v14, 0x6

    invoke-direct/range {v5 .. v13}, Lrq0;-><init>(IIIIIIII)V

    invoke-virtual {v3, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    :cond_2
    const/4 v14, 0x3

    new-instance v0, Lzv;

    iget-object v1, v2, Lcom/mxtech/edit/view/VideoCoverChooseView;->M:Lcom/mxtech/edit/view/VideoCoverChooseView$a;

    invoke-direct {v0, v1}, Lzv;-><init>(LfK;)V

    const/4 v14, 0x6

    iput-object v0, v2, Lcom/mxtech/edit/view/VideoCoverChooseView;->K:Lzv;

    new-instance v0, LEv;

    const/4 v14, 0x1

    invoke-direct {v0, v1}, LEv;-><init>(LfK;)V

    iget-object v1, v2, Lcom/mxtech/edit/view/VideoCoverChooseView;->K:Lzv;

    const-class v3, Lyv;

    const/4 v14, 0x6

    invoke-virtual {v0, v3, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    iput-object v0, v2, Lcom/mxtech/edit/view/VideoCoverChooseView;->J:LEv;

    iget-object v1, v2, Lcom/mxtech/edit/view/VideoCoverChooseView;->H:Lw7;

    const/4 v14, 0x1

    iget-object v3, v1, Lw7;->e:Ljava/lang/Object;

    const/4 v14, 0x7

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x7

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v0, v1, Lw7;->e:Ljava/lang/Object;

    const/4 v14, 0x4

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x1

    iget-object v1, v2, Lcom/mxtech/edit/view/VideoCoverChooseView;->N:Lcom/mxtech/edit/view/VideoCoverChooseView$b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$q;)V

    const/4 v14, 0x2

    iget-object v0, v2, Lcom/mxtech/edit/view/VideoCoverChooseView;->J:LEv;

    if-eqz v0, :cond_3

    iget-object v1, p0, LIk;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v14, 0x7

    iput-object v1, v0, LO30;->c:Ljava/util/List;

    :cond_3
    const/4 v14, 0x4

    if-eqz v0, :cond_4

    const/4 v14, 0x5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_4
    const/4 v14, 0x0

    return-void

    :pswitch_1
    iget-object v0, p0, LIk;->k:Ljava/lang/Object;

    const/4 v14, 0x5

    check-cast v0, LF2;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v14, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x6

    const-string v2, ":/sl/fe"

    const-string v2, "file://"

    const/4 v14, 0x6

    const-string v4, ""

    const-string v4, ""

    const/4 v14, 0x6

    iget-object v5, p0, LIk;->e:Ljava/lang/Object;

    const/4 v14, 0x6

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v2, v4}, LCt0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {}, LSW;->p()LSW;

    move-result-object v4

    :try_start_0
    const/4 v14, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LSW;->n:LSW;

    const/4 v14, 0x3

    iget-object v5, v5, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v14, 0x6

    const-string v6, "oCemoW m mRi .s.oP ,a. os EC  Rd,t.?E kk L TAr sFRn. ssYDOioe Ea t=PsHi UMoUi E iSRiBossrESVriNOB"

    const-string v6, "   SELECT s.Uri, s.Position, s.Name FROM  VideoBookmark s WHERE s.Uri = ? ORDER BY s.Position ASC"

    const/4 v14, 0x5

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v5, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v14, 0x5

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    const/4 v14, 0x5

    if-eqz v5, :cond_6

    :cond_5
    const/4 v14, 0x3

    const-string v5, "Uri"

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const/4 v14, 0x0

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x7

    const-string v6, "isnoooti"

    const-string v6, "Position"

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const/4 v14, 0x7

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    mul-int/lit16 v6, v6, 0x3e8

    const/4 v14, 0x1

    const-string v7, "aNme"

    const-string v7, "Name"

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    new-instance v8, LNC0;

    invoke-direct {v8, v5, v6, v7}, LNC0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    const/4 v14, 0x1

    if-nez v5, :cond_5

    const/4 v14, 0x6

    goto :goto_2

    :catchall_0
    move-exception v0

    const/4 v14, 0x3

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v14, 0x4

    sget-object v5, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v14, 0x4

    invoke-static {v2, v3}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v14, 0x6

    new-instance v2, Landroid/os/Handler;

    const/4 v14, 0x5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v14, 0x5

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LJk;

    const/4 v5, 0x3

    invoke-direct {v3, v0, v5, v1}, LJk;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v14, 0x6

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_3
    const/4 v14, 0x0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {v2, v0}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v14, 0x4

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    const/4 v14, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :catch_0
    const/4 v14, 0x3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    return-void

    :pswitch_2
    iget-object v0, p0, LIk;->e:Ljava/lang/Object;

    check-cast v0, LrZ;

    :try_start_5
    invoke-virtual {v0}, LrZ;->run()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_6

    :catch_1
    const/4 v14, 0x1

    iget-object v0, p0, LIk;->k:Ljava/lang/Object;

    check-cast v0, LDZ;

    const/4 v14, 0x2

    iget-object v1, v0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, -0x2

    xor-int/2addr v14, v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v0, LDZ;->t:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1, v2, v2}, LDZ;->onError(Landroid/media/MediaPlayer;II)Z

    :goto_6
    return-void

    :pswitch_3
    iget-object v1, p0, LIk;->e:Ljava/lang/Object;

    const/4 v14, 0x0

    check-cast v1, LKn;

    const/4 v14, 0x5

    iget-object v1, v1, LKn;->g:LDn;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v14, 0x1

    iget-object v2, v1, LDn;->n:Lao;

    const/4 v14, 0x2

    if-eqz v2, :cond_7

    iget-object v2, v2, Lao;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    const-wide/16 v7, 0x3e8

    const-wide/16 v7, 0x3e8

    div-long v9, v4, v7

    const/4 v14, 0x5

    invoke-virtual {v1}, LDn;->e()Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x7

    const-string v2, "FirebaseCrashlytics"

    const/4 v14, 0x1

    if-nez v7, :cond_8

    const-string v0, "e  tsbhipi os eae xa iioeoneenntinprn  wwlntsotsdwae.lo rfT-oa "

    const-string v0, "Tried to write a non-fatal exception while no session was open."

    const/4 v14, 0x6

    invoke-static {v2, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :cond_8
    const/4 v14, 0x6

    iget-object v4, v1, LDn;->m:Lyo0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x7

    const-string v1, "ns-ttoblg ifsvreeifoan   rneoPtasn iesn"

    const-string v1, "Persisting non-fatal event for session "

    const/4 v14, 0x5

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    invoke-static {v2, v1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    const/4 v11, 0x0

    iget-object v0, p0, LIk;->k:Ljava/lang/Object;

    move-object v5, v0

    move-object v5, v0

    const/4 v14, 0x1

    check-cast v5, Ljava/lang/Throwable;

    const/4 v14, 0x7

    const-string v8, "rrtre"

    const-string v8, "error"

    invoke-virtual/range {v4 .. v11}, Lyo0;->e(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V

    :goto_7
    const/4 v14, 0x7

    return-void

    :pswitch_4
    const/4 v14, 0x1

    iget-object v0, p0, LIk;->e:Ljava/lang/Object;

    check-cast v0, Lio/opentelemetry/context/Context;

    iget-object v1, p0, LIk;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    const/4 v14, 0x5

    invoke-static {v0, v1}, Lio/opentelemetry/context/a;->m(Lio/opentelemetry/context/Context;Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    const/4 v14, 0x5

    iget-object v0, p0, LIk;->e:Ljava/lang/Object;

    const/4 v14, 0x2

    check-cast v0, Lh90;

    const/4 v14, 0x5

    iget-object v1, p0, LIk;->k:Ljava/lang/Object;

    const/4 v14, 0x4

    check-cast v1, Lwg0;

    iget-object v2, v0, Lh90;->b:Lwg0;

    const/4 v14, 0x2

    sget-object v4, Lh90;->d:Lg90;

    if-ne v2, v4, :cond_a

    const/4 v14, 0x7

    monitor-enter v0

    :try_start_6
    const/4 v14, 0x3

    iget-object v2, v0, Lh90;->a:Lzr$a;

    iput-object v3, v0, Lh90;->a:Lzr$a;

    iput-object v1, v0, Lh90;->b:Lwg0;

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v14, 0x2

    invoke-interface {v2, v1}, Lzr$a;->b(Lwg0;)V

    const/4 v14, 0x6

    return-void

    :catchall_3
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v1

    :cond_a
    const/4 v14, 0x7

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "eolad acp elo)e y cr.vce(nbd ilnpo"

    const-string v1, "provide() can be called only once."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
