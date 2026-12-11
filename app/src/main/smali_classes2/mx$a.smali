.class public final Lmx$a;
.super Ljava/lang/Object;

# interfaces
.implements LGt$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lox;

.field public b:Lqj;

.field public c:LOA0;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx$a;->a:Lox;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmx$a;->d:Ljava/lang/String;

    return-void
.end method

.method public final b(LR60;I)V
    .locals 0

    return-void
.end method

.method public final c(LGt;JJJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v6, p4

    iget-object v2, v0, Lmx$a;->c:LOA0;

    const-string v8, "already had an upcase table"

    if-nez v2, :cond_5

    invoke-static/range {p2 .. p3}, LBl;->i(J)V

    const-wide/16 v9, 0x0

    cmp-long v2, v6, v9

    if-eqz v2, :cond_4

    const-wide/32 v2, 0x1fffe

    cmp-long v4, v6, v2

    if-gtz v4, :cond_4

    const-wide/16 v2, 0x2

    rem-long v2, v6, v2

    cmp-long v4, v2, v9

    if-nez v4, :cond_4

    new-instance v11, LOA0;

    iget-object v3, v0, Lmx$a;->a:Lox;

    move-wide/from16 v4, p2

    invoke-virtual {v3, v4, v5}, Lox;->h(J)J

    move-result-wide v4

    move-object v2, v11

    move-wide/from16 v6, p4

    invoke-direct/range {v2 .. v7}, LOA0;-><init>(Lox;JJ)V

    const v2, 0x8000

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    :goto_0
    int-to-long v5, v4

    iget-wide v12, v11, LOA0;->a:J

    cmp-long v7, v5, v12

    if-gez v7, :cond_1

    div-int v5, v4, v2

    rem-int v6, v4, v2

    if-nez v6, :cond_0

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    mul-int v5, v5, v2

    int-to-long v12, v5

    iget-wide v14, v11, LOA0;->c:J

    add-long/2addr v14, v12

    iget-object v5, v11, LOA0;->d:LN5;

    iget-object v5, v5, LN5;->d:Ljava/lang/Object;

    check-cast v5, LGc;

    invoke-interface {v5, v14, v15, v3}, LGc;->read(JLjava/nio/ByteBuffer;)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :cond_0
    const/16 v5, 0x1f

    shl-long v12, v9, v5

    const/4 v5, 0x1

    shr-long/2addr v9, v5

    or-long/2addr v9, v12

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    add-long/2addr v9, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v9, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    cmp-long v2, p6, v9

    if-nez v2, :cond_3

    iput-object v11, v0, Lmx$a;->c:LOA0;

    iget-object v2, v1, LGt;->e:LOA0;

    if-nez v2, :cond_2

    iput-object v11, v1, LGt;->e:LOA0;

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checksum mismatch (expected 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", got 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v10}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v2, "bad upcase table size "

    invoke-static {v6, v7, v2}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(JJ)V
    .locals 3

    iget-object v0, p0, Lmx$a;->b:Lqj;

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LBl;->i(J)V

    new-instance v0, Lqj;

    iget-object v1, p0, Lmx$a;->a:Lox;

    invoke-direct {v0, v1, p1, p2}, Lqj;-><init>(Lox;J)V

    iget-wide p1, v0, Lqj;->a:J

    const-wide/16 v1, 0x7

    add-long/2addr p1, v1

    const-wide/16 v1, 0x8

    div-long/2addr p1, v1

    cmp-long v1, p3, p1

    if-ltz v1, :cond_0

    iput-object v0, p0, Lmx$a;->b:Lqj;

    return-void

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "cluster bitmap too small"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "already had a bitmap"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
