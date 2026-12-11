.class public final LDs;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements LsS0;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LDs;->d:Ljava/lang/Object;

    iput-object p2, p0, LDs;->e:Ljava/lang/Object;

    iput-object p3, p0, LDs;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LuH;)V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDs;->e:Ljava/lang/Object;

    iget-object v3, p1, LuH;->h:LMe0;

    new-instance v4, LwH;

    sget-object v5, LCg;->k:LCg;

    iget-object v3, v3, LMe0;->k:Ljava/lang/Object;

    check-cast v3, [B

    const/16 v6, 0xc0

    invoke-direct {v4, v5, v2, v3, v6}, LwH;-><init>(LCg;Z[BI)V

    iput-object v4, p0, LDs;->k:Ljava/lang/Object;

    iget-object v3, v4, LwH;->d:[Lly;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lly;->a()Z

    move-result v3

    if-nez v3, :cond_0

    const/16 v3, 0x78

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

    iput-object v0, p0, LDs;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lya;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static a(IIII)Ljava/util/Date;
    .locals 10

    const/4 v9, 0x4

    const-string v0, " (sd ybad"

    const-string v0, "bad day ("

    const/4 v9, 0x1

    const-string v1, "bad hour ("

    :try_start_0
    const/4 v9, 0x1

    new-instance v2, Ljava/util/GregorianCalendar;

    const/4 v9, 0x5

    const-string v3, "CTU"

    const-string v3, "UTC"

    const/4 v9, 0x1

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    const/4 v9, 0x4

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x5

    and-int/lit8 v3, p0, 0x1f

    shr-int/lit8 v4, p0, 0x5

    const/4 v9, 0x1

    const/16 v5, 0xf

    const/4 v9, 0x0

    and-int/2addr v4, v5

    shr-int/lit8 p0, p0, 0x9

    and-int/lit8 p0, p0, 0x7f

    const/4 v9, 0x7

    add-int/lit16 p0, p0, 0x7bc

    const-string v6, "uelm)av"

    const-string v6, ") value"

    const/4 v9, 0x6

    if-eqz v3, :cond_4

    const/4 v9, 0x6

    if-lez v4, :cond_4

    const/4 v9, 0x7

    const/16 v7, 0xc

    if-gt v4, v7, :cond_4

    const/4 v0, 0x3

    const/4 v0, 0x1

    const/4 v9, 0x1

    sub-int/2addr v4, v0

    :try_start_1
    const/4 v9, 0x5

    invoke-virtual {v2, p0, v4, v3}, Ljava/util/Calendar;->set(III)V

    const/4 v9, 0x5

    and-int/lit8 p0, p1, 0x1f

    const/4 v9, 0x1

    shr-int/lit8 v3, p1, 0x5

    const/4 v9, 0x1

    and-int/2addr v3, v5

    const/16 v4, 0xb

    const/4 v9, 0x1

    shr-int/2addr p1, v4

    const/4 v9, 0x4

    const/16 v8, 0x17

    const/4 v9, 0x7

    if-gt p1, v8, :cond_3

    const/16 v8, 0x3b

    const/4 v9, 0x6

    if-gt v3, v8, :cond_3

    const/16 v8, 0x1d

    const/4 v9, 0x4

    if-gt p0, v8, :cond_3

    const/4 v9, 0x7

    const/16 v1, 0xc7

    if-gt p2, v1, :cond_2

    invoke-virtual {v2, v4, p1}, Ljava/util/GregorianCalendar;->add(II)V

    const/4 v9, 0x2

    invoke-virtual {v2, v7, v3}, Ljava/util/GregorianCalendar;->add(II)V

    const/4 v9, 0x7

    mul-int/lit8 p0, p0, 0x2

    const/16 p1, 0xd

    const/4 v9, 0x6

    invoke-virtual {v2, p1, p0}, Ljava/util/GregorianCalendar;->add(II)V

    const/4 v9, 0x1

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    const/4 v9, 0x1

    mul-int/lit8 p2, p2, 0xa

    int-to-long v3, p2

    const/4 v9, 0x7

    add-long/2addr p0, v3

    const/4 v9, 0x0

    invoke-virtual {v2, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v9, 0x7

    and-int/lit8 p0, p3, 0x40

    const/4 v9, 0x2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v9, 0x3

    and-int/lit8 p0, p3, 0x3f

    if-eqz v0, :cond_1

    const/16 v5, -0xf

    :cond_1
    const/4 v9, 0x1

    mul-int p0, p0, v5

    invoke-virtual {v2, v7, p0}, Ljava/util/GregorianCalendar;->add(II)V

    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    const/4 v9, 0x2

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "boacouevdce inestsd nl"

    const-string p1, "bad centiseconds value"

    const/4 v9, 0x3

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "te  obrm( niu"

    const-string p1, ") or minute ("

    const/4 v9, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    throw p0

    :cond_4
    const/4 v9, 0x0

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v9, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "(m  rhb oon)"

    const-string p2, ") or month ("

    const/4 v9, 0x6

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v9, 0x5

    const/4 p0, 0x0

    const/4 v9, 0x5

    return-object p0
.end method


# virtual methods
.method public b(Lny;J)[Lly;
    .locals 9

    const/4 v8, 0x1

    const/4 v0, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, LDs;->d:Ljava/lang/Object;

    check-cast v2, Lya;

    iget v2, v2, Lya;->d:I

    const/4 v8, 0x3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v8, 0x3

    iget-object v4, p0, LDs;->k:Ljava/lang/Object;

    check-cast v4, LwH;

    iget-object v5, p0, LDs;->e:Ljava/lang/Object;

    check-cast v5, LuH;

    const/4 v8, 0x0

    int-to-long v6, v2

    mul-long v6, v6, p2

    invoke-virtual {v4, v5, v6, v7, v3}, LwH;->a(LuH;JLjava/nio/ByteBuffer;)V

    const/4 v8, 0x4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    new-instance v5, LS60;

    invoke-direct {v5, v4}, LS60;-><init>([B)V

    const/4 v8, 0x5

    iget v6, v5, LS60;->c:I

    if-nez v6, :cond_0

    const/4 v7, 0x1

    move v8, v7

    goto :goto_0

    :cond_0
    const/4 v8, 0x4

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x2

    if-eqz v7, :cond_2

    new-instance p2, Loy;

    invoke-direct {p2, v4, v2}, LM;-><init>([BI)V

    invoke-virtual {p2, p1}, LM;->d(LW;)[LNM;

    move-result-object p2

    const/4 v8, 0x6

    new-instance p3, Ljava/util/LinkedList;

    const/4 v8, 0x2

    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    array-length v2, p2

    :goto_1
    if-ge v0, v2, :cond_1

    aget-object v3, p2, v0

    iget-wide v3, v3, LNM;->c:J

    const/4 v8, 0x3

    invoke-virtual {p0, p1, v3, v4}, LDs;->b(Lny;J)[Lly;

    move-result-object v3

    const/4 v8, 0x3

    invoke-static {p3, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    add-int/2addr v0, v1

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v8, 0x7

    new-array p1, p1, [Lly;

    const/4 v8, 0x5

    invoke-virtual {p3, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x1

    check-cast p1, [Lly;

    const/4 v8, 0x1

    return-object p1

    :cond_2
    const/4 v8, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x2

    if-ne v6, v7, :cond_3

    const/4 v8, 0x7

    const/4 v6, 0x1

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const/4 v8, 0x3

    const/4 v6, 0x0

    :goto_2
    const/4 v8, 0x3

    if-eqz v6, :cond_6

    const/4 v8, 0x2

    new-instance p2, Lr7;

    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    const/4 v8, 0x5

    invoke-direct {p2, p3, v2, v1}, Lr7;-><init>([BII)V

    new-instance p3, Ljava/util/LinkedList;

    const/4 v8, 0x2

    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p2, p1}, LM;->e(LW;)[LSQ;

    move-result-object p1

    array-length p2, p1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, p2, :cond_5

    aget-object v3, p1, v2

    const/4 v8, 0x5

    const/4 v4, 0x0

    :goto_4
    const/4 v8, 0x3

    iget-object v5, v3, Lf0;->b:[B

    array-length v6, v5

    const/4 v8, 0x2

    if-ge v4, v6, :cond_4

    const/4 v8, 0x5

    new-instance v6, Lly;

    const/4 v8, 0x6

    invoke-direct {v6, v5, v4}, Lly;-><init>([BI)V

    const/4 v8, 0x4

    invoke-virtual {p3, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x3

    add-int/lit8 v4, v4, 0x8

    goto :goto_4

    :cond_4
    const/4 v8, 0x1

    add-int/2addr v2, v1

    goto :goto_3

    :cond_5
    const/4 v8, 0x6

    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v8, 0x0

    new-array p1, p1, [Lly;

    invoke-virtual {p3, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x2

    check-cast p1, [Lly;

    const/4 v8, 0x2

    return-object p1

    :cond_6
    const-string p1, "Node %d wasn\'t a leaf or index: %s\n%s"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v8, 0x0

    array-length p3, v4

    invoke-static {v4, v0, p3}, Lc6;->k([BII)Ljava/lang/String;

    move-result-object p3

    const/4 v8, 0x7

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v0

    aput-object v5, v2, v1

    const/4 v8, 0x1

    const/4 p2, 0x2

    aput-object p3, v2, p2

    const/4 v8, 0x1

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array p1, v0, [Lly;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x1

    return-object p1

    :goto_5
    new-instance p2, Ljava/io/IOException;

    const/4 v8, 0x3

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x5

    throw p2
.end method

.method public bridge synthetic zza()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LDs;->d:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v0, LqS0;

    invoke-virtual {v0}, LqS0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x4

    check-cast v0, LkM0;

    const/4 v3, 0x0

    iget-object v1, p0, LDs;->e:Ljava/lang/Object;

    check-cast v1, Lba1;

    const/4 v3, 0x7

    invoke-virtual {v1}, Lba1;->a()LO91;

    move-result-object v1

    const/4 v3, 0x4

    iget-object v2, p0, LDs;->k:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v2, LqS0;

    const/4 v3, 0x7

    invoke-virtual {v2}, LqS0;->zza()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBO0;

    const/4 v3, 0x4

    new-instance v2, LCZ0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1}, LCZ0;-><init>(LkM0;LO91;)V

    const/4 v3, 0x2

    return-object v2
.end method
