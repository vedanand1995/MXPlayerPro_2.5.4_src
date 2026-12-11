.class public final LOS;
.super Lc0;

# interfaces
.implements Lcom/mxtech/videoplayer/l$c;


# instance fields
.field public A:Z

.field public final B:[I

.field public C:Z

.field public k:Lcom/mxtech/videoplayer/l;

.field public n:LlV;

.field public final p:LxJ;

.field public q:I

.field public final r:Lnt0;

.field public t:Landroid/net/Uri;

.field public x:I

.field public y:Lcom/mxtech/music/bean/a;

.field public z:LPn;


# direct methods
.method public constructor <init>(LNc0;Ll40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0;->d:LNc0;

    iput-object p2, p0, Lc0;->e:Ll40;

    new-instance p2, LxJ;

    invoke-direct {p2}, LxJ;-><init>()V

    iput-object p2, p0, LOS;->p:LxJ;

    const/4 p2, -0x1

    filled-new-array {p2, p2}, [I

    move-result-object p2

    iput-object p2, p0, LOS;->B:[I

    iget-object p1, p1, LNc0;->k:LlV;

    iput-object p1, p0, LOS;->n:LlV;

    new-instance p1, Lnt0;

    invoke-direct {p1, p0}, Lnt0;-><init>(LOS;)V

    iput-object p1, p0, LOS;->r:Lnt0;

    return-void
.end method


# virtual methods
.method public final E(Z)V
    .locals 1

    return-void
.end method

.method public final E1(Landroid/net/Uri;BI)V
    .locals 4

    const/4 v3, 0x3

    sget p3, LuH0;->a:I

    const/4 v3, 0x3

    iput-object p1, p0, LOS;->t:Landroid/net/Uri;

    iget-object p3, p0, LOS;->k:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x5

    iget-object v0, p3, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    if-eq v0, p0, :cond_0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    iget v0, p3, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v1, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p3, p1, p2, v1, v2}, Lcom/mxtech/videoplayer/l;->A0(Landroid/net/Uri;BILjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v3, 0x5

    return-void

    :cond_1
    const/4 v3, 0x1

    const/4 p1, 0x1

    const/4 v3, 0x7

    if-eq v0, p1, :cond_2

    const/4 v3, 0x7

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, LOS;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1, v2, v2, v1}, Lcom/mxtech/videoplayer/l;->p0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)Z

    const/4 v3, 0x0

    return-void
.end method

.method public final F0(Ljava/util/LinkedList;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final F1()V
    .locals 1

    return-void
.end method

.method public final G1(I)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final H1(BBZ)V
    .locals 1

    iget-object p1, p0, LOS;->t:Landroid/net/Uri;

    const/4 p3, 0x0

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2, p3}, LOS;->E1(Landroid/net/Uri;BI)V

    return-void
.end method

.method public final J1()V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final K()V
    .locals 1

    return-void
.end method

.method public final L(Lcom/mxtech/media/b;I)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final L1()V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final M0(LpL;)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final O(II)V
    .locals 1

    return-void
.end method

.method public final O0(I)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final R0(III)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget v3, LuH0;->a:I

    iget-object v3, v0, Lc0;->d:LNc0;

    const/4 v4, 0x6

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    const/16 v7, 0xa

    goto :goto_0

    :pswitch_2
    const/4 v7, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v7, 0x2

    goto :goto_0

    :pswitch_4
    const/4 v7, 0x6

    goto :goto_0

    :pswitch_5
    const/4 v7, 0x7

    :goto_0
    const/4 v8, -0x1

    if-ne v7, v8, :cond_0

    iget-object v7, v3, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v7, :cond_1

    iget-object v7, v7, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v7}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v3, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    iget-object v7, v7, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v7}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v7

    iget v7, v7, Landroid/support/v4/media/session/PlaybackStateCompat;->d:I

    invoke-virtual {v3, v7}, LNc0;->g(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v7}, LNc0;->g(I)V

    :cond_1
    :goto_1
    iget-object v7, v0, LOS;->r:Lnt0;

    const/4 v9, 0x4

    if-eq v1, v8, :cond_7

    if-eq v1, v9, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    const-wide/16 v11, 0x0

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_3

    iget-wide v13, v7, Lnt0;->a:J

    cmp-long v15, v13, v11

    if-nez v15, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v7, Lnt0;->a:J

    goto :goto_3

    :cond_3
    if-nez v10, :cond_4

    iget-wide v13, v7, Lnt0;->a:J

    cmp-long v15, v13, v11

    if-eqz v15, :cond_4

    iget-wide v13, v7, Lnt0;->b:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-wide v2, v7, Lnt0;->a:J

    sub-long/2addr v15, v2

    add-long v2, v15, v13

    iput-wide v2, v7, Lnt0;->b:J

    iput-wide v11, v7, Lnt0;->a:J

    goto :goto_3

    :cond_4
    iget-wide v2, v7, Lnt0;->a:J

    cmp-long v13, v2, v11

    if-eqz v13, :cond_5

    if-ne v1, v4, :cond_5

    iget-wide v2, v7, Lnt0;->b:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v5, v7, Lnt0;->a:J

    sub-long/2addr v13, v5

    add-long/2addr v13, v2

    iput-wide v13, v7, Lnt0;->b:J

    iput-wide v11, v7, Lnt0;->a:J

    :cond_5
    :goto_3
    if-eqz v10, :cond_6

    if-eq v1, v9, :cond_6

    if-ne v1, v4, :cond_7

    :cond_6
    invoke-virtual {v7}, Lnt0;->a()V

    :cond_7
    if-eq v1, v8, :cond_12

    const/4 v2, 0x3

    if-eq v1, v2, :cond_e

    if-eq v1, v9, :cond_d

    const/4 v2, 0x5

    if-eq v1, v2, :cond_c

    if-eq v1, v4, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object v1, v0, LOS;->y:Lcom/mxtech/music/bean/a;

    invoke-virtual {v1}, Lcom/mxtech/music/bean/a;->b()LZS;

    move-result-object v1

    iget-object v1, v1, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    const/4 v2, 0x0

    invoke-static {v2, v1}, LW40;->e(ILcom/mxtech/media/directory/MediaFile;)V

    iget-object v1, v0, Lc0;->e:Ll40;

    iput v2, v1, Ll40;->f:I

    invoke-virtual {v1}, Ll40;->a()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v1, Ll40;->b:LNc0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    iget-object v2, v2, Lm40;->b:LN5;

    iget-object v2, v2, LN5;->e:Ljava/lang/Object;

    check-cast v2, LQc0;

    iget v3, v2, LQc0;->b:I

    if-eqz v3, :cond_9

    :goto_4
    const/4 v2, 0x2

    goto :goto_5

    :cond_9
    iget v3, v2, LQc0;->a:I

    goto :goto_4

    :goto_5
    and-int/2addr v3, v2

    if-eqz v3, :cond_b

    iget-object v2, v1, Ll40;->c:LEo;

    if-nez v2, :cond_a

    new-instance v2, LEo;

    iget-object v3, v1, Ll40;->b:LNc0;

    invoke-direct {v2, v3, v1}, Lh0;-><init>(LNc0;Ll40;)V

    iput-object v2, v1, Ll40;->c:LEo;

    :cond_a
    iget-object v1, v1, Ll40;->c:LEo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    iput v2, v1, Lh0;->c:I

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lh0;->c(I)V

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v1}, Ll40;->c()V

    goto/16 :goto_7

    :cond_c
    const/4 v2, 0x1

    iget-object v1, v0, Lc0;->d:LNc0;

    invoke-virtual {v1, v2}, LNc0;->e(I)V

    iget-object v1, v0, Lc0;->d:LNc0;

    invoke-virtual {v1}, LNc0;->f()V

    goto/16 :goto_7

    :cond_d
    iget-object v1, v0, Lc0;->d:LNc0;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v1, LNc0;->t:LLc0;

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v2}, LLc0;->a(I[Ljava/lang/Object;)V

    invoke-virtual {v1}, LNc0;->f()V

    goto :goto_7

    :cond_e
    invoke-virtual/range {p0 .. p0}, LOS;->d()I

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual/range {p0 .. p0}, LOS;->e()V

    goto :goto_7

    :cond_f
    iget-object v1, v0, LOS;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LOS;->k:Lcom/mxtech/videoplayer/l;

    iget-object v2, v1, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-eqz v2, :cond_10

    iget v3, v2, LW00;->r:I

    iget v2, v2, LW00;->s:I

    invoke-virtual {v1, v3, v2}, Lcom/mxtech/videoplayer/l;->D0(II)V

    goto :goto_6

    :cond_10
    invoke-virtual {v1, v8, v8}, Lcom/mxtech/videoplayer/l;->D0(II)V

    :goto_6
    iget-object v1, v0, LOS;->k:Lcom/mxtech/videoplayer/l;

    iget-object v2, v0, Lc0;->d:LNc0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    iget-object v2, v2, Lm40;->b:LN5;

    iget-object v2, v2, LN5;->d:Ljava/lang/Object;

    check-cast v2, LJc0;

    iget-object v2, v2, LJc0;->b:LC40;

    iget v2, v2, LC40;->d:F

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/mxtech/videoplayer/l;->F0(D)V

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    iget v1, v1, Lm40;->e:I

    iget-object v2, v0, LOS;->k:Lcom/mxtech/videoplayer/l;

    iget v2, v2, Lcom/mxtech/videoplayer/l;->J:I

    if-ge v2, v1, :cond_11

    iget v1, v0, LOS;->x:I

    and-int/2addr v1, v9

    if-lez v1, :cond_13

    :cond_11
    iget-object v1, v0, LOS;->y:Lcom/mxtech/music/bean/a;

    invoke-virtual {v1}, Lcom/mxtech/music/bean/a;->b()LZS;

    move-result-object v1

    iget-object v1, v1, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    new-instance v2, LE2;

    invoke-direct {v2, v0}, LE2;-><init>(Ljava/lang/Object;)V

    sget-object v3, LW40;->a:LW40$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v4, LVw;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5, v2}, LVw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v3, LDV;

    invoke-virtual {v3, v4}, LDV;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v7}, Lnt0;->a()V

    invoke-virtual/range {p0 .. p0}, LOS;->e()V

    :cond_13
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final S0(I)I
    .locals 1

    const/4 v0, 0x0

    const/4 p1, 0x0

    return p1
