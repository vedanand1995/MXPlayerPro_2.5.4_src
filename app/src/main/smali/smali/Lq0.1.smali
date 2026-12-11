.class public final LLq0;
.super Ljava/lang/Object;

# interfaces
.implements Lzj0;
.implements LQq0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLq0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lzj0;",
        "LQq0;"
    }
.end annotation


# static fields
.field public static final A:Z


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lss0$a;

.field public final c:Ljava/lang/Object;

.field public final d:Landroid/content/Context;

.field public final e:LoF;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final h:LFb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFb<",
            "*>;"
        }
    .end annotation
.end field

.field public final i:I

.field public final j:I

.field public final k:Lpe0;

.field public final l:Ljv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv0<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/ArrayList;

.field public final n:LQ60$a;

.field public final o:LDx$a;

.field public p:LVj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVj0<",
            "TR;>;"
        }
    .end annotation
.end field

.field public q:LHw$d;

.field public r:J

.field public volatile s:LHw;

.field public t:LLq0$a;

.field public u:Landroid/graphics/drawable/Drawable;

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Request"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LLq0;->A:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LoF;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LFb;IILpe0;Ljv0;Ljava/util/ArrayList;LHw;LDx$a;)V
    .locals 2

    sget-object v0, LQ60;->a:LQ60$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v1, LLq0;->A:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LLq0;->a:Ljava/lang/String;

    new-instance v1, Lss0$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LLq0;->b:Lss0$a;

    iput-object p3, p0, LLq0;->c:Ljava/lang/Object;

    iput-object p1, p0, LLq0;->d:Landroid/content/Context;

    iput-object p2, p0, LLq0;->e:LoF;

    iput-object p4, p0, LLq0;->f:Ljava/lang/Object;

    iput-object p5, p0, LLq0;->g:Ljava/lang/Class;

    iput-object p6, p0, LLq0;->h:LFb;

    iput p7, p0, LLq0;->i:I

    iput p8, p0, LLq0;->j:I

    iput-object p9, p0, LLq0;->k:Lpe0;

    iput-object p10, p0, LLq0;->l:Ljv0;

    iput-object p11, p0, LLq0;->m:Ljava/util/ArrayList;

    iput-object p12, p0, LLq0;->s:LHw;

    iput-object v0, p0, LLq0;->n:LQ60$a;

    iput-object p13, p0, LLq0;->o:LDx$a;

    sget-object p1, LLq0$a;->d:LLq0$a;

    iput-object p1, p0, LLq0;->t:LLq0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 23

    move-object/from16 v15, p0

    move-object/from16 v15, p0

    move/from16 v0, p1

    move/from16 v0, p1

    move/from16 v1, p2

    const-string v14, "i siedi inaeSnsnof zRedy"

    const-string v14, "finished onSizeReady in "

    const-string v2, "litmsienh  ia ofunlof nedsr l giacd"

    const-string v2, "finished setup for calling load in "

    const-string v3, "nza odGoeyot  ienSi"

    const-string v3, "Got onSizeReady in "

    iget-object v4, v15, LLq0;->b:Lss0$a;

    invoke-virtual {v4}, Lss0$a;->a()V

    iget-object v13, v15, LLq0;->c:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    sget-boolean v19, LLq0;->A:Z

    if-eqz v19, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v15, LLq0;->r:J

    invoke-static {v5, v6}, LYT;->a(J)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, LLq0;->j(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v21, v13

    move-object v1, v15

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v3, v15, LLq0;->t:LLq0$a;

    sget-object v4, LLq0$a;->k:LLq0$a;

    if-eq v3, v4, :cond_1

    monitor-exit v13

    return-void

    :cond_1
    sget-object v12, LLq0$a;->e:LLq0$a;

    iput-object v12, v15, LLq0;->t:LLq0$a;

    iget-object v3, v15, LLq0;->h:LFb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x80000000

    if-ne v0, v4, :cond_2

    goto :goto_1

    :cond_2
    int-to-float v0, v0

    mul-float v0, v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_1
    iput v0, v15, LLq0;->x:I

    if-ne v1, v4, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    int-to-float v0, v1

    mul-float v3, v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_2
    iput v0, v15, LLq0;->y:I

    if-eqz v19, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v15, LLq0;->r:J

    invoke-static {v1, v2}, LYT;->a(J)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LLq0;->j(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v15, LLq0;->s:LHw;

    iget-object v2, v15, LLq0;->e:LoF;

    iget-object v3, v15, LLq0;->f:Ljava/lang/Object;

    iget-object v0, v15, LLq0;->h:LFb;

    iget-object v4, v0, LFb;->x:LRP;

    iget v5, v15, LLq0;->x:I

    iget v6, v15, LLq0;->y:I

    iget-object v7, v0, LFb;->C:Ljava/lang/Class;

    iget-object v8, v15, LLq0;->g:Ljava/lang/Class;

    iget-object v9, v15, LLq0;->k:Lpe0;

    iget-object v10, v0, LFb;->e:LNt;

    iget-object v11, v0, LFb;->B:LGe;

    move-object/from16 v16, v12

    move-object/from16 v16, v12

    iget-boolean v12, v0, LFb;->y:Z

    move-object/from16 v17, v14

    move-object/from16 v17, v14

    iget-boolean v14, v0, LFb;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v13

    :try_start_1
    iget-object v13, v0, LFb;->A:Lj90;

    move-object/from16 p1, v13

    iget-boolean v13, v0, LFb;->q:Z

    iget-boolean v0, v0, LFb;->G:Z

    move/from16 p2, v0

    iget-object v0, v15, LLq0;->o:LDx$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v20, v16

    move-object/from16 v16, p1

    move-object/from16 v21, v18

    move-object/from16 v21, v18

    move/from16 v18, v13

    move/from16 v18, v13

    move v13, v14

    move-object/from16 v22, v17

    move-object/from16 v22, v17

    move-object/from16 v14, v16

    move/from16 v15, v18

    move/from16 v15, v18

    move/from16 v16, p2

    move-object/from16 v17, p0

    move-object/from16 v17, p0

    move-object/from16 v18, v0

    move-object/from16 v18, v0

    :try_start_2
    invoke-virtual/range {v1 .. v18}, LHw;->a(LoF;Ljava/lang/Object;LRP;IILjava/lang/Class;Ljava/lang/Class;Lpe0;LNt;LGe;ZZLj90;ZZLLq0;LDx$a;)LHw$d;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    :try_start_3
    iput-object v0, v1, LLq0;->q:LHw$d;

    iget-object v0, v1, LLq0;->t:LLq0$a;

    move-object/from16 v2, v20

    move-object/from16 v2, v20

    if-eq v0, v2, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LLq0;->q:LHw$d;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v19, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v1, LLq0;->r:J

    invoke-static {v2, v3}, LYT;->a(J)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LLq0;->j(Ljava/lang/String;)V

    :cond_6
    monitor-exit v21

    return-void

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, v15

    move-object v1, v15

    move-object/from16 v21, v18

    move-object/from16 v21, v18

    :goto_4
    monitor-exit v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final b()Z
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LLq0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LLq0;->t:LLq0$a;

    const/4 v3, 0x3

    sget-object v2, LLq0$a;->q:LLq0$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x3

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    const/4 v3, 0x4

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x6

    throw v1
.end method

.method public final c()V
    .locals 7

    const/4 v6, 0x2

    const-string v0, "finished run method in "

    const/4 v6, 0x4

    iget-object v1, p0, LLq0;->c:Ljava/lang/Object;

    const/4 v6, 0x7

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, LLq0;->z:Z

    const/4 v6, 0x7

    if-nez v2, :cond_a

    const/4 v6, 0x5

    iget-object v2, p0, LLq0;->b:Lss0$a;

    invoke-virtual {v2}, Lss0$a;->a()V

    sget v2, LYT;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/4 v6, 0x5

    iput-wide v2, p0, LLq0;->r:J

    iget-object v2, p0, LLq0;->f:Ljava/lang/Object;

    if-nez v2, :cond_3

    const/4 v6, 0x4

    iget v0, p0, LLq0;->i:I

    iget v2, p0, LLq0;->j:I

    const/4 v6, 0x3

    invoke-static {v0, v2}, LcC0;->h(II)Z

    move-result v0

    const/4 v6, 0x3

    if-eqz v0, :cond_0

    iget v0, p0, LLq0;->i:I

    const/4 v6, 0x3

    iput v0, p0, LLq0;->x:I

    const/4 v6, 0x1

    iget v0, p0, LLq0;->j:I

    iput v0, p0, LLq0;->y:I

    const/4 v6, 0x2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    const/4 v6, 0x1

    iget-object v0, p0, LLq0;->w:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x4

    if-nez v0, :cond_1

    iget-object v0, p0, LLq0;->h:LFb;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LLq0;->w:Landroid/graphics/drawable/Drawable;

    :cond_1
    const/4 v6, 0x5

    iget-object v0, p0, LLq0;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    const/4 v6, 0x2

    const/4 v0, 0x5

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    const/4 v0, 0x3

    :goto_1
    const/4 v6, 0x1

    new-instance v2, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v3, "oeecibdmulRve le dl"

    const-string v3, "Received null model"

    const/4 v6, 0x5

    invoke-direct {v2, v3}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, LLq0;->k(Lcom/bumptech/glide/load/engine/GlideException;I)V

    const/4 v6, 0x3

    monitor-exit v1

    return-void

    :cond_3
    iget-object v2, p0, LLq0;->t:LLq0$a;

    const/4 v6, 0x6

    sget-object v3, LLq0$a;->e:LLq0$a;

    const/4 v6, 0x4

    if-eq v2, v3, :cond_9

    const/4 v6, 0x2

    sget-object v4, LLq0$a;->n:LLq0$a;

    const/4 v6, 0x1

    if-ne v2, v4, :cond_4

    iget-object v0, p0, LLq0;->p:LVj0;

    sget-object v2, LGp;->p:LGp;

    const/4 v6, 0x0

    invoke-virtual {p0, v0, v2}, LLq0;->l(LVj0;LGp;)V

    monitor-exit v1

    const/4 v6, 0x1

    return-void

    :cond_4
    const/4 v6, 0x0

    sget-object v2, LLq0$a;->k:LLq0$a;

    const/4 v6, 0x3

    iput-object v2, p0, LLq0;->t:LLq0$a;

    iget v4, p0, LLq0;->i:I

    iget v5, p0, LLq0;->j:I

    invoke-static {v4, v5}, LcC0;->h(II)Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_5

    const/4 v6, 0x2

    iget v4, p0, LLq0;->i:I

    const/4 v6, 0x3

    iget v5, p0, LLq0;->j:I

    const/4 v6, 0x5

    invoke-virtual {p0, v4, v5}, LLq0;->a(II)V

    goto :goto_2

    :cond_5
    iget-object v4, p0, LLq0;->l:Ljv0;

    invoke-interface {v4, p0}, Ljv0;->c(LLq0;)V

    :goto_2
    const/4 v6, 0x7

    iget-object v4, p0, LLq0;->t:LLq0$a;

    if-eq v4, v3, :cond_6

    const/4 v6, 0x3

    if-ne v4, v2, :cond_7

    :cond_6
    iget-object v2, p0, LLq0;->l:Ljv0;

    invoke-virtual {p0}, LLq0;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v6, 0x2

    invoke-interface {v2, v3}, Ljv0;->i(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    const/4 v6, 0x0

    sget-boolean v2, LLq0;->A:Z

    const/4 v6, 0x4

    if-eqz v2, :cond_8

    const/4 v6, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    iget-wide v3, p0, LLq0;->r:J

    invoke-static {v3, v4}, LYT;->a(J)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x7

    invoke-virtual {p0, v0}, LLq0;->j(Ljava/lang/String;)V

    :cond_8
    monitor-exit v1

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot restart a running request"

    const/4 v6, 0x1

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "onqeunbda) leeayc) ay oets a)Rnsqin(e(i(tnkucbec  dhlwocsotreeudaelr.ll  etarpsotcBbf eyfgerre ttslrsnadretoert   at, oae eou B/rTr#easu/is o.rirsl   stso lnrt nmiltkr anRtfsqrthgs  ieraeat/slcgln uiaohrtt a  eeLuael.Iuaeicitda Roh  rrnotsar wldO/e Y asa d uH gdor us nieqciilir"

    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    const/4 v6, 0x5

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    const/4 v6, 0x6

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final clear()V
    .locals 6

    iget-object v0, p0, LLq0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LLq0;->z:Z

    const/4 v5, 0x1

    if-nez v1, :cond_3

    const/4 v5, 0x0

    iget-object v1, p0, LLq0;->b:Lss0$a;

    const/4 v5, 0x2

    invoke-virtual {v1}, Lss0$a;->a()V

    iget-object v1, p0, LLq0;->t:LLq0$a;

    sget-object v2, LLq0$a;->q:LLq0$a;

    if-ne v1, v2, :cond_0

    monitor-exit v0

    const/4 v5, 0x5

    return-void

    :catchall_0
    move-exception v1

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    const/4 v5, 0x7

    invoke-virtual {p0}, LLq0;->e()V

    const/4 v5, 0x1

    iget-object v1, p0, LLq0;->p:LVj0;

    const/4 v3, 0x0

    and-int/2addr v5, v3

    if-eqz v1, :cond_1

    const/4 v5, 0x5

    iput-object v3, p0, LLq0;->p:LVj0;

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    move-object v1, v3

    move-object v1, v3

    :goto_0
    iget-object v3, p0, LLq0;->l:Ljv0;

    invoke-virtual {p0}, LLq0;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x4

    invoke-interface {v3, v4}, Ljv0;->k(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, LLq0;->t:LLq0$a;

    const/4 v5, 0x7

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    const/4 v5, 0x3

    iget-object v0, p0, LLq0;->s:LHw;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LHw;->f(LVj0;)V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    const/4 v5, 0x4

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x5

    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d()Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LLq0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LLq0;->t:LLq0$a;

    const/4 v3, 0x0

    sget-object v2, LLq0$a;->n:LLq0$a;

    if-ne v1, v2, :cond_0

    const/4 v3, 0x4

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    const/4 v3, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 4

    const/4 v3, 0x4

    iget-boolean v0, p0, LLq0;->z:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iget-object v0, p0, LLq0;->b:Lss0$a;

    invoke-virtual {v0}, Lss0$a;->a()V

    const/4 v3, 0x1

    iget-object v0, p0, LLq0;->l:Ljv0;

    invoke-interface {v0, p0}, Ljv0;->b(LLq0;)V

    const/4 v3, 0x5

    iget-object v0, p0, LLq0;->q:LHw$d;

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    iget-object v1, v0, LHw$d;->c:LHw;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LHw$d;->a:LIw;

    const/4 v3, 0x3

    iget-object v0, v0, LHw$d;->b:LLq0;

    invoke-virtual {v2, v0}, LIw;->j(LLq0;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    const/4 v3, 0x5

    iput-object v0, p0, LLq0;->q:LHw$d;

    const/4 v3, 0x6

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v3, 0x6

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x3

    throw v0

    :cond_0
    :goto_0
    const/4 v3, 0x5

    return-void

    :cond_1
    const/4 v3, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v3, 0x5

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    throw v0
.end method

.method public final f()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, LLq0;->v:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x6

    if-nez v0, :cond_0

    iget-object v0, p0, LLq0;->h:LFb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x5

    iput-object v1, p0, LLq0;->v:Landroid/graphics/drawable/Drawable;

    iget v0, v0, LFb;->p:I

    const/4 v2, 0x3

    if-lez v0, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p0, v0}, LLq0;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x5

    iput-object v0, p0, LLq0;->v:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, LLq0;->v:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final g(Lzj0;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    instance-of v2, v0, LLq0;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v2, v1, LLq0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v4, v1, LLq0;->i:I

    iget v5, v1, LLq0;->j:I

    iget-object v6, v1, LLq0;->f:Ljava/lang/Object;

    iget-object v7, v1, LLq0;->g:Ljava/lang/Class;

    iget-object v8, v1, LLq0;->h:LFb;

    iget-object v9, v1, LLq0;->k:Lpe0;

    iget-object v10, v1, LLq0;->m:Ljava/util/ArrayList;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_1
    const/4 v10, 0x0

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LLq0;

    iget-object v11, v0, LLq0;->c:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget v2, v0, LLq0;->i:I

    iget v12, v0, LLq0;->j:I

    iget-object v13, v0, LLq0;->f:Ljava/lang/Object;

    iget-object v14, v0, LLq0;->g:Ljava/lang/Class;

    iget-object v15, v0, LLq0;->h:LFb;

    iget-object v3, v0, LLq0;->k:Lpe0;

    iget-object v0, v0, LLq0;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    :goto_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v4, v2, :cond_6

    if-ne v5, v12, :cond_6

    sget-object v2, LcC0;->a:[C

    const/4 v2, 0x1

    if-nez v6, :cond_4

    if-nez v13, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    instance-of v4, v6, Ln30;

    if-eqz v4, :cond_5

    check-cast v6, Ln30;

    invoke-interface {v6}, Ln30;->a()Z

    move-result v4

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v8, v15}, LFb;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-ne v9, v3, :cond_6

    if-ne v10, v0, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    return v3

    :goto_4
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final h(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LLq0;->h:LFb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iget-object v0, p0, LLq0;->d:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v1, p0, LLq0;->e:LoF;

    invoke-static {v1, v1, p1, v0}, LFu;->a(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x2

    return-object p1
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, LLq0;->c:Ljava/lang/Object;

    const/4 v2, 0x2

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x4

    invoke-virtual {p0}, LLq0;->isRunning()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    invoke-virtual {p0}, LLq0;->clear()V

    const/4 v2, 0x6

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    const/4 v2, 0x5

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    throw v1
.end method

.method public final isRunning()Z
    .locals 4

    iget-object v0, p0, LLq0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x4

    iget-object v1, p0, LLq0;->t:LLq0$a;

    const/4 v3, 0x7

    sget-object v2, LLq0$a;->e:LLq0$a;

    const/4 v3, 0x3

    if-eq v1, v2, :cond_1

    const/4 v3, 0x1

    sget-object v2, LLq0$a;->k:LLq0$a;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v3, 0x5

    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    const/4 v3, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    throw v1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    const-string v0, " this: "

    const/4 v1, 0x6

    invoke-static {p1, v0}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x4

    iget-object v0, p0, LLq0;->a:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v0, "ttsuRee"

    const-string v0, "Request"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    return-void
.end method

.method public final k(Lcom/bumptech/glide/load/engine/GlideException;I)V
    .locals 5

    const-string v0, "Load failed for "

    iget-object v1, p0, LLq0;->b:Lss0$a;

    const/4 v4, 0x4

    invoke-virtual {v1}, Lss0$a;->a()V

    iget-object v1, p0, LLq0;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LLq0;->e:LoF;

    iget v2, v2, LoF;->h:I

    if-gt v2, p2, :cond_0

    const/4 v4, 0x4

    const-string p2, "Glide"

    const/4 v4, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LLq0;->f:Ljava/lang/Object;

    const/4 v4, 0x3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v0, "t iz  swpe[i"

    const-string v0, " with size ["

    const/4 v4, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LLq0;->x:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    iget v0, p0, LLq0;->y:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    const/4 v4, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x6

    const/4 p2, 0x4

    if-gt v2, p2, :cond_0

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/GlideException;->d()V

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v4, 0x3

    goto/16 :goto_4

    :cond_0
    :goto_0
    const/4 v4, 0x1

    const/4 p1, 0x0

    const/4 v4, 0x2

    iput-object p1, p0, LLq0;->q:LHw$d;

    sget-object p2, LLq0$a;->p:LLq0$a;

    iput-object p2, p0, LLq0;->t:LLq0$a;

    const/4 v4, 0x1

    const/4 p2, 0x1

    const/4 v4, 0x0

    iput-boolean p2, p0, LLq0;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    const/4 p2, 0x0

    :try_start_1
    iget-object v0, p0, LLq0;->m:Ljava/util/ArrayList;

    const/4 v4, 0x6

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x6

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x6

    check-cast v3, LIj0;

    const/4 v4, 0x3

    invoke-interface {v3}, LIj0;->b()Z

    move-result v3

    or-int/2addr v2, v3

    const/4 v4, 0x4

    goto :goto_1

    :catchall_1
    move-exception p1

    const/4 v4, 0x5

    goto :goto_3

    :cond_1
    const/4 v4, 0x6

    const/4 v2, 0x0

    :cond_2
    const/4 v4, 0x3

    if-nez v2, :cond_8

    iget-object v0, p0, LLq0;->f:Ljava/lang/Object;

    const/4 v4, 0x4

    if-nez v0, :cond_4

    const/4 v4, 0x3

    iget-object v0, p0, LLq0;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    const/4 v4, 0x0

    iget-object v0, p0, LLq0;->h:LFb;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    iput-object p1, p0, LLq0;->w:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object v0, p0, LLq0;->w:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_4
    move-object v0, p1

    move-object v0, p1

    :goto_2
    const/4 v4, 0x5

    if-nez v0, :cond_6

    iget-object v0, p0, LLq0;->u:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    const/4 v4, 0x5

    iget-object v0, p0, LLq0;->h:LFb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    iput-object p1, p0, LLq0;->u:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x4

    iget p1, v0, LFb;->n:I

    if-lez p1, :cond_5

    invoke-virtual {p0, p1}, LLq0;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LLq0;->u:Landroid/graphics/drawable/Drawable;

    :cond_5
    iget-object v0, p0, LLq0;->u:Landroid/graphics/drawable/Drawable;

    :cond_6
    if-nez v0, :cond_7

    const/4 v4, 0x7

    invoke-virtual {p0}, LLq0;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_7
    const/4 v4, 0x7

    iget-object p1, p0, LLq0;->l:Ljv0;

    invoke-interface {p1, v0}, Ljv0;->f(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :try_start_2
    iput-boolean p2, p0, LLq0;->z:Z

    monitor-exit v1

    const/4 v4, 0x4

    return-void

    :goto_3
    iput-boolean p2, p0, LLq0;->z:Z

    throw p1

    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final l(LVj0;LGp;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVj0<",
            "*>;",
            "LGp;",
            ")V"
        }
    .end annotation

    const-string v0, "pcer o t tvoeitobd Etcfecxj aeene"

    const-string v0, "Expected to receive an object of "

    const/4 v7, 0x6

    const-string v1, "bos vedsx pEri   teenao  Rc <ctj icohuceeRfeeotrew>a"

    const-string v1, "Expected to receive a Resource<R> with an object of "

    iget-object v2, p0, LLq0;->b:Lss0$a;

    const/4 v7, 0x3

    invoke-virtual {v2}, Lss0$a;->a()V

    const/4 v2, 0x6

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, LLq0;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/4 v7, 0x2

    iput-object v2, p0, LLq0;->q:LHw$d;

    const/4 v7, 0x1

    const/4 v4, 0x5

    const/4 v7, 0x2

    if-nez p1, :cond_0

    const/4 v7, 0x3

    new-instance p1, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LLq0;->g:Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " inside, but instead got null."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {p0, p1, v4}, LLq0;->k(Lcom/bumptech/glide/load/engine/GlideException;I)V

    const/4 v7, 0x5

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, LVj0;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v7, 0x5

    iget-object v5, p0, LLq0;->g:Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    const/4 v7, 0x4

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, p2}, LLq0;->m(LVj0;Ljava/lang/Object;LGp;)V

    const/4 v7, 0x2

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x0

    return-void

    :cond_2
    :goto_0
    :try_start_2
    iput-object v2, p0, LLq0;->p:LVj0;

    new-instance p2, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    iget-object v0, p0, LLq0;->g:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but instead got "

    const/4 v7, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x3

    goto :goto_1

    :catchall_1
    move-exception p2

    move-object v2, p1

    move-object v2, p1

    move-object p1, p2

    move-object p1, p2

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x6

    const-string v0, ""

    :goto_1
    const/4 v7, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v0, "ns moucd ieseirR}e"

    const-string v0, "} inside Resource{"

    const/4 v7, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v0, ".}"

    const-string v0, "}."

    const/4 v7, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    const-string v0, ""

    const-string v0, ""

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    const-string v0, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    :goto_2
    const/4 v7, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {p0, p2, v4}, LLq0;->k(Lcom/bumptech/glide/load/engine/GlideException;I)V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v7, 0x4

    iget-object p2, p0, LLq0;->s:LHw;

    const/4 v7, 0x6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LHw;->f(LVj0;)V

    return-void

    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v2, :cond_5

    iget-object p2, p0, LLq0;->s:LHw;

    const/4 v7, 0x5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v2}, LHw;->f(LVj0;)V

    :cond_5
    throw p1
.end method

.method public final m(LVj0;Ljava/lang/Object;LGp;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVj0<",
            "TR;>;TR;",
            "LGp;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x6

    sget-object v0, LLq0$a;->n:LLq0$a;

    iput-object v0, p0, LLq0;->t:LLq0$a;

    iput-object p1, p0, LLq0;->p:LVj0;

    const/4 v2, 0x1

    iget-object p1, p0, LLq0;->e:LoF;

    iget p1, p1, LoF;->h:I

    const/4 v2, 0x4

    const/4 v0, 0x3

    const/4 v2, 0x6

    if-gt p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v0, "indiondi lFagoseh"

    const-string v0, "Finished loading "

    const/4 v2, 0x5

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v0, "  mfrb"

    const-string v0, " from "

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " bof "

    const-string p3, " for "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    iget-object p3, p0, LLq0;->f:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string p3, "izes  wt it["

    const-string p3, " with size ["

    const/4 v2, 0x3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, LLq0;->x:I

    const/4 v2, 0x3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string p3, "x"

    const-string p3, "x"

    const/4 v2, 0x2

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    iget p3, p0, LLq0;->y:I

    const/4 v2, 0x3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string p3, "] in "

    const/4 v2, 0x7

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LLq0;->r:J

    invoke-static {v0, v1}, LYT;->a(J)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string p3, " ms"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    const-string p3, "leGpi"

    const-string p3, "Glide"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v2, 0x2

    const/4 p1, 0x1

    const/4 v2, 0x4

    iput-boolean p1, p0, LLq0;->z:Z

    const/4 v2, 0x2

    const/4 p1, 0x0

    :try_start_0
    iget-object p3, p0, LLq0;->m:Ljava/util/ArrayList;

    const/4 v2, 0x5

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v2, 0x7

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    check-cast v1, LIj0;

    invoke-interface {v1}, LIj0;->a()Z

    move-result v1

    or-int/2addr v0, v1

    const/4 v2, 0x3

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    iget-object p3, p0, LLq0;->n:LQ60$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    iget-object p3, p0, LLq0;->l:Ljv0;

    const/4 v2, 0x7

    invoke-interface {p3, p2}, Ljv0;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean p1, p0, LLq0;->z:Z

    const/4 v2, 0x6

    return-void

    :goto_1
    const/4 v2, 0x7

    iput-boolean p1, p0, LLq0;->z:Z

    throw p2
.end method
