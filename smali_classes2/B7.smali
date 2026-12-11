.class public final LB7;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements LHy;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LB7;->d:Ljava/lang/Object;

    iput-object p2, p0, LB7;->e:Ljava/lang/Object;

    iput-object p3, p0, LB7;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LuH;)V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB7;->e:Ljava/lang/Object;

    iget-object v3, p1, LuH;->h:LMe0;

    new-instance v4, LwH;

    sget-object v5, LCg;->r:LCg;

    iget-object v3, v3, LMe0;->k:Ljava/lang/Object;

    check-cast v3, [B

    const/16 v6, 0x160

    invoke-direct {v4, v5, v2, v3, v6}, LwH;-><init>(LCg;Z[BI)V

    iput-object v4, p0, LB7;->k:Ljava/lang/Object;

    iget-object v3, v4, LwH;->d:[Lly;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lly;->a()Z

    move-result v3

    if-nez v3, :cond_0

    const/16 v3, 0x78

    int-to-long v5, v3

    iget-wide v7, v4, LwH;->a:J

    cmp-long v9, v7, v5

    if-lez v9, :cond_0

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const-wide/16 v5, 0x0

    invoke-virtual {v4, p1, v5, v6, v3}, LwH;->a(LuH;JLjava/nio/ByteBuffer;)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    new-array p1, p1, [B

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/16 v3, 0xe

    new-array v4, v3, [B

    invoke-static {p1, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v1}, Lqp;->y([BI)J

    move-result-wide v5

    invoke-static {v4, v0}, Lqp;->y([BI)J

    move-result-wide v7

    const/16 v3, 0x8

    aget-byte v3, v4, v3

    const/16 v9, 0x9

    aget-byte v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lqp;->x([BI)I

    move-result v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v5, v8, v1

    aput-object v6, v8, v2

    const/4 v1, 0x2

    aput-object v3, v8, v1

    const/4 v1, 0x3

    aput-object v7, v8, v1

    aput-object v4, v8, v0

    const-string v0, "nd[FLink:  %d BLink: %d Kind: %d height: %d #rec: %d]"

    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lya;

    invoke-direct {v0, p1}, Lya;-><init>([B)V

    iput-object v0, p0, LB7;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lya;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(LCg;J)Lk70;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    iget-object v3, p0, LB7;->k:Ljava/lang/Object;

    check-cast v3, LwH;

    iget-object v4, v3, LwH;->d:[Lly;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Lly;->a()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    return-object v5

    :cond_0
    iget-object v4, p0, LB7;->d:Ljava/lang/Object;

    check-cast v4, Lya;

    iget v4, v4, Lya;->d:I

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    int-to-long v7, v4

    mul-long p2, p2, v7

    iget-object v7, p0, LB7;->e:Ljava/lang/Object;

    check-cast v7, LuH;

    invoke-virtual {v3, v7, p2, p3, v6}, LwH;->a(LuH;JLjava/nio/ByteBuffer;)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    new-array p2, p2, [B

    invoke-virtual {v6, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/16 p3, 0xe

    new-array v3, p3, [B

    invoke-static {p2, v2, v3, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v2}, Lqp;->y([BI)J

    invoke-static {v3, v1}, Lqp;->y([BI)J

    const/16 p3, 0x8

    aget-byte p3, v3, p3

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lqp;->x([BI)I

    if-nez p3, :cond_2

    new-instance p3, Ln7;

    invoke-direct {p3, p2, v4}, LM;-><init>([BI)V

    new-instance p2, Lq7;

    invoke-direct {p2, p1}, Lq7;-><init>(LCg;)V

    invoke-virtual {p3, p2}, LM;->d(LW;)[LNM;

    move-result-object p2

    array-length p3, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p3, :cond_3

    aget-object v4, p2, v3

    iget-wide v6, v4, LNM;->c:J

    invoke-virtual {p0, p1, v6, v7}, LB7;->a(LCg;J)Lk70;

    move-result-object v4

    if-eqz v4, :cond_1

    return-object v4

    :cond_1
    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    if-ne p3, v3, :cond_3

    new-instance p3, Lr7;

    invoke-direct {p3, p2, v4, v2}, Lr7;-><init>([BII)V

    new-instance p2, Lq7;

    invoke-direct {p2, p1}, Lq7;-><init>(LCg;)V

    invoke-virtual {p3, p2}, LM;->c(LW;)LX60;

    move-result-object p2

    check-cast p2, LSQ;

    goto :goto_1

    :cond_3
    move-object p2, v5

    :goto_1
    if-nez p2, :cond_4

    return-object v5

    :cond_4
    iget-object p3, p2, Lf0;->b:[B

    invoke-static {p3, v2}, Lqp;->y([BI)J

    move-result-wide v3

    const-wide/16 v6, 0x10

    cmp-long p3, v3, v6

    if-nez p3, :cond_5

    new-instance p1, Lo7;

    iget-object p2, p2, Lf0;->b:[B

    invoke-direct {p1, v1}, Lk70;-><init>(I)V

    invoke-static {p2, v2}, Lqp;->y([BI)J

    const/16 p3, 0xc

    invoke-static {p2, p3}, Lqp;->y([BI)J

    move-result-wide v0

    iput-wide v0, p1, Lo7;->q:J

    long-to-int p3, v0

    new-array v0, p3, [B

    iput-object v0, p1, Lo7;->r:[B

    const/16 v1, 0x10

    invoke-static {p2, v1, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_5
    const-wide/16 v6, 0x20

    cmp-long p3, v3, v6

    if-nez p3, :cond_6

    new-instance p3, Lm7;

    iget-object p2, p2, Lf0;->b:[B

    invoke-direct {p3, v1}, Lk70;-><init>(I)V

    invoke-static {p2, v2}, Lqp;->y([BI)J

    new-instance v0, LwH;

    invoke-direct {v0, p1, v2, p2, v2}, LwH;-><init>(LCg;Z[BI)V

    iput-object v0, p3, Lm7;->q:LwH;

    return-object p3

    :cond_6
    const-wide/16 v6, 0x30

    cmp-long p1, v3, v6

    if-eqz p1, :cond_7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p1, p3, v2

    aput-object p2, p3, v0

    const-string p1, "Invalid attribute record type: %d for leaf: %s"

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-object v5

    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LB7;->d:Ljava/lang/Object;

    check-cast v0, LMC;

    iget-object v0, v0, LMC;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LB7;->e:Ljava/lang/Object;

    check-cast v1, Lug0;

    invoke-interface {v1}, Lug0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lix;

    iget-object v2, p0, LB7;->k:Ljava/lang/Object;

    check-cast v2, Lqp;

    invoke-virtual {v2}, Lqp;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl0;

    new-instance v3, LwO;

    invoke-direct {v3, v0, v1, v2}, LwO;-><init>(Landroid/content/Context;Lix;Lzl0;)V

    return-object v3
.end method