.end method

.method public final Z(LW00;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final a()V
    .locals 1

    return-void
.end method

.method public final a1(Z)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final b(I)V
    .locals 6

    iget-object v0, p0, Lc0;->d:LNc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v5, 0x2

    iget-object v0, v0, Lm40;->b:LN5;

    iget-object v0, v0, LN5;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast v0, LQc0;

    const/4 v5, 0x2

    iget-object v0, v0, LQc0;->c:[I

    const/4 v5, 0x5

    iget-object v1, p0, LOS;->B:[I

    const/4 v5, 0x6

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    const/4 v3, 0x0

    move v5, v3

    if-nez v2, :cond_0

    const/4 v5, 0x7

    iput-boolean v3, p0, LOS;->A:Z

    const/4 v5, 0x3

    iput-boolean v3, p0, LOS;->C:Z

    :cond_0
    aget v2, v0, v3

    const/4 v5, 0x6

    aput v2, v1, v3

    const/4 v2, 0x1

    const/4 v2, 0x1

    aget v4, v0, v2

    aput v4, v1, v2

    const/4 v5, 0x2

    aget v1, v0, v3

    aget v0, v0, v2

    iget-boolean v4, p0, LOS;->C:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    iget-boolean v4, p0, LOS;->A:Z

    const/4 v5, 0x7

    if-eqz v4, :cond_2

    if-ge v1, p1, :cond_4

    const/4 v5, 0x5

    if-ge p1, v0, :cond_4

    const/4 v5, 0x6

    iput-boolean v3, p0, LOS;->A:Z

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    if-ltz v1, :cond_4

    if-lez v0, :cond_4

    const/4 v5, 0x3

    if-le p1, v0, :cond_4

    const/4 v5, 0x6

    iget-object p1, p0, LOS;->k:Lcom/mxtech/videoplayer/l;

    const/16 v0, 0x1770

    const/4 v5, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/mxtech/videoplayer/l;->y0(II)V

    iget-object p1, p0, Lc0;->d:LNc0;

    iget-object v0, p1, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x4

    iget-object v0, p1, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v0

    const/4 v5, 0x6

    iget v0, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->d:I

    invoke-virtual {p1, v0}, LNc0;->g(I)V

    :cond_3
    const/4 v5, 0x6

    sget p1, LuH0;->a:I

    const/4 v5, 0x2

    iput-boolean v2, p0, LOS;->A:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final c()I
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LOS;->k:Lcom/mxtech/videoplayer/l;

    iget v1, v0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x5

    if-ne v1, v2, :cond_0

    const/4 v3, 0x6

    const/4 v0, -0x1

    const/4 v3, 0x4

    return v0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->O()I

    move-result v0

    const/4 v3, 0x4

    return v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, LOS;->k:Lcom/mxtech/videoplayer/l;

    iget v0, v0, Lcom/mxtech/videoplayer/l;->J:I

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget v0, p0, LOS;->q:I

    :cond_0
    const/4 v1, 0x2

    return v0
.end method

.method public final d0()Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    return v0
.end method

.method public final e()V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LOS;->n:LlV;

    const/4 v3, 0x0

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x4

    const v1, 0x7f1203f9

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1}, Lox0;->e(Ljava/lang/String;Z)V

    iget-object v0, p0, Lc0;->e:Ll40;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ll40;->b()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iget-object v0, p0, Lc0;->d:LNc0;

    invoke-virtual {p0}, LOS;->c()I

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    const/4 v3, 0x7

    iget-object v2, v2, Lm40;->b:LN5;

    const/4 v3, 0x6

    iget-object v2, v2, LN5;->d:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v2, LJc0;

    const/4 v3, 0x6

    invoke-virtual {v2}, LJc0;->a()Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v3, 0x1

    invoke-virtual {v0}, LNc0;->f()V

    const/4 v3, 0x1

    iget-object v2, v0, LNc0;->p:LMs;

    const/4 v3, 0x4

    invoke-virtual {v2}, LMs;->h()V

    const/4 v3, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v0, LNc0;->t:LLc0;

    const/4 v3, 0x0

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, LLc0;->a(I[Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x4

    return-void
.end method

.method public final e1()V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final f(I)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final h0()V
    .locals 1

    return-void
.end method

.method public final i0(I)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lc0;->d:LNc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v4, 0x4

    iget-object v0, v0, Lm40;->b:LN5;

    const/4 v4, 0x4

    iget-object v0, v0, LN5;->e:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, LQc0;

    const/4 v4, 0x2

    iget-object v0, v0, LQc0;->c:[I

    const/4 v1, 0x1

    aget v2, v0, v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    aget v0, v0, v3

    const/4 v4, 0x1

    if-ltz v0, :cond_0

    if-lez v2, :cond_0

    if-ge v2, p1, :cond_0

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, LOS;->C:Z

    return-void
.end method

.method public final i1()V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final n1()Z
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x6

    return v0
.end method

.method public final r1()V
    .locals 1

    return-void
.end method

.method public final v1(I)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final w(I)V
    .locals 1

    return-void
.end method

.method public final w0(LpL;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method
