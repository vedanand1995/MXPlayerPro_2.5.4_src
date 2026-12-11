.class public abstract LUd;
.super LSW$e;


# instance fields
.field public d:I

.field public e:Z

.field public k:Landroid/net/Uri;

.field public n:J

.field public p:J

.field public final q:Lcom/mxtech/videoplayer/list/MediaListFragment;

.field public final r:Lcom/mxtech/videoplayer/a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LUd;->d:I

    iput-object p2, p0, LUd;->q:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iput-object p1, p0, LUd;->r:Lcom/mxtech/videoplayer/a;

    sget-object p1, LSW;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LUd;->q:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/a;->R2()V

    return-void
.end method

.method public abstract b()[LLw;
.end method

.method public final c(LSW;)V
    .locals 4

    const/4 v3, 0x6

    sget-object v0, LlV;->A:LM90;

    const/4 v3, 0x2

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "ocslli_rmdk__a_d_flyheaaape_ssmfeerarto"

    const-string v1, "mark_last_played_media_for_each_folders"

    const/4 v3, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x5

    invoke-virtual {p1}, LSW;->q()LSW$c;

    move-result-object p1

    const/4 v3, 0x3

    if-eqz p1, :cond_0

    const/4 v3, 0x2

    iget-object v0, p1, LSW$c;->a:Landroid/net/Uri;

    iput-object v0, p0, LUd;->k:Landroid/net/Uri;

    const/4 v3, 0x1

    iget-wide v0, p1, LSW$c;->b:J

    iput-wide v0, p0, LUd;->n:J

    const/4 v3, 0x7

    iget-wide v0, p1, LSW$c;->c:J

    const/4 v3, 0x2

    iput-wide v0, p0, LUd;->p:J

    :cond_0
    const/4 v3, 0x6

    return-void
.end method

.method public abstract d([LLw;Ljava/lang/String;Landroid/app/Activity;)V
.end method

.method public abstract e([LLw;)V
.end method

.method public final f(Ljava/util/Collection;)[LLw;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LLw;",
            ">;)[",
            "LLw;"
        }
    .end annotation

    const/4 v7, 0x4

    iget-object v0, p0, LUd;->k:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-wide v0, p0, LUd;->n:J

    iget-wide v2, p0, LUd;->p:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v7, 0x7

    goto :goto_0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    const-wide/high16 v0, -0x8000000000000000L

    :goto_0
    sget v2, LV90;->e:I

    const/4 v7, 0x1

    and-int/lit8 v2, v2, 0x10

    const/4 v7, 0x6

    if-eqz v2, :cond_1

    const/4 v7, 0x3

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, LUd;->e:Z

    const/4 v7, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v7, 0x7

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    const/4 v7, 0x7

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x3

    if-eqz v5, :cond_2

    const/4 v7, 0x2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x1

    check-cast v5, LLw;

    invoke-virtual {v5, v0, v1, v2, v3}, LLw;->p(JJ)I

    move-result v6

    const/4 v7, 0x3

    iput v6, v5, LLw;->p:I

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [LLw;

    const/4 v7, 0x4

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x7

    check-cast p1, [LLw;

    return-object p1
.end method

.method public g(I)I
    .locals 1

    const/4 v0, 0x7

    const/4 p1, 0x0

    const/4 v0, 0x0

    return p1
.end method

.method public h()I
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    return v0
.end method

.method public i(I)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    const/4 p1, 0x0

    const/4 v0, 0x6

    return-object p1
.end method

.method public abstract j(I)Ljava/lang/CharSequence;
.end method

.method public abstract k([LLw;Ljava/lang/String;Landroid/app/Activity;)V
.end method

.method public l()V
    .locals 2

    const/4 v0, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x4

    iput-object v0, p0, LUd;->k:Landroid/net/Uri;

    const/4 v1, 0x3

    return-void
.end method

.method public abstract m(LLw;)V
.end method

.method public n()V
    .locals 1

    return-void
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public p()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LUd;->q:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/a;->T2(Ljava/lang/CharSequence;)V

    return-void
.end method
