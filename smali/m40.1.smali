.class public final Lm40;
.super Ljava/lang/Object;


# static fields
.field public static i:Lm40;


# instance fields
.field public a:LNc0;

.field public final b:LN5;

.field public final c:LLc0;

.field public final d:LEi;

.field public e:I

.field public f:LJ40;

.field public g:Z

.field public final h:LF40;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LN5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LJc0;

    invoke-direct {v1}, LJc0;-><init>()V

    iput-object v1, v0, LN5;->d:Ljava/lang/Object;

    new-instance v1, LQc0;

    invoke-direct {v1}, LQc0;-><init>()V

    iput-object v1, v0, LN5;->e:Ljava/lang/Object;

    iput-object v0, p0, Lm40;->b:LN5;

    new-instance v1, LLc0;

    invoke-direct {v1}, LLc0;-><init>()V

    iput-object v1, p0, Lm40;->c:LLc0;

    new-instance v2, LEi;

    invoke-direct {v2, v0, v1}, LEi;-><init>(LN5;LLc0;)V

    iput-object v2, p0, Lm40;->d:LEi;

    new-instance v0, LF40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "musicTerminal"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, LE40;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v0, v1}, LE40;-><init>(LF40;Landroid/os/Looper;)V

    iput-object v2, v0, LF40;->a:LE40;

    iput-object v0, p0, Lm40;->h:LF40;

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "key_music_resume_time"

    const v2, 0x927c0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lm40;->e:I

    return-void
.end method

