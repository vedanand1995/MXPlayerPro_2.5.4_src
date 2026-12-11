.class public final LD50;
.super LE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LE<",
        "Lzy;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:LK50;

.field public i:LB50;


# direct methods
.method public constructor <init>(Lws;LE50;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LE;-><init>(Lqs;ZLUA;)V

    :try_start_0
    new-instance p1, LK50;

    iget-object p2, p0, LE;->b:LGc;

    invoke-direct {p1, p2}, LK50;-><init>(LGc;)V

    iput-object p1, p0, LD50;->h:LK50;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lnext/fs/fs/FileSystemException;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final a(LB;)Lyy;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(LB;)LEy;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic c()Lzy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lzy;
    .locals 5

    iget-object v0, p0, LD50;->i:LB50;

    if-nez v0, :cond_1

    new-instance v0, LB50;

    iget-object v1, p0, LD50;->h:LK50;

    iget-object v2, v1, LK50;->e:LHA;

    if-nez v2, :cond_0

    invoke-virtual {v1}, LK50;->a()LeW;

    move-result-object v2

    const-wide/16 v3, 0x5

    invoke-virtual {v2, v3, v4}, LeW;->t(J)LHA;

    move-result-object v2

    iput-object v2, v1, LK50;->e:LHA;

    invoke-virtual {v2}, LHA;->p()Ljava/lang/String;

    :cond_0
    iget-object v1, v1, LK50;->e:LHA;

    invoke-direct {v0, p0, v1}, LB50;-><init>(LD50;LHA;)V

    iput-object v0, p0, LD50;->i:LB50;

    :cond_1
    iget-object v0, p0, LD50;->i:LB50;

    return-object v0
.end method

.method public final e()J
    .locals 5

    iget-object v0, p0, LD50;->h:LK50;

    iget-object v0, v0, LK50;->c:Lad;

    iget-wide v1, v0, Lad;->f:J

    iget v3, v0, Lad;->d:I

    int-to-long v3, v3

    div-long/2addr v1, v3

    iget v0, v0, Lad;->h:I

    int-to-long v3, v0

    mul-long v1, v1, v3

    return-wide v1
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LD50;->h:LK50;

    invoke-virtual {v0}, LK50;->a()LeW;

    move-result-object v0

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, LeW;->t(J)LHA;

    move-result-object v0

    iget-wide v1, v0, LHA;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    invoke-virtual {v0}, LHA;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz50;

    iget v2, v1, Lz50;->c:I

    const/16 v3, 0x60

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    instance-of v0, v1, LI50;

    if-eqz v0, :cond_2

    check-cast v1, LI50;

    invoke-virtual {v1}, LI50;->m()I

    move-result v0

    new-array v2, v0, [B

    const/16 v3, 0x14

    invoke-virtual {v1, v3}, LJ50;->e(I)I

    move-result v3

    invoke-virtual {v1, v2, v3, v0}, LJ50;->c([BII)V

    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-16LE"

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "UTF-16LE charset missing from JRE"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const-string v0, ""

    return-object v0
.end method
