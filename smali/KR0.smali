.class public LKR0;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements LaQ0;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    iput-object v0, p0, LKR0;->d:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LKR0;->e:Ljava/lang/Object;

    new-instance v0, LrU;

    invoke-direct {v0}, LrU;-><init>()V

    iput-object v0, p0, LKR0;->k:Ljava/lang/Object;

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    iput-object v0, p0, LKR0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LKR0;->d:Ljava/lang/Object;

    iput-object p3, p0, LKR0;->e:Ljava/lang/Object;

    iput-object p4, p0, LKR0;->k:Ljava/lang/Object;

    iput-object p5, p0, LKR0;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LKR0;->d:Ljava/lang/Object;

    iput-object p2, p0, LKR0;->e:Ljava/lang/Object;

    iput-object p3, p0, LKR0;->k:Ljava/lang/Object;

    iput-object p4, p0, LKR0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwg;->c(Ljava/lang/String;)V

    iput-object p1, p0, LKR0;->e:Ljava/lang/Object;

    new-instance p1, LcU;

    const-string v0, "MediaControlChannel"

    invoke-direct {p1, v0}, LcU;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LKR0;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LKR0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LuH;)V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKR0;->d:Ljava/lang/Object;

    iget-object v3, p1, LuH;->h:LMe0;

    new-instance v4, LwH;

    sget-object v5, LCg;->n:LCg;

    iget-object v3, v3, LMe0;->k:Ljava/lang/Object;

    check-cast v3, [B

    const/16 v6, 0x110

    invoke-direct {v4, v5, v2, v3, v6}, LwH;-><init>(LCg;Z[BI)V

    iput-object v4, p0, LKR0;->k:Ljava/lang/Object;

    iget-object v3, v4, LwH;->d:[Lly;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lly;->a()Z

    move-result v3

    if-nez v3, :cond_0

    const/16 v3, 0x78

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, LKR0;->n:Ljava/lang/Object;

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

    iput-object v0, p0, LKR0;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lya;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()LSQ;
    .locals 10

    const/4 v9, 0x2

    sget-object v0, LCg;->e:LCg;

    iget-object v1, p0, LKR0;->e:Ljava/lang/Object;

    check-cast v1, Lya;

    iget v2, v1, Lya;->d:I

    const/4 v9, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v9, 0x6

    iget-wide v4, v1, Lya;->a:J

    const/4 v9, 0x5

    int-to-long v6, v2

    mul-long v4, v4, v6

    iget-object v1, p0, LKR0;->k:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v1, LwH;

    const/4 v9, 0x0

    iget-object v8, p0, LKR0;->d:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v8, LuH;

    invoke-virtual {v1, v8, v4, v5, v3}, LwH;->a(LuH;JLjava/nio/ByteBuffer;)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v9, 0x7

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    const/4 v9, 0x2

    new-array v4, v4, [B

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v3, LS60;

    const/4 v9, 0x4

    invoke-direct {v3, v4}, LS60;-><init>([B)V

    :goto_0
    iget v3, v3, LS60;->c:I

    const/4 v9, 0x5

    if-nez v3, :cond_0

    const/4 v9, 0x1

    new-instance v3, Lzg;

    const/4 v9, 0x1

    invoke-direct {v3, v4, v2}, LM;-><init>([BI)V

    const/4 v9, 0x7

    new-instance v4, LAg;

    invoke-direct {v4, v0}, LAg;-><init>(LCg;)V

    const/4 v9, 0x2

    invoke-virtual {v3, v4}, LM;->c(LW;)LX60;

    move-result-object v3

    const/4 v9, 0x4

    check-cast v3, LNM;

    const/4 v9, 0x2

    iget-wide v3, v3, LNM;->c:J

    const/4 v9, 0x2

    mul-long v3, v3, v6

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    const/4 v9, 0x3

    invoke-virtual {v1, v8, v3, v4, v5}, LwH;->a(LuH;JLjava/nio/ByteBuffer;)V

    const/4 v9, 0x7

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v9, 0x5

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    new-array v4, v3, [B

    const/4 v9, 0x4

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v9, 0x5

    new-instance v3, LS60;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-direct {v3, v5}, LS60;-><init>([B)V

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    const/4 v1, -0x1

    if-ne v3, v1, :cond_1

    new-instance v1, LBg;

    const/4 v9, 0x6

    invoke-direct {v1, v4, v2}, LM;-><init>([BI)V

    new-instance v2, LAg;

    const/4 v9, 0x6

    invoke-direct {v2, v0}, LAg;-><init>(LCg;)V

    const/4 v9, 0x3

    invoke-virtual {v1, v2}, LM;->c(LW;)LX60;

    move-result-object v0

    const/4 v9, 0x5

    check-cast v0, LSQ;

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v9, 0x5

    return-object v0
.end method

.method public b(LCg;J)[LSQ;
    .locals 9

    const/4 v8, 0x1

    const/4 v0, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, LKR0;->e:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v2, Lya;

    iget v2, v2, Lya;->d:I

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, LKR0;->k:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v4, LwH;

    iget-object v5, p0, LKR0;->d:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v5, LuH;

    const/4 v8, 0x3

    int-to-long v6, v2

    mul-long v6, v6, p2

    const/4 v8, 0x6

    invoke-virtual {v4, v5, v6, v7, v3}, LwH;->a(LuH;JLjava/nio/ByteBuffer;)V

    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    const/4 v8, 0x4

    new-instance v5, LS60;

    const/4 v8, 0x5

    invoke-direct {v5, v4}, LS60;-><init>([B)V

    const/4 v8, 0x5

    iget v6, v5, LS60;->c:I

    const/4 v8, 0x7

    if-nez v6, :cond_0

    const/4 v7, 0x1

    move v8, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-eqz v7, :cond_2

    const/4 v8, 0x3

    new-instance p2, Lzg;

    invoke-direct {p2, v4, v2}, LM;-><init>([BI)V

    const/4 v8, 0x4

    new-instance p3, LAg;

    invoke-direct {p3, p1}, LAg;-><init>(LCg;)V

    const/4 v8, 0x5

    invoke-virtual {p2, p3}, LM;->d(LW;)[LNM;

    move-result-object p2

    new-instance p3, Ljava/util/LinkedList;

    const/4 v8, 0x3

    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    array-length v2, p2

    :goto_1
    if-ge v0, v2, :cond_1

    aget-object v3, p2, v0

    const/4 v8, 0x3

    iget-wide v3, v3, LNM;->c:J

    const/4 v8, 0x2

    invoke-virtual {p0, p1, v3, v4}, LKR0;->b(LCg;J)[LSQ;

    move-result-object v3

    const/4 v8, 0x4

    invoke-static {p3, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v8, 0x5

    add-int/2addr v0, v1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    const/4 v8, 0x5

    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v8, 0x6

    new-array p1, p1, [LSQ;

    const/4 v8, 0x4

    invoke-virtual {p3, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x6

    check-cast p1, [LSQ;

    const/4 v8, 0x1

    return-object p1

    :cond_2
    const/4 v7, -0x1

    move v8, v7

    if-ne v6, v7, :cond_3

    const/4 v6, 0x1

    shl-int/2addr v8, v6

    goto :goto_2

    :cond_3
    const/4 v8, 0x6

    const/4 v6, 0x0

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_4

    const/4 v8, 0x4

    new-instance p2, LBg;

    const/4 v8, 0x4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    invoke-direct {p2, p3, v2}, LM;-><init>([BI)V

    const/4 v8, 0x2

    new-instance p3, LAg;

    invoke-direct {p3, p1}, LAg;-><init>(LCg;)V

    invoke-virtual {p2, p3}, LM;->e(LW;)[LSQ;

    move-result-object p1

    const/4 v8, 0x3

    return-object p1

    :cond_4
    const/4 v8, 0x4

    const-string p1, "Node %d wasn\'t a leaf or index: %s\n%s"

    const/4 v8, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    array-length p3, v4

    invoke-static {v4, v0, p3}, Lc6;->k([BII)Ljava/lang/String;

    move-result-object p3

    const/4 v8, 0x4

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v0

    const/4 v8, 0x7

    aput-object v5, v2, v1

    const/4 v8, 0x4

    const/4 p2, 0x2

    const/4 v8, 0x2

    aput-object p3, v2, p2

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array p1, v0, [LSQ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x3

    return-object p1

    :goto_3
    new-instance p2, Ljava/io/IOException;

    const/4 v8, 0x0

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x5

    throw p2
.end method

.method public c(LWM0;)V
    .locals 2

    iget-object v0, p0, LKR0;->n:Ljava/lang/Object;

    const/4 v1, 0x1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x7

    return-void
.end method

.method public d()J
    .locals 5

    iget-object v0, p0, LKR0;->k:Ljava/lang/Object;

    check-cast v0, LfO0;

    const/4 v4, 0x7

    if-nez v0, :cond_0

    const/4 v4, 0x4

    const/4 v0, 0x0

    const/4 v4, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v1, p0, LKR0;->d:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, LcU;

    const/4 v4, 0x7

    iget-object v2, v1, LcU;->a:Ljava/lang/String;

    const-string v3, "kAst tetungqprsw  dha utneeemI tieoro eaitts"

    const-string v3, "Attempt to generate requestId without a sink"

    invoke-virtual {v1, v3, v0}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, v0, LfO0;->b:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    const/4 v4, 0x5

    return-wide v0
.end method

.method public e(JLjava/lang/String;)V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, LKR0;->k:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast v0, LfO0;

    if-nez v0, :cond_0

    const/4 v3, 0x5

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, LKR0;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast p2, LcU;

    const/4 v3, 0x6

    iget-object p3, p2, LcU;->a:Ljava/lang/String;

    const-string v0, "gapmieAs ht  weeeumnknomttid ts  tetaosst x"

    const-string v0, "Attempt to send text message without a sink"

    const/4 v3, 0x6

    invoke-virtual {p2, v0, p1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x7

    return-void

    :cond_0
    const/4 v3, 0x1

    iget-object v1, v0, LfO0;->a:LcP0;

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    iget-object v2, p0, LKR0;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2, p3}, LcP0;->i(Ljava/lang/String;Ljava/lang/String;)Lna1;

    move-result-object p3

    const/4 v3, 0x7

    new-instance v1, LeO0;

    invoke-direct {v1, v0, p1, p2}, LeO0;-><init>(LfO0;J)V

    invoke-virtual {p3, v1}, Lna1;->d(Lp80;)Lna1;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v3, 0x6

    const-string p2, "Device is not connected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw p1
.end method

.method public bridge synthetic zza()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LKR0;->d:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, LaQ0;

    const/4 v5, 0x0

    invoke-interface {v0}, LaQ0;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LKR0;->e:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, LaQ0;

    invoke-interface {v1}, LaQ0;->zza()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x3

    check-cast v1, Lqa1;

    iget-object v2, p0, LKR0;->k:Ljava/lang/Object;

    check-cast v2, LaQ0;

    const/4 v5, 0x7

    invoke-interface {v2}, LaQ0;->zza()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    check-cast v2, LJ81;

    const/4 v5, 0x7

    iget-object v3, p0, LKR0;->n:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v3, LaQ0;

    const/4 v5, 0x1

    invoke-interface {v3}, LaQ0;->zza()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    check-cast v3, LcO0;

    const/4 v5, 0x5

    new-instance v4, LAK0;

    const/4 v5, 0x2

    check-cast v0, LYN0;

    invoke-direct {v4, v0, v1, v2, v3}, LAK0;-><init>(LYN0;Lqa1;LJ81;LcO0;)V

    return-object v4
.end method
