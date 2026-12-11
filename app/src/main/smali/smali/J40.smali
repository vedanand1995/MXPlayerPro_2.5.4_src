.class public final LJ40;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ40$d;,
        LJ40$c;,
        LJ40$b;
    }
.end annotation


# instance fields
.field public final a:Lm40;

.field public final b:LLc0;

.field public final c:Ljava/util/LinkedList;

.field public final d:Landroid/os/Handler;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:J

.field public final i:[I

.field public final j:LJ40$d;


# direct methods
.method public constructor <init>(Lm40;LLc0;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LJ40;->c:Ljava/util/LinkedList;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LJ40;->d:Landroid/os/Handler;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LJ40;->i:[I

    new-instance v0, LJ40$a;

    invoke-direct {v0, p0}, LJ40$a;-><init>(LJ40;)V

    new-instance v0, LJ40$d;

    invoke-direct {v0, p0}, LJ40$d;-><init>(LJ40;)V

    iput-object v0, p0, LJ40;->j:LJ40$d;

    iput-object p1, p0, LJ40;->a:Lm40;

    iput-object p2, p0, LJ40;->b:LLc0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "timer_genre"

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lue;->a(I)I

    move-result p1

    iput p1, p0, LJ40;->e:I

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "end_song_after_deadline"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, LJ40;->g:Z

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "deadline"

    const-wide/16 v4, -0x1

    invoke-interface {p1, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    sget p1, LuH0;->a:I

    cmp-long p1, v2, v6

    if-gtz p1, :cond_0

    sub-long v4, v6, v2

    const-wide/32 v8, 0xea60

    div-long/2addr v4, v8

    long-to-int p1, v4

    int-to-long v4, p1

    mul-long v4, v4, v8

    sub-long v4, v6, v4

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, LJ40;->e(JJJ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LJ40;->f:Z

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, LJ40;->g:Z

    goto :goto_0

    :cond_0
    invoke-static {}, LA40;->a()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    const/4 v2, 0x6

    new-instance v0, LI40;

    const/4 v2, 0x5

    invoke-direct {v0, p0}, LI40;-><init>(LJ40;)V

    iget-object v1, p0, LJ40;->d:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez p1, :cond_0

    const/4 v2, 0x2

    iget-boolean p1, p0, LJ40;->f:Z

    if-nez p1, :cond_0

    const/4 v2, 0x5

    iget-boolean p1, p0, LJ40;->g:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v2, 0x6

    const/4 p1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, LJ40;->f(Z)V

    :cond_1
    const/4 v2, 0x6

    return-void
.end method

.method public final b()V
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, LJ40;->b:LLc0;

    const/4 v4, 0x7

    iget-object v0, v0, LLc0;->a:Ljava/util/LinkedList;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x6

    iget-object v3, p0, LJ40;->a:Lm40;

    const/4 v4, 0x7

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    check-cast v1, LX30;

    invoke-interface {v1}, LX30;->t0()Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_0

    iget-boolean v0, v3, Lm40;->g:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x5

    iget-object v0, v3, Lm40;->a:LNc0;

    iget-object v0, v0, LNc0;->p:LMs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    iget-object v0, v3, Lm40;->a:LNc0;

    iget-object v0, v0, LNc0;->p:LMs;

    invoke-virtual {v0, v2}, LMs;->g(Z)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    const/4 v0, 0x1

    const/4 v4, 0x3

    invoke-virtual {v3, v0}, Lm40;->f(Z)V

    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, LJ40;->a(Z)V

    return-void
.end method

.method public final c()[I
    .locals 6

    iget-wide v0, p0, LJ40;->h:J

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x2

    cmp-long v4, v0, v2

    const/4 v5, 0x5

    if-lez v4, :cond_0

    const/4 v5, 0x5

    const-wide/32 v2, -0xea5f

    const-wide/32 v2, -0xea5f

    const/4 v5, 0x2

    sub-long v2, v0, v2

    :cond_0
    const/4 v5, 0x1

    const-wide/32 v0, 0xea60

    const-wide/32 v0, 0xea60

    div-long/2addr v2, v0

    const/4 v5, 0x2

    long-to-int v0, v2

    const/4 v5, 0x3

    div-int/lit8 v1, v0, 0x3c

    const/4 v5, 0x7

    iget-object v2, p0, LJ40;->i:[I

    const/4 v5, 0x7

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    rem-int/lit8 v0, v0, 0x3c

    const/4 v5, 0x1

    aput v0, v2, v1

    const/4 v5, 0x7

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    const/4 v5, 0x1

    sget v0, LuH0;->a:I

    return-object v2
.end method

.method public final d()LJ40$c;
    .locals 6

    new-instance v0, LJ40$c;

    iget v1, p0, LJ40;->e:I

    const/4 v5, 0x0

    iget-boolean v2, p0, LJ40;->f:Z

    iget-boolean v3, p0, LJ40;->g:Z

    invoke-virtual {p0}, LJ40;->c()[I

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LJ40$c;-><init>(IZZ[I)V

    const/4 v5, 0x0

    return-object v0
.end method

.method public final e(JJJ)V
    .locals 5

    const/4 v4, 0x0

    sub-long p1, p5, p1

    const/4 v4, 0x4

    iput-wide p1, p0, LJ40;->h:J

    sget v0, LuH0;->a:I

    const/4 v4, 0x3

    iget-object v0, p0, LJ40;->d:Landroid/os/Handler;

    const/4 v4, 0x4

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    const/4 v4, 0x2

    if-gtz v3, :cond_2

    const/4 v4, 0x6

    iget-boolean p1, p0, LJ40;->g:Z

    if-eqz p1, :cond_1

    const/4 v4, 0x5

    iget-boolean p1, p0, LJ40;->f:Z

    const/4 v4, 0x5

    if-eqz p1, :cond_0

    const/4 v4, 0x7

    const/4 p1, 0x0

    iput-boolean p1, p0, LJ40;->f:Z

    :cond_0
    const/4 v4, 0x6

    iget p1, p0, LJ40;->e:I

    new-instance p2, LH40;

    const/4 v4, 0x5

    invoke-direct {p2, p0, p1}, LH40;-><init>(LJ40;I)V

    const/4 v4, 0x7

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LJ40;->b()V

    const/4 v4, 0x6

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    iget p1, p0, LJ40;->e:I

    const/4 v4, 0x2

    invoke-virtual {p0}, LJ40;->c()[I

    move-result-object p2

    const/4 v4, 0x5

    new-instance v1, LG40;

    invoke-direct {v1, p0, p1, p2}, LG40;-><init>(LJ40;I[I)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p1, LUw0;

    const/4 v4, 0x4

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p1, LUw0;->a:J

    const/4 v4, 0x2

    iput-wide p5, p1, LUw0;->b:J

    const/4 v4, 0x7

    iget-object p2, p0, LJ40;->j:LJ40$d;

    iput-object p1, p2, LJ40$d;->d:LUw0;

    const/4 v4, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    const/4 v4, 0x2

    sub-long/2addr p3, p5

    invoke-virtual {v0, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 4

    const/4 v3, 0x7

    sget v0, LuH0;->a:I

    const/4 v3, 0x0

    iget-object v0, p0, LJ40;->d:Landroid/os/Handler;

    const/4 v3, 0x0

    iget-object v1, p0, LJ40;->j:LJ40$d;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x3

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    iget-boolean p1, p0, LJ40;->f:Z

    if-eqz p1, :cond_0

    const/4 v3, 0x2

    iput-boolean v0, p0, LJ40;->f:Z

    :cond_0
    const/4 v3, 0x4

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    iput-wide v1, p0, LJ40;->h:J

    const/4 v3, 0x0

    const/4 p1, 0x1

    iput p1, p0, LJ40;->e:I

    const/4 v3, 0x3

    iput-boolean v0, p0, LJ40;->g:Z

    const/4 v3, 0x1

    invoke-static {}, LA40;->a()V

    return-void
.end method

.method public final g(JIZ)[J
    .locals 14

    move-object v7, p0

    move/from16 v0, p4

    const/4 v8, 0x0

    invoke-static/range {p3 .. p3}, LOz;->b(I)I

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v8}, LJ40;->f(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    add-long v12, v10, p1

    move/from16 v1, p3

    iput v1, v7, LJ40;->e:I

    iput-boolean v0, v7, LJ40;->g:Z

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "timer_genre"

    invoke-static/range {p3 .. p3}, LOz;->b(I)I

    move-result v1

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "idsdealn"

    const-string v1, "deadline"

    invoke-interface {v2, v1, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v1, "end_song_after_deadline"

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-wide/32 v0, 0xea60

    const-wide/32 v0, 0xea60

    add-long v3, v10, v0

    sget v0, LuH0;->a:I

    move-object v0, p0

    move-object v0, p0

    move-wide v1, v10

    move-wide v5, v12

    invoke-virtual/range {v0 .. v6}, LJ40;->e(JJJ)V

    iput-boolean v9, v7, LJ40;->f:Z

    const/4 v0, 0x2

    new-array v0, v0, [J

    aput-wide v10, v0, v8

    aput-wide v12, v0, v9

    return-object v0

    :cond_0
    invoke-virtual {p0, v9}, LJ40;->a(Z)V

    const/4 v0, 0x0

    return-object v0
.end method