.method public static g()Lm40;
    .locals 2

    sget-object v0, Lm40;->i:Lm40;

    if-nez v0, :cond_0

    new-instance v0, Lm40;

    invoke-direct {v0}, Lm40;-><init>()V

    const/4 v1, 0x7

    sput-object v0, Lm40;->i:Lm40;

    :cond_0
    const/4 v1, 0x0

    sget-object v0, Lm40;->i:Lm40;

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 10

    const/4 v0, 0x1

    const/4 v9, 0x5

    const/4 v1, 0x3

    iget-boolean v2, p0, Lm40;->g:Z

    const/4 v9, 0x3

    if-eqz v2, :cond_4

    iget-object v2, p0, Lm40;->d:LEi;

    const/4 v9, 0x1

    iget-object v3, v2, LEi;->b:Ljava/lang/Object;

    check-cast v3, LQc0;

    const/4 v9, 0x4

    iget v4, v3, LQc0;->a:I

    const/4 v9, 0x7

    and-int/lit8 v5, v4, 0x3

    shl-int/2addr v5, v0

    const/4 v9, 0x5

    and-int/lit8 v6, v5, 0x3

    const/4 v9, 0x6

    if-nez v6, :cond_0

    const/4 v5, 0x1

    and-int/2addr v9, v5

    :cond_0
    iget v6, v3, LQc0;->b:I

    const/4 v9, 0x3

    if-eqz v6, :cond_1

    const/4 v9, 0x4

    move v4, v6

    :cond_1
    const/4 v9, 0x5

    and-int/lit8 v4, v4, -0x4

    or-int/2addr v4, v5

    iput v4, v3, LQc0;->a:I

    and-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x4

    invoke-virtual {v3}, LQc0;->a()Z

    move-result v3

    const/4 v9, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v9, 0x6

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x1

    aput-object v7, v6, v8

    const/4 v9, 0x6

    aput-object v4, v6, v0

    const/4 v9, 0x5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x7

    const/4 v4, 0x2

    const/4 v9, 0x2

    aput-object v0, v6, v4

    const/4 v9, 0x5

    aput-object v3, v6, v1

    iget-object v0, v2, LEi;->c:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v0, LLc0;

    const/4 v9, 0x6

    const/16 v1, 0x1e

    invoke-virtual {v0, v1, v6}, LLc0;->a(I[Ljava/lang/Object;)V

    iget-object v0, v2, LEi;->a:Ljava/lang/Object;

    check-cast v0, LJc0;

    invoke-virtual {v0}, LJc0;->a()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v9, 0x2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v9, 0x5

    const-string v1, "audioLoopClicked"

    invoke-static {v1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getMusicFrom()LY30;

    move-result-object v2

    const/4 v9, 0x5

    sget-object v3, LY30;->n:LY30;

    const/4 v9, 0x5

    const-string v4, "iIsetD"

    const-string v4, "itemID"

    if-ne v2, v3, :cond_3

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v2

    const/4 v9, 0x4

    invoke-interface {v2}, Ld40;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x7

    invoke-static {v1, v4, v2}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v2

    invoke-interface {v2}, Ld40;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v4, v2}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v0

    const/4 v9, 0x2

    invoke-interface {v0}, Ld40;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x7

    const-string v2, "itemName"

    const/4 v9, 0x4

    invoke-static {v1, v2, v0}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "itemType"

    const/4 v9, 0x1

    const-string v2, "oslmiaccul_"

    const-string v2, "local_music"

    invoke-static {v1, v0, v2}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x1

    const-string v2, "mode"

    invoke-static {v1, v2, v0}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    :cond_4
    :goto_1
    const/4 v9, 0x3

    invoke-virtual {p0}, Lm40;->i()I

    move-result v0

    const/4 v9, 0x3

    sget-object v1, LlV;->y:LlV;

    invoke-static {v1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v9, 0x7

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v9, 0x0

    const-string v2, "gosloop_eiil_s"

    const-string v2, "is_single_loop"

    const/4 v9, 0x5

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v9, 0x4

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v9, 0x7

    return-void
.end method

.method public final B()V
    .locals 10

    const/4 v9, 0x3

    const/4 v0, 0x1

    const/4 v9, 0x4

    const/4 v1, 0x3

    const/4 v9, 0x6

    const/4 v2, 0x4

    iget-boolean v3, p0, Lm40;->g:Z

    const/4 v9, 0x5

    if-eqz v3, :cond_2

    const/4 v9, 0x1

    iget-object v3, p0, Lm40;->d:LEi;

    const/4 v9, 0x1

    iget-object v4, v3, LEi;->b:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v4, LQc0;

    const/4 v9, 0x6

    iget v5, v4, LQc0;->b:I

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    iget v5, v4, LQc0;->a:I

    :goto_0
    not-int v6, v5

    and-int/2addr v6, v2

    const/4 v9, 0x5

    and-int/2addr v5, v1

    or-int/2addr v5, v6

    invoke-virtual {v4}, LQc0;->a()Z

    move-result v6

    const/4 v9, 0x3

    if-eqz v6, :cond_1

    and-int/lit8 v5, v5, -0x4

    const/4 v9, 0x7

    or-int/2addr v5, v0

    :cond_1
    const/4 v9, 0x7

    iput v5, v4, LQc0;->a:I

    invoke-virtual {v3}, LEi;->b()V

    const/4 v9, 0x1

    iget v5, v4, LQc0;->a:I

    const/4 v9, 0x0

    and-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x5

    invoke-virtual {v4}, LQc0;->a()Z

    move-result v6

    const/4 v9, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v9, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v9, 0x4

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    shr-int/2addr v9, v8

    aput-object v7, v2, v8

    aput-object v5, v2, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x5

    const/4 v5, 0x2

    const/4 v9, 0x5

    aput-object v0, v2, v5

    aput-object v6, v2, v1

    iget-object v0, v3, LEi;->c:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v0, LLc0;

    const/4 v9, 0x7

    const/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, LLc0;->a(I[Ljava/lang/Object;)V

    iget-object v0, v3, LEi;->a:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v0, LJc0;

    const/4 v9, 0x3

    invoke-virtual {v0}, LJc0;->a()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    invoke-virtual {v4}, LQc0;->a()Z

    move-result v1

    const/4 v9, 0x3

    invoke-static {v0, v1}, Lqp;->U(Lcom/mxtech/music/bean/MusicItemWrapper;Z)V

    iget-object v0, p0, Lm40;->a:LNc0;

    const/4 v9, 0x0

    invoke-virtual {v0}, LNc0;->d()V

    :cond_2
    invoke-virtual {p0}, Lm40;->m()Z

    move-result v0

    sget-object v1, LlV;->y:LlV;

    invoke-static {v1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v9, 0x6

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v9, 0x4

    const-string v2, "is_shuffle"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v9, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v9, 0x3

    return-void
.end method

.method public final C(LX30;)V
    .locals 2

    iget-object v0, p0, Lm40;->c:LLc0;

    const/4 v1, 0x2

    iget-object v0, v0, LLc0;->a:Ljava/util/LinkedList;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "elaaLbptr"

    const-string v1, "playLater"

    invoke-static {v0, v1, p2}, Lqp;->e0(ILjava/lang/String;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v2, 0x3

    iget-boolean v0, p0, Lm40;->g:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->createWrapperList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x6

    iget-object p2, p0, Lm40;->d:LEi;

    const/4 v2, 0x2

    iget-object v0, p2, LEi;->a:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast v0, LJc0;

    const/4 v2, 0x2

    iget-object v0, v0, LJc0;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p2, v0, p1}, LEi;->a(ILjava/util/List;)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld40;

    invoke-virtual {p0, v1, p1, v0, p2}, Lm40;->p(Ld40;Ljava/util/List;ZLcom/m/x/player/pandora/common/fromstack/FromStack;)V

    :goto_0
    const/4 v2, 0x2

    return-void
.end method

.method public final b(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v2, 0x0

    return-void

    :cond_0
    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    const-string v1, "aplNeybt"

    const-string v1, "playNext"

    invoke-static {v0, v1, p2}, Lqp;->e0(ILjava/lang/String;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v2, 0x6

    iget-boolean v0, p0, Lm40;->g:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    invoke-static {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->createWrapperList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lm40;->d:LEi;

    const/4 v2, 0x1

    iget-object v0, p2, LEi;->a:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast v0, LJc0;

    const/4 v2, 0x7

    iget v0, v0, LJc0;->a:I

    const/4 v2, 0x0

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x4

    invoke-virtual {p2, v0, p1}, LEi;->a(ILjava/util/List;)V

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    check-cast v1, Ld40;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v0, p2}, Lm40;->p(Ld40;Ljava/util/List;ZLcom/m/x/player/pandora/common/fromstack/FromStack;)V

    :goto_0
    const/4 v2, 0x0

    return-void
.end method

.method public final c()Ljava/util/AbstractList;
    .locals 4

    const/4 v3, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lm40;->g:Z

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    iget-object v1, p0, Lm40;->b:LN5;

    iget-object v1, v1, LN5;->d:Ljava/lang/Object;

    check-cast v1, LJc0;

    iget-object v1, v1, LJc0;->d:Ljava/util/LinkedList;

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v3, 0x2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v3, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v3, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    check-cast v2, Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->clone()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final d()I
    .locals 2

    const/4 v1, 0x2

    iget-boolean v0, p0, Lm40;->g:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    iget-object v0, p0, Lm40;->b:LN5;

    iget-object v0, v0, LN5;->d:Ljava/lang/Object;

    check-cast v0, LJc0;

    const/4 v1, 0x4

    iget v0, v0, LJc0;->a:I

    return v0

    :cond_0
    const/4 v1, 0x7

    const/4 v0, -0x1

    const/4 v1, 0x1

    return v0
.end method

.method public final e()Lcom/mxtech/music/bean/MusicItemWrapper;
    .locals 2

    iget-boolean v0, p0, Lm40;->g:Z

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm40;->b:LN5;

    const/4 v1, 0x3

    iget-object v0, v0, LN5;->d:Ljava/lang/Object;

    check-cast v0, LJc0;

    invoke-virtual {v0}, LJc0;->a()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x5

    return-object v0
.end method

.method public final f(Z)V
    .locals 9

    const/4 v8, 0x5

    const/4 v0, 0x0

    iget-boolean v1, p0, Lm40;->g:Z

    const/4 v2, 0x1

    const/4 v8, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v1, p0, Lm40;->f:LJ40;

    invoke-virtual {v1, v3}, LJ40;->a(Z)V

    iget-object v1, p0, Lm40;->a:LNc0;

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x4

    invoke-static {}, Lcom/mxtech/videoplayer/k;->a()Lcom/mxtech/videoplayer/k;

    move-result-object v4

    const/4 v8, 0x2

    iget-object v5, v1, LNc0;->z:LQW;

    const/4 v8, 0x5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    invoke-static {v5}, Lcom/mxtech/videoplayer/k;->c(Lcom/mxtech/videoplayer/k$c;)V

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/k;->d()V

    iput-object v0, v1, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v8, 0x7

    iget-object v4, v1, LNc0;->z:LQW;

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    const/4 v8, 0x2

    iget-object v5, v4, LQW;->e:LQW$a;

    const/4 v8, 0x7

    if-eqz v5, :cond_0

    const/4 v8, 0x4

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v8, 0x2

    iput-object v0, v4, LQW;->e:LQW$a;

    const/4 v8, 0x2

    iput v3, v4, LQW;->d:I

    iput-object v0, v1, LNc0;->z:LQW;

    :cond_1
    const/4 v8, 0x1

    iget-object v4, v1, LNc0;->p:LMs;

    invoke-virtual {v4}, LMs;->h()V

    const/4 v8, 0x7

    iget-object v4, v1, LNc0;->y:Lk40;

    iget-object v5, v4, Lk40;->c:Lk40$a;

    if-eqz v5, :cond_2

    iput-object v0, v4, Lk40;->c:Lk40$a;

    const/4 v8, 0x7

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    iget-object v5, v4, Lk40;->a:Landroid/app/NotificationManager;

    const/4 v8, 0x6

    if-eqz v5, :cond_3

    const/4 v8, 0x2

    const/16 v6, 0x66

    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_3
    new-instance v5, Landroid/content/Intent;

    iget-object v6, v4, Lk40;->b:LlV;

    const-class v7, Lcom/mxtech/music/player/MusicPlayerService;

    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v8, 0x2

    const-string v6, "action_cancel_notification"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v4, Lk40;->b:LlV;

    const/4 v8, 0x0

    invoke-virtual {v4, v5}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :goto_0
    const/4 v4, 0x3

    const/4 v8, 0x3

    invoke-virtual {v1, v4}, LNc0;->e(I)V

    const/4 v8, 0x3

    if-eqz p1, :cond_4

    iget-object p1, p0, Lm40;->h:LF40;

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LuH0;->a:I

    const/4 v8, 0x5

    iget-object p1, p1, LF40;->a:LE40;

    const/4 v8, 0x0

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v8, 0x7

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 v8, 0x4

    goto :goto_1

    :cond_4
    const/4 v8, 0x3

    iget-object p1, p0, Lm40;->a:LNc0;

    iput-object v0, p1, LNc0;->r:LF40;

    iput-object v0, p1, LNc0;->x:LJ40;

    iget-object v1, p1, LNc0;->n:Ll40;

    const/4 v8, 0x7

    iput-object v0, v1, Ll40;->b:LNc0;

    const/4 v8, 0x0

    iput-object v0, v1, Ll40;->a:LMs;

    const/4 v8, 0x7

    iput-object v0, p1, LNc0;->n:Ll40;

    iget-object v1, p1, LNc0;->p:LMs;

    iget-object v1, v1, LMs;->d:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v1, LOS;

    if-eqz v1, :cond_5

    const/4 v8, 0x6

    iput-object v0, v1, LOS;->n:LlV;

    iput-object v0, v1, Lc0;->d:LNc0;

    const/4 v8, 0x0

    iput-object v0, v1, Lc0;->e:Ll40;

    :cond_5
    iput-object v0, p1, LNc0;->p:LMs;

    const/4 v8, 0x1

    iget-object v1, p1, LNc0;->k:LlV;

    iget-object v4, p1, LNc0;->q:LZ30;

    const/4 v8, 0x5

    invoke-virtual {v1, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v0, v4, LZ30;->a:LNc0;

    sget-object v1, Lk40;->g:Lk40;

    const/4 v8, 0x2

    if-eqz v1, :cond_6

    const/4 v8, 0x3

    iput-boolean v2, v1, Lk40;->e:Z

    iput-object v0, v1, Lk40;->f:Landroid/app/Notification;

    iput-object v0, v1, Lk40;->a:Landroid/app/NotificationManager;

    iput-object v0, v1, Lk40;->b:LlV;

    const/4 v8, 0x4

    sput-object v0, Lk40;->g:Lk40;

    :cond_6
    iput-object v0, p1, LNc0;->y:Lk40;

    iput-object v0, p1, LNc0;->k:LlV;

    :cond_7
    :goto_1
    const/4 v8, 0x1

    iput-object v0, p0, Lm40;->a:LNc0;

    const/4 v8, 0x5

    iget-object p1, p0, Lm40;->f:LJ40;

    const/4 v8, 0x7

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, LJ40;->f(Z)V

    iput-object v0, p0, Lm40;->f:LJ40;

    :cond_8
    sget-object p1, LlV;->y:LlV;

    check-cast p1, Lcom/mxtech/videoplayer/e;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/e;->z()LZ20;

    move-result-object p1

    const/4 v8, 0x3

    iget-object p1, p1, LZ20;->d:Ljava/lang/Object;

    check-cast p1, Lr81;

    const/4 v8, 0x6

    if-eqz p1, :cond_9

    const/4 v8, 0x4

    iput-object v0, p1, Lr81;->e:Ljava/lang/Object;

    :cond_9
    iget-object p1, p0, Lm40;->b:LN5;

    if-eqz p1, :cond_c

    const/4 v8, 0x3

    iget-object v0, p1, LN5;->d:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v0, LJc0;

    iget-object v1, v0, LJc0;->c:Ljava/util/LinkedList;

    const/4 v8, 0x5

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    :cond_a
    iget-object v0, v0, LJc0;->d:Ljava/util/LinkedList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_b
    const/4 v8, 0x5

    iget-object p1, p1, LN5;->e:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast p1, LQc0;

    const/4 v8, 0x5

    iput v2, p1, LQc0;->a:I

    iput v3, p1, LQc0;->b:I

    const/4 v8, 0x2

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v0}, LQc0;->b(II)V

    :cond_c
    iput-boolean v3, p0, Lm40;->g:Z

    const/4 v8, 0x0

    return-void
.end method

.method public final h()LJ40;
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lm40;->f:LJ40;

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x3

    new-instance v0, LJ40;

    const/4 v2, 0x1

    iget-object v1, p0, Lm40;->c:LLc0;

    invoke-direct {v0, p0, v1}, LJ40;-><init>(Lm40;LLc0;)V

    iput-object v0, p0, Lm40;->f:LJ40;

    :cond_0
    iget-object v0, p0, Lm40;->f:LJ40;

    return-object v0
.end method

.method public final i()I
    .locals 2

    iget-boolean v0, p0, Lm40;->g:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iget-object v0, p0, Lm40;->b:LN5;

    const/4 v1, 0x5

    iget-object v0, v0, LN5;->e:Ljava/lang/Object;

    check-cast v0, LQc0;

    const/4 v1, 0x1

    iget v0, v0, LQc0;->a:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x4

    return v0

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    return v0
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lm40;->a:LNc0;

    const/4 v4, 0x5

    if-nez v0, :cond_0

    new-instance v0, LNc0;

    iget-object v1, p0, Lm40;->c:LLc0;

    invoke-virtual {p0}, Lm40;->h()LJ40;

    move-result-object v2

    const/4 v4, 0x7

    iget-object v3, p0, Lm40;->h:LF40;

    invoke-direct {v0, v3, v1, v2}, LNc0;-><init>(LF40;LLc0;LJ40;)V

    const/4 v4, 0x7

    iput-object v0, p0, Lm40;->a:LNc0;

    :cond_0
    const/4 v4, 0x4

    return-void
.end method

.method public final k()Z
    .locals 4

    const/4 v3, 0x2

    iget-boolean v0, p0, Lm40;->g:Z

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm40;->b:LN5;

    const/4 v3, 0x6

    iget-object v0, v0, LN5;->e:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v0, LQc0;

    iget-object v0, v0, LQc0;->c:[I

    aget v2, v0, v1

    if-ltz v2, :cond_0

    const/4 v2, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x4

    aget v0, v0, v2

    const/4 v3, 0x1

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v3, 0x1

    return v1
.end method

.method public final l()Z
    .locals 3

    iget-boolean v0, p0, Lm40;->g:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, Lm40;->a:LNc0;

    iget-object v0, v0, LNc0;->p:LMs;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LMs;->f()Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final m()Z
    .locals 2

    iget-boolean v0, p0, Lm40;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm40;->b:LN5;

    iget-object v0, v0, LN5;->e:Ljava/lang/Object;

    check-cast v0, LQc0;

    const/4 v1, 0x2

    invoke-virtual {v0}, LQc0;->a()Z

    move-result v0

    const/4 v1, 0x2

    return v0

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x6

    return v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lm40;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm40;->a:LNc0;

    const/4 v3, 0x3

    iget-object v0, v0, LNc0;->p:LMs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    iget-object v0, p0, Lm40;->a:LNc0;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    iget-object v2, v2, Lm40;->b:LN5;

    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, p1, v2}, Lqp;->d0(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;I)V

    iget-object p1, v0, LNc0;->p:LMs;

    const/4 v3, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LMs;->g(Z)Z

    :cond_0
    const/4 v3, 0x2

    return-void
.end method

.method public final o()Ljava/util/AbstractList;
    .locals 4

    const/4 v3, 0x2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x3

    iget-boolean v1, p0, Lm40;->g:Z

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    iget-object v1, p0, Lm40;->b:LN5;

    iget-object v1, v1, LN5;->d:Ljava/lang/Object;

    check-cast v1, LJc0;

    const/4 v3, 0x6

    iget-object v1, v1, LJc0;->c:Ljava/util/LinkedList;

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v3, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v3, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    check-cast v2, Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v3, 0x7

    invoke-virtual {v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->clone()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    return-object v0
.end method

.method public final p(Ld40;Ljava/util/List;ZLcom/m/x/player/pandora/common/fromstack/FromStack;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld40;",
            "Ljava/util/List<",
            "Ld40;",
            ">;Z",
            "Lcom/m/x/player/pandora/common/fromstack/FromStack;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x3

    if-eqz v0, :cond_7

    if-nez p1, :cond_0

    const/4 v7, 0x5

    goto/16 :goto_1

    :cond_0
    const/4 v7, 0x6

    sget-object v0, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v1, 0x7

    const/4 v1, 0x1

    const/4 v7, 0x4

    if-eqz v0, :cond_1

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->j(Z)V

    :cond_1
    iget-object v0, p0, Lm40;->b:LN5;

    const/4 v7, 0x2

    iget-object v2, v0, LN5;->d:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v2, LJc0;

    const/4 v7, 0x7

    iget-object v3, v2, LJc0;->c:Ljava/util/LinkedList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    :cond_2
    const/4 v7, 0x5

    iget-object v2, v2, LJc0;->d:Ljava/util/LinkedList;

    const/4 v7, 0x4

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    :cond_3
    const/4 v7, 0x1

    iget-object v2, v0, LN5;->e:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v2, LQc0;

    const/4 v7, 0x4

    const/4 v3, 0x0

    iput v3, v2, LQc0;->b:I

    const/4 v4, -0x1

    or-int/2addr v7, v4

    invoke-virtual {v2, v4, v4}, LQc0;->b(II)V

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v7, v4

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_5

    const/4 v7, 0x5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x3

    check-cast v5, Ld40;

    const/4 v7, 0x3

    invoke-interface {v5}, Ld40;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    invoke-interface {p1}, Ld40;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x5

    if-eqz v5, :cond_4

    move v4, v2

    move v4, v2

    :cond_4
    const/4 v7, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-static {p2}, Lcom/mxtech/music/bean/MusicItemWrapper;->createWrapperList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/4 v7, 0x0

    iget-object p2, v0, LN5;->d:Ljava/lang/Object;

    check-cast p2, LJc0;

    iget-object v0, p2, LJc0;->c:Ljava/util/LinkedList;

    const/4 v7, 0x4

    invoke-static {v0, p1, p4}, Lcom/mxtech/music/bean/MusicItemWrapper;->initForPlay(Ljava/util/List;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v7, 0x5

    iget-object p1, p2, LJc0;->d:Ljava/util/LinkedList;

    const/4 v7, 0x0

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x3

    invoke-virtual {p2, v4}, LJc0;->c(I)V

    const/4 v7, 0x1

    iput-boolean v1, p0, Lm40;->g:Z

    sget-object p1, LlV;->y:LlV;

    const/4 v7, 0x7

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v7, 0x0

    const-string p2, "is_single_loop"

    const/4 v7, 0x5

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v7, 0x0

    sget-object p2, LlV;->y:LlV;

    const/4 v7, 0x2

    invoke-static {p2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p2

    const/4 v7, 0x0

    const-string p4, "sulhie_tff"

    const-string p4, "is_shuffle"

    const/4 v7, 0x7

    invoke-interface {p2, p4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v7, 0x2

    iget-object p4, p0, Lm40;->d:LEi;

    invoke-virtual {p4, p1, p2, v3}, LEi;->e(IZZ)V

    invoke-virtual {p0}, Lm40;->j()V

    if-eqz p3, :cond_6

    const/4 v7, 0x1

    const/16 v1, 0x9

    :cond_6
    iget-object p1, p0, Lm40;->a:LNc0;

    invoke-virtual {p1, v1}, LNc0;->c(I)V

    const/4 v7, 0x2

    new-array p1, v3, [Ljava/lang/Object;

    const/4 v7, 0x6

    iget-object p2, p0, Lm40;->c:LLc0;

    const/16 p3, 0x1f

    invoke-virtual {p2, p3, p1}, LLc0;->a(I[Ljava/lang/Object;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final q(Ljava/util/List;ILcom/m/x/player/pandora/common/fromstack/FromStack;I)V
    .locals 6

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-lt p2, v0, :cond_0

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    const/4 v5, 0x1

    const/4 v1, 0x1

    if-eq p4, v0, :cond_1

    sget-object v0, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v5, 0x3

    if-eqz v0, :cond_1

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->j(Z)V

    :cond_1
    const/4 v5, 0x1

    iget-object v0, p0, Lm40;->b:LN5;

    const/4 v5, 0x3

    iget-object v2, v0, LN5;->d:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v2, LJc0;

    const/4 v5, 0x7

    iget-object v3, v2, LJc0;->c:Ljava/util/LinkedList;

    if-eqz v3, :cond_2

    const/4 v5, 0x5

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    :cond_2
    const/4 v5, 0x3

    iget-object v2, v2, LJc0;->d:Ljava/util/LinkedList;

    const/4 v5, 0x3

    if-eqz v2, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    :cond_3
    const/4 v5, 0x0

    iget-object v2, v0, LN5;->e:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v2, LQc0;

    const/4 v5, 0x2

    const/4 v3, 0x0

    iput v3, v2, LQc0;->b:I

    const/4 v4, -0x1

    const/4 v5, 0x7

    invoke-virtual {v2, v4, v4}, LQc0;->b(II)V

    iget-object v0, v0, LN5;->d:Ljava/lang/Object;

    check-cast v0, LJc0;

    const/4 v5, 0x3

    iget-object v2, v0, LJc0;->c:Ljava/util/LinkedList;

    const/4 v5, 0x2

    invoke-static {v2, p1, p3}, Lcom/mxtech/music/bean/MusicItemWrapper;->initForPlay(Ljava/util/List;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v5, 0x5

    iget-object p1, v0, LJc0;->d:Ljava/util/LinkedList;

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p2}, LJc0;->c(I)V

    const/4 v5, 0x4

    iput-boolean v1, p0, Lm40;->g:Z

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v5, 0x4

    const-string p2, "is_single_loop"

    const/4 v5, 0x0

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    sget-object p2, LlV;->y:LlV;

    const/4 v5, 0x7

    invoke-static {p2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p2

    const/4 v5, 0x0

    const-string p3, "feihluf_ps"

    const-string p3, "is_shuffle"

    invoke-interface {p2, p3, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iget-object p3, p0, Lm40;->d:LEi;

    const/4 v5, 0x0

    invoke-virtual {p3, p1, p2, v3}, LEi;->e(IZZ)V

    invoke-virtual {p0}, Lm40;->j()V

    iget-object p1, p0, Lm40;->a:LNc0;

    const/4 v5, 0x7

    invoke-virtual {p1, p4}, LNc0;->c(I)V

    :cond_4
    :goto_0
    const/4 v5, 0x4

    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mxtech/music/bean/MusicItemWrapper;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x6

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x5

    check-cast v2, Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v2

    invoke-interface {v2}, Ld40;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    invoke-static {}, Lbe0;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    move v0, v1

    move v0, v1

    const/4 v4, 0x6

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v4, 0x4

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v2, v1}, Lm40;->q(Ljava/util/List;ILcom/m/x/player/pandora/common/fromstack/FromStack;I)V

    const/4 v4, 0x6

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x7

    iget-boolean v0, p0, Lm40;->g:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    iget-object v0, p0, Lm40;->a:LNc0;

    const/4 v3, 0x5

    iget-object v0, v0, LNc0;->p:LMs;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm40;->f:LJ40;

    const/4 v3, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LJ40;->a(Z)V

    iget-object v0, p0, Lm40;->a:LNc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpi;->b()Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    iget-object v2, v2, Lm40;->b:LN5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-static {v1, p1, v2}, Lqp;->d0(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;I)V

    const/4 v3, 0x6

    iget-object p1, v0, LNc0;->n:Ll40;

    const/4 v3, 0x7

    invoke-virtual {p1}, Ll40;->c()V

    const/4 v3, 0x0

    invoke-virtual {v0}, LNc0;->f()V

    :cond_1
    :goto_0
    const/4 v3, 0x3

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    iget-boolean v0, p0, Lm40;->g:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    iget-object v0, p0, Lm40;->a:LNc0;

    const/4 v4, 0x5

    iget-object v0, v0, LNc0;->p:LMs;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    iget-object v0, p0, Lm40;->f:LJ40;

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, LJ40;->a(Z)V

    iget-object v0, p0, Lm40;->a:LNc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpi;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    const/4 v4, 0x6

    invoke-virtual {v2}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v3

    iget-object v3, v3, Lm40;->b:LN5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x7

    invoke-static {v2, p1, v1}, Lqp;->d0(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;I)V

    const/4 v4, 0x5

    iget-object p1, v0, LNc0;->n:Ll40;

    const/4 v4, 0x5

    invoke-virtual {p1}, Ll40;->d()V

    const/4 v4, 0x3

    invoke-virtual {v0}, LNc0;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final u()I
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, Lm40;->g:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, Lm40;->a:LNc0;

    iget-object v0, v0, LNc0;->p:LMs;

    const/4 v1, 0x3

    invoke-virtual {v0}, LMs;->a()I

    move-result v0

    const/4 v1, 0x7

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    const/4 v0, -0x1

    move v1, v0

    return v0
.end method

.method public final v(LX30;)V
    .locals 3

    iget-object v0, p0, Lm40;->c:LLc0;

    const/4 v2, 0x4

    iget-object v0, v0, LLc0;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    return-void
.end method

.method public final w(Lcom/mxtech/music/bean/MusicItemWrapper;)V
    .locals 8

    const/4 v7, 0x7

    iget-boolean v0, p0, Lm40;->g:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lm40;->d:LEi;

    iget-object v1, v0, LEi;->a:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v1, LJc0;

    const/4 v7, 0x2

    iget-object v2, v1, LJc0;->c:Ljava/util/LinkedList;

    const/4 v7, 0x1

    iget-object v3, v1, LJc0;->d:Ljava/util/LinkedList;

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x7

    const/4 v5, 0x1

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ltz v4, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    const/4 v7, 0x3

    invoke-virtual {v3, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    iget v2, v1, LJc0;->a:I

    if-ne p1, v2, :cond_0

    const/4 v4, 0x1

    const/4 v7, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-ge p1, v2, :cond_1

    const/4 v7, 0x6

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, LJc0;->c(I)V

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_3

    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v7, 0x7

    if-lez p1, :cond_3

    const/4 v7, 0x7

    if-lt v2, p1, :cond_2

    const/4 v7, 0x5

    add-int/lit8 v2, v2, -0x1

    const/4 v7, 0x2

    invoke-virtual {v1, v2}, LJc0;->c(I)V

    :cond_2
    const/4 v7, 0x1

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x0

    check-cast p1, Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {p1, v5}, Lcom/mxtech/music/bean/MusicItemWrapper;->setPlaying(Z)V

    :cond_3
    :goto_1
    const/4 v7, 0x6

    new-array p1, v6, [Ljava/lang/Object;

    iget-object v0, v0, LEi;->c:Ljava/lang/Object;

    check-cast v0, LLc0;

    const/16 v1, 0x15

    const/4 v7, 0x1

    invoke-virtual {v0, v1, p1}, LLc0;->a(I[Ljava/lang/Object;)V

    const/4 v7, 0x4

    move v6, v4

    :cond_4
    const/4 v7, 0x5

    if-eqz v6, :cond_7

    iget-object p1, p0, Lm40;->b:LN5;

    const/4 v7, 0x7

    iget-object p1, p1, LN5;->d:Ljava/lang/Object;

    const/4 v7, 0x0

    check-cast p1, LJc0;

    iget-object p1, p1, LJc0;->d:Ljava/util/LinkedList;

    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v7, 0x2

    if-eqz p1, :cond_5

    invoke-virtual {p0, v5}, Lm40;->f(Z)V

    const/4 v7, 0x7

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lm40;->j()V

    const/4 v7, 0x1

    iget-object p1, p0, Lm40;->a:LNc0;

    const/4 v7, 0x3

    iget-object p1, p1, LNc0;->n:Ll40;

    const/4 v7, 0x5

    iget-object v0, p1, Ll40;->c:LEo;

    if-nez v0, :cond_6

    new-instance v0, LEo;

    iget-object v1, p1, Ll40;->b:LNc0;

    const/4 v7, 0x6

    invoke-direct {v0, v1, p1}, Lh0;-><init>(LNc0;Ll40;)V

    iput-object v0, p1, Ll40;->c:LEo;

    :cond_6
    iget-object p1, p1, Ll40;->c:LEo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v7, 0x3

    iput v0, p1, Lh0;->c:I

    const/4 v7, 0x0

    invoke-virtual {p1, v5}, Lh0;->c(I)V

    :cond_7
    :goto_2
    const/4 v7, 0x0

    return-void
.end method

.method public final x(II)V
    .locals 2

    iget-boolean v0, p0, Lm40;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, Lm40;->b:LN5;

    iget-object v0, v0, LN5;->e:Ljava/lang/Object;

    check-cast v0, LQc0;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, p2}, LQc0;->b(II)V

    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lm40;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm40;->a:LNc0;

    const/4 v1, 0x0

    iget-object v0, v0, LNc0;->p:LMs;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v0, p0, Lm40;->a:LNc0;

    invoke-virtual {v0, p1}, LNc0;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lm40;->g:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/4 v4, 0x7

    iget-object v0, p0, Lm40;->a:LNc0;

    const/4 v4, 0x2

    iget-object v0, v0, LNc0;->p:LMs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm40;->a:LNc0;

    iget-object v0, v0, LNc0;->p:LMs;

    const/4 v1, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LMs;->f()Z

    move-result v0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x5

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm40;->a:LNc0;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    const/4 v4, 0x3

    invoke-virtual {v2}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v3

    const/4 v4, 0x4

    iget-object v3, v3, Lm40;->b:LN5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, p1, v3}, Lqp;->d0(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;I)V

    iget-object p1, v0, LNc0;->p:LMs;

    const/4 v4, 0x0

    invoke-virtual {p1, v1}, LMs;->g(Z)Z

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lm40;->a:LNc0;

    invoke-virtual {v0, p1}, LNc0;->a(Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v4, 0x6

    return-void
.end method
