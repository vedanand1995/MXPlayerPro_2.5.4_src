.class public abstract Lh0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LNc0;

.field public final b:Ll40;

.field public c:I


# direct methods
.method public constructor <init>(LNc0;Ll40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lh0;->c:I

    iput-object p1, p0, Lh0;->a:LNc0;

    iput-object p2, p0, Lh0;->b:Ll40;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()V
.end method

.method public final c(I)V
    .locals 9

    iget-object v0, p0, Lh0;->a:LNc0;

    const/4 v8, 0x7

    if-eqz v0, :cond_d

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v8, 0x3

    iget-boolean v1, v1, Lm40;->g:Z

    if-nez v1, :cond_0

    const/4 v8, 0x2

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lh0;->a()Z

    move-result v1

    const/4 v8, 0x5

    if-nez v1, :cond_1

    const/4 v8, 0x1

    return-void

    :cond_1
    const/4 v8, 0x1

    iget-object v1, p0, Lh0;->b:Ll40;

    const/4 v8, 0x1

    iget-object v2, v1, Ll40;->a:LMs;

    invoke-virtual {v2}, LMs;->h()V

    const/4 v8, 0x2

    and-int/lit8 v2, p1, 0x8

    const/4 v8, 0x1

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x4

    invoke-virtual {v0}, LNc0;->d()V

    :goto_0
    iget v2, p0, Lh0;->c:I

    const/4 v3, 0x1

    const/4 v8, 0x3

    if-lt v2, v3, :cond_6

    const/4 v8, 0x2

    const/4 v4, 0x2

    if-eq v2, v3, :cond_5

    if-eq v2, v4, :cond_4

    const/4 v5, 0x3

    shr-int/2addr v8, v5

    if-eq v2, v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v8, 0x7

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, LNc0;->e(I)V

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v8, 0x7

    const/4 v2, 0x5

    const/4 v8, 0x7

    invoke-virtual {v0, v2}, LNc0;->e(I)V

    const/4 v8, 0x4

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    const/4 v2, 0x6

    const/4 v8, 0x7

    invoke-virtual {v0, v2}, LNc0;->e(I)V

    :goto_1
    const/4 v8, 0x2

    invoke-virtual {v0, v4}, LNc0;->e(I)V

    const/4 v8, 0x0

    invoke-virtual {v0}, LNc0;->f()V

    :cond_6
    const/4 v8, 0x1

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    invoke-virtual {v2}, Lm40;->c()Ljava/util/AbstractList;

    move-result-object v2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v4

    const/4 v8, 0x5

    invoke-virtual {v4}, Lm40;->d()I

    move-result v4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x4

    check-cast v2, Lcom/mxtech/music/bean/MusicItemWrapper;

    :try_start_0
    const/4 v8, 0x2

    iget-object v1, v1, Ll40;->a:LMs;

    const/4 v8, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->getMusicFrom()LY30;

    iget-object v4, v1, LMs;->k:Ljava/lang/Object;

    check-cast v4, LNc0;

    const/4 v8, 0x7

    iget-object v5, v1, LMs;->n:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v5, Ll40;

    const/4 v8, 0x2

    iget-object v6, v1, LMs;->e:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v6, Lr81;

    iget-object v7, v6, Lr81;->e:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v7, LOS;

    const/4 v8, 0x5

    if-nez v7, :cond_7

    new-instance v7, LOS;

    invoke-direct {v7, v4, v5}, LOS;-><init>(LNc0;Ll40;)V

    iput-object v7, v6, Lr81;->e:Ljava/lang/Object;

    :cond_7
    iget-object v4, v6, Lr81;->e:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v4, LOS;

    const/4 v8, 0x3

    iput-object v4, v1, LMs;->d:Ljava/lang/Object;

    const/4 v8, 0x4

    invoke-virtual {v1, v2, p1}, LMs;->e(Lcom/mxtech/music/bean/MusicItemWrapper;I)V

    and-int/lit8 v1, p1, 0x1

    const/4 v8, 0x3

    if-lez v1, :cond_8

    const/4 v1, 0x3

    const/4 v1, 0x1

    const/4 v8, 0x2

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_9

    const/4 v8, 0x0

    invoke-virtual {v0, v3}, LNc0;->e(I)V

    :cond_9
    const/4 v8, 0x3

    invoke-virtual {v0}, LNc0;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x0

    goto :goto_3

    :catch_0
    invoke-virtual {p0}, Lh0;->b()V

    :goto_3
    and-int/2addr p1, v3

    if-lez p1, :cond_d

    iget-object p1, v0, LNc0;->k:LlV;

    const/4 v8, 0x1

    invoke-static {p1}, LjC0;->b(Landroid/content/Context;)Z

    move-result p1

    const/4 v8, 0x2

    new-instance v0, Ldt0;

    const/4 v8, 0x2

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v8, 0x2

    const-string v3, "dasrAtnulonitSei"

    const-string v3, "onlineAudioStart"

    const/4 v8, 0x7

    invoke-direct {v0, v3, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v8, 0x1

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->getTitle()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x5

    const-string v4, "liamiotdeT"

    const-string v4, "audioTitle"

    invoke-static {v0, v4, v3}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x3

    const-string v3, "ridaooSnueg"

    const-string v3, "audioSinger"

    invoke-virtual {v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->getArtistDesc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x3

    const-string v3, "lpeTybya"

    const-string v3, "playType"

    const/4 v8, 0x5

    if-nez p1, :cond_a

    const/4 v8, 0x2

    const-string p1, "raukocbgnd"

    const-string p1, "background"

    const/4 v8, 0x1

    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_4

    :cond_a
    const-string p1, "urgnreotdf"

    const-string p1, "foreground"

    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const/4 v8, 0x5

    invoke-virtual {v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->getMusicFrom()LY30;

    move-result-object p1

    const/4 v8, 0x2

    sget-object v1, LY30;->n:LY30;

    const/4 v8, 0x0

    const-string v3, "pipteTme"

    const-string v3, "itemType"

    const-string v4, "DtetmI"

    const-string v4, "itemID"

    if-ne p1, v1, :cond_b

    invoke-virtual {v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object p1

    invoke-interface {p1}, Ld40;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x2

    invoke-static {v0, v4, p1}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x2

    const-string p1, "local_music"

    invoke-static {v0, v3, p1}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x7

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->getMusicFrom()LY30;

    move-result-object p1

    const/4 v8, 0x3

    sget-object v1, LY30;->k:LY30;

    if-ne p1, v1, :cond_c

    const/4 v8, 0x7

    invoke-virtual {v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object p1

    const/4 v8, 0x0

    invoke-interface {p1}, Ld40;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x7

    invoke-static {v0, v4, p1}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x7

    const-string p1, "iesooiep_adud"

    const-string p1, "audio_episode"

    invoke-static {v0, v3, p1}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    :goto_5
    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :cond_d
    :goto_6
    const/4 v8, 0x2

    return-void
.end method
