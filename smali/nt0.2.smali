.class public final Lnt0;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public final c:LOS;


# direct methods
.method public constructor <init>(LOS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0;->c:LOS;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    const/4 v12, 0x7

    iget-wide v0, p0, Lnt0;->a:J

    const/4 v12, 0x4

    const-wide/16 v2, 0x0

    const/4 v12, 0x4

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v12, 0x5

    iget-wide v0, p0, Lnt0;->b:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v12, 0x2

    iget-wide v6, p0, Lnt0;->a:J

    sub-long/2addr v4, v6

    add-long/2addr v4, v0

    const/4 v12, 0x3

    iput-wide v4, p0, Lnt0;->b:J

    const/4 v12, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v12, 0x7

    iput-wide v0, p0, Lnt0;->a:J

    :cond_0
    iget-wide v0, p0, Lnt0;->b:J

    const/4 v12, 0x2

    cmp-long v4, v0, v2

    const/4 v12, 0x0

    if-gtz v4, :cond_1

    return-void

    :cond_1
    iput-wide v2, p0, Lnt0;->b:J

    sget v2, LuH0;->a:I

    iget-object v2, p0, Lnt0;->c:LOS;

    const/4 v12, 0x5

    iget-object v3, v2, LOS;->n:LlV;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v12, 0x2

    invoke-static {v3}, LjC0;->b(Landroid/content/Context;)Z

    move-result v3

    const/4 v12, 0x1

    iget-object v2, v2, Lc0;->d:LNc0;

    const/4 v12, 0x3

    iget-object v5, v2, LNc0;->p:LMs;

    const/4 v12, 0x3

    invoke-virtual {v5}, LMs;->b()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v5

    const/4 v12, 0x3

    if-eqz v5, :cond_6

    const/4 v12, 0x3

    if-gtz v4, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v5, v2, LNc0;->p:LMs;

    invoke-virtual {v5}, LMs;->b()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v5

    invoke-virtual {v2}, LNc0;->b()I

    move-result v6

    const/4 v12, 0x5

    int-to-long v6, v6

    iget-object v2, v2, LNc0;->p:LMs;

    const/4 v12, 0x5

    invoke-virtual {v2}, LMs;->a()I

    move-result v2

    const/4 v12, 0x7

    if-gez v2, :cond_3

    const/4 v12, 0x6

    const/4 v2, 0x0

    :cond_3
    int-to-long v8, v2

    const/4 v12, 0x1

    if-eqz v5, :cond_6

    if-gtz v4, :cond_4

    const/4 v12, 0x5

    goto/16 :goto_1

    :cond_4
    new-instance v2, Ldt0;

    sget-object v4, Lay0;->b:Lay0$a;

    const/4 v12, 0x1

    const-string v10, "onlineAudioPlayed"

    invoke-direct {v2, v10, v4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v12, 0x0

    iget-object v4, v2, Ldt0;->b:Ljava/util/HashMap;

    const/4 v12, 0x2

    const-string v10, "lisToteuda"

    const-string v10, "audioTitle"

    invoke-virtual {v5}, Lcom/mxtech/music/bean/MusicItemWrapper;->getTitle()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    invoke-static {v2, v10, v11}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v10, "audioSinger"

    invoke-virtual {v5}, Lcom/mxtech/music/bean/MusicItemWrapper;->getArtistDesc()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v10, v11}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v10, "playType"

    if-nez v3, :cond_5

    const-string v3, "rndmbuakgo"

    const-string v3, "background"

    const/4 v12, 0x2

    invoke-virtual {v4, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_0

    :cond_5
    const/4 v12, 0x1

    const-string v3, "foreground"

    const/4 v12, 0x3

    invoke-virtual {v4, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v12, 0x5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v12, 0x5

    const-string v6, "Leauooingdh"

    const-string v6, "audioLength"

    const/4 v12, 0x6

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v12, 0x6

    const-string v1, "apyTmbie"

    const-string v1, "playTime"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v12, 0x2

    const-string v1, "usrcerbnPt"

    const-string v1, "currentPos"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-virtual {v5}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v0

    const/4 v12, 0x4

    invoke-interface {v0}, Ld40;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x5

    const-string v1, "DttIme"

    const-string v1, "itemID"

    const/4 v12, 0x1

    invoke-static {v2, v1, v0}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x5

    const-string v0, "sc_oucimpal"

    const-string v0, "local_music"

    const-string v1, "itemType"

    const/4 v12, 0x0

    invoke-static {v2, v1, v0}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Lfy0;->d(Ldt0;)V

    :cond_6
    :goto_1
    const/4 v12, 0x6

    return-void
.end method
