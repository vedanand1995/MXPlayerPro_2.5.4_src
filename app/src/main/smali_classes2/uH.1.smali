.class public final LuH;
.super LE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LE<",
        "LsH;",
        ">;"
    }
.end annotation


# instance fields
.field public h:LMe0;

.field public i:LKR0;

.field public j:LDs;

.field public k:LB7;

.field public l:LrH;

.field public m:LrH;

.field public final n:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lqs;LUA;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LE;-><init>(Lqs;ZLUA;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lz7$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LA7$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LxH0$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ly7$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LcV$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, LuH;->n:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(LB;)Lyy;
    .locals 0

    invoke-virtual {p1}, LB;->c()Lyy;

    move-result-object p1

    return-object p1
.end method

.method public final b(LB;)LEy;
    .locals 0

    invoke-virtual {p1}, LB;->a()LEy;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lzy;
    .locals 4

    iget-object v0, p0, LuH;->i:LKR0;

    invoke-virtual {v0}, LKR0;->a()LSQ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LsH;

    const-string v3, "/"

    invoke-direct {v2, p0, v1, v3, v0}, LsH;-><init>(LuH;LrH;Ljava/lang/String;LSQ;)V

    move-object v1, v2

    :cond_0
    return-object v1
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, LuH;->h:LMe0;

    iget-object v0, v0, LMe0;->k:Ljava/lang/Object;

    check-cast v0, [B

    const/16 v1, 0x2c

    invoke-static {v0, v1}, Lqp;->y([BI)J

    move-result-wide v0

    iget-object v2, p0, LuH;->h:LMe0;

    iget-object v2, v2, LMe0;->k:Ljava/lang/Object;

    check-cast v2, [B

    const/16 v3, 0x28

    invoke-static {v2, v3}, Lqp;->q([BI)I

    move-result v2

    int-to-long v2, v2

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LuH;->i:LKR0;

    invoke-virtual {v0}, LKR0;->a()LSQ;

    move-result-object v0

    iget-object v0, v0, Lf0;->a:LTP;

    check-cast v0, LAg;

    iget-object v0, v0, LAg;->k:LxH;

    iget-object v0, v0, LxH;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()V
    .locals 7

    new-instance v0, LMe0;

    const-string v1, "Not hfs+ volume header ("

    invoke-direct {v0}, LMe0;-><init>()V

    iput-object p0, v0, LMe0;->e:Ljava/lang/Object;

    const/16 v2, 0x400

    new-array v3, v2, [B

    iput-object v3, v0, LMe0;->k:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, LE;->b:LGc;

    const-wide/16 v5, 0x400

    invoke-interface {v4, v5, v6, v3}, LGc;->read(JLjava/nio/ByteBuffer;)V

    new-array v4, v2, [B

    iput-object v4, v0, LMe0;->k:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v0, LMe0;->k:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2, v5}, Lqp;->x([BI)I

    move-result v2

    const/16 v3, 0x482b

    if-eq v2, v3, :cond_1

    iget-object v2, v0, LMe0;->k:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2, v5}, Lqp;->x([BI)I

    move-result v2

    const/16 v3, 0x4858

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lnext/fs/fs/FileSystemException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LMe0;->k:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0, v5}, Lqp;->x([BI)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": bad magic)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iput-object v0, p0, LuH;->h:LMe0;

    invoke-virtual {v0}, LMe0;->toString()Ljava/lang/String;

    iget-object v0, p0, LuH;->h:LMe0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LMe0;->e(I)Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, LE;->a:Lqs;

    if-nez v0, :cond_2

    iget-object v0, v2, Lqs;->d:Ljava/lang/Object;

    iput-boolean v1, p0, LE;->e:Z

    :cond_2
    iget-object v0, p0, LuH;->h:LMe0;

    const/16 v3, 0xf

    invoke-virtual {v0, v3}, LMe0;->e(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lqs;->d:Ljava/lang/Object;

    iput-boolean v1, p0, LE;->e:Z

    :cond_3
    iget-object v0, p0, LuH;->h:LMe0;

    const/16 v3, 0xd

    invoke-virtual {v0, v3}, LMe0;->e(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lqs;->d:Ljava/lang/Object;

    iput-boolean v1, p0, LE;->e:Z

    :cond_4
    :try_start_1
    new-instance v0, LDs;

    invoke-direct {v0, p0}, LDs;-><init>(LuH;)V

    iput-object v0, p0, LuH;->j:LDs;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v0, LKR0;

    invoke-direct {v0, p0}, LKR0;-><init>(LuH;)V

    iput-object v0, p0, LuH;->i:LKR0;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v0, LB7;

    invoke-direct {v0, p0}, LB7;-><init>(LuH;)V

    iput-object v0, p0, LuH;->k:LB7;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Lnext/fs/fs/FileSystemException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v1, Lnext/fs/fs/FileSystemException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    new-instance v1, Lnext/fs/fs/FileSystemException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    new-instance v1, Lnext/fs/fs/FileSystemException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
