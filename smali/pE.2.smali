.class public final LpE;
.super Ljava/lang/Object;

# interfaces
.implements Lme/jahnen/libaums/core/partition/PartitionTableFactory$a;


# virtual methods
.method public final a(LHc;)LNa0;
    .locals 10

    new-instance v0, LoE;

    const/4 v9, 0x4

    const/4 v1, 0x0

    const/4 v9, 0x7

    invoke-direct {v0, v1}, LoE;-><init>(I)V

    const/16 v1, 0x400

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    invoke-interface {p1, v3, v4, v2}, LHc;->read(JLjava/nio/ByteBuffer;)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    sget-object v5, Ldh;->c:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/lang/String;

    const/16 v7, 0x200

    const/4 v9, 0x3

    const/16 v8, 0x8

    invoke-direct {v6, v2, v7, v8, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v9, 0x0

    const-string v2, "stsgFs  I rtEtin"

    const-string v2, "EFI test string "

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Eo"

    const-string v5, "oE"

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "A RmFEIT"

    const-string v2, "EFI PART"

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    move v9, v0

    goto :goto_1

    :cond_0
    const/4 v9, 0x7

    const-string v2, "EFI test string matches!"

    const/4 v9, 0x6

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, 0x4400

    const/4 v9, 0x1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v9, 0x4

    invoke-interface {p1, v3, v4, v2}, LHc;->read(JLjava/nio/ByteBuffer;)V

    const/4 v9, 0x0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    if-eqz p1, :cond_1

    add-int/lit8 p1, v1, 0x20

    const/4 v9, 0x0

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    const/4 v9, 0x3

    new-instance p1, LOa0;

    add-int/lit8 v5, v1, 0x28

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v5

    const/4 v9, 0x3

    sub-long/2addr v5, v3

    invoke-direct {p1, v3, v4, v5, v6}, LOa0;-><init>(JJ)V

    const/4 v9, 0x0

    iget-object v3, v0, LoE;->d:Ljava/util/ArrayList;

    const/4 v9, 0x7

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x4

    add-int/lit16 v1, v1, 0x80

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method
