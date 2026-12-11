.class public final LMG;
.super Ljava/lang/Object;

# interfaces
.implements Lsr0;


# instance fields
.field public d:B

.field public final e:LCh0;

.field public final k:Ljava/util/zip/Inflater;

.field public final n:LVM;

.field public final p:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lsr0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LCh0;

    invoke-direct {v0, p1}, LCh0;-><init>(Lsr0;)V

    iput-object v0, p0, LMG;->e:LCh0;

    new-instance p1, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object p1, p0, LMG;->k:Ljava/util/zip/Inflater;

    new-instance v1, LVM;

    invoke-direct {v1, v0, p1}, LVM;-><init>(LCh0;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, LMG;->n:LVM;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, LMG;->p:Ljava/util/zip/CRC32;

    return-void
.end method

.method public static a(IILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x3

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    aput-object p0, v2, p1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s: actual 0x%08x != expected 0x%08x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final F(LBd;J)J
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget-byte v0, v6, LMG;->d:B

    iget-object v8, v6, LMG;->p:Ljava/util/zip/CRC32;

    const/4 v9, 0x1

    const-wide/16 v10, -0x1

    iget-object v14, v6, LMG;->e:LCh0;

    if-nez v0, :cond_c

    const-wide/16 v0, 0xa

    invoke-virtual {v14, v0, v1}, LCh0;->h0(J)V

    iget-object v15, v14, LCh0;->e:LBd;

    const-wide/16 v0, 0x3

    invoke-virtual {v15, v0, v1}, LBd;->q(J)B

    move-result v18

    shr-int/lit8 v0, v18, 0x1

    and-int/2addr v0, v9

    const/16 v19, 0x0

    if-ne v0, v9, :cond_0

    const/16 v20, 0x1

    goto :goto_0

    :cond_0
    const/16 v20, 0x0

    :goto_0
    if-eqz v20, :cond_1

    const-wide/16 v4, 0xa

    iget-object v1, v14, LCh0;->e:LBd;

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LMG;->b(LBd;JJ)V

    :cond_1
    invoke-virtual {v14}, LCh0;->readShort()S

    move-result v0

    const-string v1, "ID1ID2"

    const/16 v2, 0x1f8b

    invoke-static {v2, v0, v1}, LMG;->a(IILjava/lang/String;)V

    const-wide/16 v0, 0x8

    invoke-virtual {v14, v0, v1}, LCh0;->skip(J)V

    shr-int/lit8 v0, v18, 0x2

    and-int/2addr v0, v9

    const v21, 0xff00

    const-wide/16 v12, 0x2

    if-ne v0, v9, :cond_4

    invoke-virtual {v14, v12, v13}, LCh0;->h0(J)V

    if-eqz v20, :cond_2

    const-wide/16 v4, 0x2

    iget-object v1, v14, LCh0;->e:LBd;

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LMG;->b(LBd;JJ)V

    :cond_2
    invoke-virtual {v15}, LBd;->readShort()S

    move-result v0

    and-int v1, v0, v21

    ushr-int/lit8 v1, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    const v1, 0xffff

    and-int/2addr v0, v1

    int-to-long v4, v0

    invoke-virtual {v14, v4, v5}, LCh0;->h0(J)V

    if-eqz v20, :cond_3

    iget-object v1, v14, LCh0;->e:LBd;

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    move-wide/from16 p2, v4

    invoke-virtual/range {v0 .. v5}, LMG;->b(LBd;JJ)V

    move-wide/from16 v0, p2

    goto :goto_1

    :cond_3
    move-wide v0, v4

    :goto_1
    invoke-virtual {v14, v0, v1}, LCh0;->skip(J)V

    :cond_4
    shr-int/lit8 v0, v18, 0x3

    and-int/2addr v0, v9

    const-wide/16 v22, 0x1

    if-ne v0, v9, :cond_7

    const-wide/16 v0, 0x0

    const-wide v16, 0x7fffffffffffffffL

    move-wide v4, v12

    move-object v12, v14

    move/from16 v13, v19

    move-object v2, v14

    move-object/from16 v24, v15

    move-wide v14, v0

    invoke-virtual/range {v12 .. v17}, LCh0;->b(BJJ)J

    move-result-wide v12

    cmp-long v0, v12, v10

    if-eqz v0, :cond_6

    if-eqz v20, :cond_5

    add-long v14, v12, v22

    iget-object v1, v2, LCh0;->e:LBd;

    const-wide/16 v16, 0x0

    move-object/from16 v0, p0

    move-object v10, v2

    move-wide/from16 v2, v16

    move-wide v4, v14

    invoke-virtual/range {v0 .. v5}, LMG;->b(LBd;JJ)V

    goto :goto_2

    :cond_5
    move-object v10, v2

    :goto_2
    add-long v12, v12, v22

    invoke-virtual {v10, v12, v13}, LCh0;->skip(J)V

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_7
    move-object v10, v14

    move-object/from16 v24, v15

    :goto_3
    shr-int/lit8 v0, v18, 0x4

    and-int/2addr v0, v9

    if-ne v0, v9, :cond_a

    const-wide/16 v14, 0x0

    const-wide v16, 0x7fffffffffffffffL

    move-object v12, v10

    move/from16 v13, v19

    invoke-virtual/range {v12 .. v17}, LCh0;->b(BJJ)J

    move-result-wide v11

    const-wide/16 v0, -0x1

    cmp-long v2, v11, v0

    if-eqz v2, :cond_9

    if-eqz v20, :cond_8

    add-long v4, v11, v22

    iget-object v1, v10, LCh0;->e:LBd;

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LMG;->b(LBd;JJ)V

    :cond_8
    add-long v11, v11, v22

    invoke-virtual {v10, v11, v12}, LCh0;->skip(J)V

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_a
    :goto_4
    if-eqz v20, :cond_b

    const-wide/16 v0, 0x2

    invoke-virtual {v10, v0, v1}, LCh0;->h0(J)V

    invoke-virtual/range {v24 .. v24}, LBd;->readShort()S

    move-result v0

    and-int v1, v0, v21

    ushr-int/lit8 v1, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v2, v1

    int-to-short v1, v2

    const-string v2, "FHCRC"

    invoke-static {v0, v1, v2}, LMG;->a(IILjava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/zip/CRC32;->reset()V

    :cond_b
    iput-byte v9, v6, LMG;->d:B

    goto :goto_5

    :cond_c
    move-object v10, v14

    :goto_5
    iget-byte v0, v6, LMG;->d:B

    const/4 v1, 0x2

    if-ne v0, v9, :cond_e

    iget-wide v2, v7, LBd;->e:J

    iget-object v0, v6, LMG;->n:LVM;

    const-wide/16 v4, 0x2000

    invoke-virtual {v0, v7, v4, v5}, LVM;->F(LBd;J)J

    move-result-wide v11

    const-wide/16 v4, -0x1

    cmp-long v0, v11, v4

    if-eqz v0, :cond_d

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v4, v11

    invoke-virtual/range {v0 .. v5}, LMG;->b(LBd;JJ)V

    return-wide v11

    :cond_d
    iput-byte v1, v6, LMG;->d:B

    :cond_e
    iget-byte v0, v6, LMG;->d:B

    if-ne v0, v1, :cond_f

    invoke-virtual {v10}, LCh0;->i()I

    move-result v0

    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v2, v1

    const-string v1, "CRC"

    invoke-static {v0, v2, v1}, LMG;->a(IILjava/lang/String;)V

    invoke-virtual {v10}, LCh0;->i()I

    move-result v0

    iget-object v1, v6, LMG;->k:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v1

    long-to-int v2, v1

    const-string v1, "ISIZE"

    invoke-static {v0, v2, v1}, LMG;->a(IILjava/lang/String;)V

    const/4 v0, 0x3

    iput-byte v0, v6, LMG;->d:B

    invoke-virtual {v10}, LCh0;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const-wide/16 v0, -0x1

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "gzip finished without exhausting source"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    return-wide v0
.end method

.method public final b(LBd;JJ)V
    .locals 5

    iget-object p1, p1, LBd;->d:Lqm0;

    :goto_0
    iget v0, p1, Lqm0;->c:I

    iget v1, p1, Lqm0;->b:I

    sub-int v2, v0, v1

    int-to-long v2, v2

    cmp-long v4, p2, v2

    if-ltz v4, :cond_0

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr p2, v0

    iget-object p1, p1, Lqm0;->f:Lqm0;

    goto :goto_0

    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_1

    iget v2, p1, Lqm0;->b:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    long-to-int p2, v2

    iget p3, p1, Lqm0;->c:I

    sub-int/2addr p3, p2

    int-to-long v2, p3

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    iget-object v2, p0, LMG;->p:Ljava/util/zip/CRC32;

    iget-object v3, p1, Lqm0;->a:[B

    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long p2, p3

    sub-long/2addr p4, p2

    iget-object p1, p1, Lqm0;->f:Lqm0;

    move-wide p2, v0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LMG;->n:LVM;

    invoke-virtual {v0}, LVM;->close()V

    return-void
.end method

.method public final d()LOw0;
    .locals 1

    iget-object v0, p0, LMG;->e:LCh0;

    iget-object v0, v0, LCh0;->d:Lsr0;

    invoke-interface {v0}, Lsr0;->d()LOw0;

    move-result-object v0

    return-object v0
.end method
