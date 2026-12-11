.class public final LOk;
.super Lk70;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final q:LtH;

.field public final r:Lk70;

.field public final t:LBq;

.field public x:LpH;


# direct methods
.method public constructor <init>(LuH;LtH;Lk70;)V
    .locals 2

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lk70;-><init>(I)V

    iput-object p2, p0, LOk;->q:LtH;

    iput-object p3, p0, LOk;->r:Lk70;

    const/16 p2, 0x10

    :try_start_0
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    const-wide/16 v0, 0x0

    invoke-virtual {p3, p1, v0, v1, p2}, Lk70;->m0(LuH;JLjava/nio/ByteBuffer;)V

    new-instance p1, LBq;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    invoke-static {p2, p3}, LJG;->n([BI)J

    const/4 p3, 0x4

    invoke-static {p2, p3}, LJG;->n([BI)J

    move-result-wide v0

    iput-wide v0, p1, LBq;->a:J

    const/16 p3, 0x8

    invoke-static {p2, p3}, LJG;->l([BI)J

    move-result-wide p2

    iput-wide p2, p1, LBq;->b:J

    iput-object p1, p0, LOk;->t:LBq;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Error reading compression disk header"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final O()J
    .locals 2

    iget-object v0, p0, LOk;->t:LBq;

    iget-wide v0, v0, LBq;->b:J

    return-wide v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LOk;->x:LpH;

    instance-of v1, v0, Ljava/io/Closeable;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_0
    return-void
.end method

.method public final m0(LuH;JLjava/nio/ByteBuffer;)V
    .locals 4

    iget-object v0, p0, LOk;->x:LpH;

    if-nez v0, :cond_1

    iget-object v0, p1, LuH;->n:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LOk;->t:LBq;

    iget-wide v2, v1, LBq;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LuH;->n:Ljava/util/LinkedHashMap;

    iget-wide v2, v1, LBq;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LqH;

    iget-object v2, p0, LOk;->q:LtH;

    iget-object v3, p0, LOk;->r:Lk70;

    invoke-interface {v0, v2, v3, v1}, LqH;->a(LtH;Lk70;LBq;)LpH;

    move-result-object v0

    iput-object v0, p0, LOk;->x:LpH;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported compression type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, LOk;->x:LpH;

    invoke-interface {v0, p1, p2, p3, p4}, LpH;->a(LuH;JLjava/nio/ByteBuffer;)V

    return-void
.end method
