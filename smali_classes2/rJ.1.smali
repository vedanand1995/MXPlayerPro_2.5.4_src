.class public final LrJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrJ$a;,
        LrJ$b;
    }
.end annotation


# static fields
.field public static final n:Ljava/util/logging/Logger;


# instance fields
.field public final d:LOd;

.field public final e:LrJ$b;

.field public final k:LYI$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LcJ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LrJ;->n:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LOd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrJ;->d:LOd;

    new-instance v0, LrJ$b;

    invoke-direct {v0, p1}, LrJ$b;-><init>(LOd;)V

    iput-object v0, p0, LrJ;->e:LrJ$b;

    new-instance p1, LYI$a;

    invoke-direct {p1, v0}, LYI$a;-><init>(LrJ$b;)V

    iput-object p1, p0, LrJ;->k:LYI$a;

    return-void
.end method


# virtual methods
.method public final a(ZLdJ$c;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v1, LrJ;->d:LOd;

    const-wide/16 v7, 0x9

    :try_start_0
    invoke-interface {v6, v7, v8}, LOd;->h0(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, LeC0;->s(LOd;)I

    move-result v7

    const/16 v8, 0x4000

    if-gt v7, v8, :cond_33

    invoke-interface {v6}, LOd;->readByte()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    invoke-interface {v6}, LOd;->readByte()B

    move-result v10

    and-int/lit16 v11, v10, 0xff

    invoke-interface {v6}, LOd;->readInt()I

    move-result v12

    const v13, 0x7fffffff

    and-int v14, v12, v13

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v8, LrJ;->n:Ljava/util/logging/Logger;

    invoke-virtual {v8, v15}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v15

    if-eqz v15, :cond_0

    sget-object v15, LcJ;->a:LcJ;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v14, v7, v9, v11}, LcJ;->a(ZIIII)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/4 v8, 0x4

    if-eqz p1, :cond_3

    if-ne v9, v8, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a SETTINGS frame but was "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, LcJ;->a:LcJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LcJ;->c:[Ljava/lang/String;

    array-length v6, v3

    if-ge v9, v6, :cond_2

    aget-object v3, v3, v9

    goto :goto_0

    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v4

    const-string v3, "0x%02x"

    invoke-static {v3, v5}, LeC0;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const/16 v15, 0xe

    const-wide/16 v4, 0x0

    const/4 v2, 0x5

    packed-switch v9, :pswitch_data_0

    int-to-long v2, v7

    invoke-interface {v6, v2, v3}, LOd;->skip(J)V

    :cond_4
    :goto_2
    const/4 v0, 0x1

    goto/16 :goto_f

    :pswitch_0
    if-ne v7, v8, :cond_8

    invoke-interface {v6}, LOd;->readInt()I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v2, v6

    cmp-long v6, v2, v4

    if-eqz v6, :cond_7

    if-nez v14, :cond_5

    iget-object v4, v0, LdJ$c;->e:LdJ;

    monitor-enter v4

    :try_start_1
    iget-wide v5, v4, LdJ;->J:J

    add-long/2addr v5, v2

    iput-wide v5, v4, LdJ;->J:J

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    sget-object v0, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    iget-object v0, v0, LdJ$c;->e:LdJ;

    invoke-virtual {v0, v14}, LdJ;->b(I)LsJ;

    move-result-object v4

    if-eqz v4, :cond_4

    monitor-enter v4

    :try_start_2
    iget-wide v7, v4, LsJ;->f:J

    add-long/2addr v7, v2

    iput-wide v7, v4, LsJ;->f:J

    if-lez v6, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    :cond_6
    sget-object v0, LsA0;->a:LsA0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v2, "windowSizeIncrement was 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {v7, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    if-lt v7, v3, :cond_e

    if-nez v14, :cond_d

    invoke-interface {v6}, LOd;->readInt()I

    move-result v2

    invoke-interface {v6}, LOd;->readInt()I

    move-result v4

    sub-int/2addr v7, v3

    invoke-static {v15}, LOz;->f(I)[I

    move-result-object v3

    array-length v5, v3

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v5, :cond_a

    aget v9, v3, v8

    invoke-static {v9}, LOz;->b(I)I

    move-result v10

    if-ne v10, v4, :cond_9

    move/from16 v16, v9

    goto :goto_4

    :cond_9
    const/4 v9, 0x1

    add-int/2addr v8, v9

    goto :goto_3

    :cond_a
    const/16 v16, 0x0

    :goto_4
    if-eqz v16, :cond_c

    sget-object v3, Lve;->n:Lve;

    if-lez v7, :cond_b

    int-to-long v3, v7

    invoke-interface {v6, v3, v4}, LOd;->l(J)Lve;

    move-result-object v3

    :cond_b
    invoke-virtual {v0, v2, v3}, LdJ$c;->d(ILve;)V

    goto/16 :goto_2

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v4, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY streamId != 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY length < 8: "

    invoke-static {v7, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    if-ne v7, v3, :cond_11

    if-nez v14, :cond_10

    invoke-interface {v6}, LOd;->readInt()I

    move-result v2

    invoke-interface {v6}, LOd;->readInt()I

    move-result v3

    const/4 v4, 0x1

    and-int/lit8 v5, v10, 0x1

    if-eqz v5, :cond_f

    const/4 v4, 0x1

    goto :goto_5

    :cond_f
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v0, v2, v4, v3}, LdJ$c;->g(IZI)V

    goto/16 :goto_2

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PING streamId != 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PING length != 8: "

    invoke-static {v7, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    if-eqz v14, :cond_13

    and-int/lit8 v2, v10, 0x8

    if-eqz v2, :cond_12

    invoke-interface {v6}, LOd;->readByte()B

    move-result v2

    and-int/lit16 v4, v2, 0xff

    goto :goto_6

    :cond_12
    const/4 v4, 0x0

    :goto_6
    invoke-interface {v6}, LOd;->readInt()I

    move-result v2

    and-int/2addr v2, v13

    sub-int/2addr v7, v8

    invoke-static {v7, v11, v4}, LrJ$a;->a(III)I

    move-result v3

    invoke-virtual {v1, v3, v4, v11, v14}, LrJ;->b(IIII)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LdJ$c;->h(ILjava/util/List;)V

    goto/16 :goto_2

    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    if-nez v14, :cond_22

    const/4 v3, 0x1

    and-int/lit8 v9, v10, 0x1

    if-eqz v9, :cond_15

    if-nez v7, :cond_14

    goto/16 :goto_2

    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const/4 v3, 0x6

    rem-int/lit8 v9, v7, 0x6

    if-nez v9, :cond_21

    new-instance v9, LGo0;

    invoke-direct {v9}, LGo0;-><init>()V

    const/4 v10, 0x0

    invoke-static {v10, v7}, LJG;->B(II)LxN;

    move-result-object v7

    invoke-static {v7, v3}, LJG;->z(LxN;I)LuN;

    move-result-object v3

    iget v7, v3, LuN;->d:I

    iget v10, v3, LuN;->e:I

    iget v3, v3, LuN;->k:I

    if-lez v3, :cond_16

    if-le v7, v10, :cond_17

    :cond_16
    if-gez v3, :cond_20

    if-gt v10, v7, :cond_20

    :cond_17
    :goto_7
    invoke-interface {v6}, LOd;->readShort()S

    move-result v11

    sget-object v12, LeC0;->a:[B

    const v12, 0xffff

    and-int/2addr v11, v12

    invoke-interface {v6}, LOd;->readInt()I

    move-result v12

    const/4 v13, 0x2

    if-eq v11, v13, :cond_1d

    const/4 v13, 0x3

    if-eq v11, v13, :cond_1c

    if-eq v11, v8, :cond_1a

    if-eq v11, v2, :cond_18

    const/16 v13, 0x4000

    goto :goto_8

    :cond_18
    const/16 v13, 0x4000

    if-lt v12, v13, :cond_19

    const v14, 0xffffff

    if-gt v12, v14, :cond_19

    goto :goto_8

    :cond_19
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v12, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const/16 v13, 0x4000

    if-ltz v12, :cond_1b

    const/4 v11, 0x7

    goto :goto_8

    :cond_1b
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const/16 v13, 0x4000

    const/4 v11, 0x4

    goto :goto_8

    :cond_1d
    const/16 v13, 0x4000

    if-eqz v12, :cond_1f

    const/4 v14, 0x1

    if-ne v12, v14, :cond_1e

    goto :goto_8

    :cond_1e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    :goto_8
    invoke-virtual {v9, v11, v12}, LGo0;->b(II)V

    if-eq v7, v10, :cond_20

    add-int/2addr v7, v3

    goto :goto_7

    :cond_20
    iget-object v2, v0, LdJ$c;->e:LdJ;

    iget-object v3, v2, LdJ;->t:LCv0;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, LdJ;->k:Ljava/lang/String;

    const-string v7, " applyAndAckSettings"

    invoke-static {v6, v2, v7}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LhJ;

    invoke-direct {v6, v2, v0, v9}, LhJ;-><init>(Ljava/lang/String;LdJ$c;LGo0;)V

    invoke-virtual {v3, v6, v4, v5}, LCv0;->c(Lnv0;J)V

    goto/16 :goto_2

    :cond_21
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v7, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_SETTINGS streamId != 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    if-ne v7, v8, :cond_28

    if-eqz v14, :cond_27

    invoke-interface {v6}, LOd;->readInt()I

    move-result v2

    invoke-static {v15}, LOz;->f(I)[I

    move-result-object v3

    array-length v6, v3

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v6, :cond_24

    aget v7, v3, v10

    invoke-static {v7}, LOz;->b(I)I

    move-result v8

    if-ne v8, v2, :cond_23

    move v3, v7

    const/4 v7, 0x1

    goto :goto_a

    :cond_23
    const/4 v7, 0x1

    add-int/2addr v10, v7

    goto :goto_9

    :cond_24
    const/4 v7, 0x1

    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_26

    iget-object v0, v0, LdJ$c;->e:LdJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_25

    and-int/lit8 v2, v12, 0x1

    if-nez v2, :cond_25

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, LdJ;->k:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5b

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] onReset"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, LlJ;

    invoke-direct {v6, v2, v0, v14, v3}, LlJ;-><init>(Ljava/lang/String;LdJ;II)V

    iget-object v0, v0, LdJ;->x:LCv0;

    invoke-virtual {v0, v6, v4, v5}, LCv0;->c(Lnv0;J)V

    goto/16 :goto_2

    :cond_25
    invoke-virtual {v0, v14}, LdJ;->i(I)LsJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LsJ;->k(I)V

    goto/16 :goto_2

    :cond_26
    new-instance v0, Ljava/io/IOException;

    const-string v3, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v2, v3}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_RST_STREAM streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_RST_STREAM length: "

    const-string v3, " != 4"

    invoke-static {v7, v2, v3}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    if-ne v7, v2, :cond_2a

    if-eqz v14, :cond_29

    invoke-virtual {v1, v0, v14}, LrJ;->e(LdJ$c;I)V

    goto/16 :goto_2

    :cond_29
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PRIORITY streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PRIORITY length: "

    const-string v3, " != 5"

    invoke-static {v7, v2, v3}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    if-eqz v14, :cond_2e

    const/4 v2, 0x1

    and-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_2b

    const/4 v2, 0x1

    goto :goto_b

    :cond_2b
    const/4 v2, 0x0

    :goto_b
    and-int/2addr v3, v10

    if-eqz v3, :cond_2c

    invoke-interface {v6}, LOd;->readByte()B

    move-result v3

    and-int/lit16 v4, v3, 0xff

    goto :goto_c

    :cond_2c
    const/4 v4, 0x0

    :goto_c
    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_2d

    invoke-virtual {v1, v0, v14}, LrJ;->e(LdJ$c;I)V

    add-int/lit8 v7, v7, -0x5

    :cond_2d
    invoke-static {v7, v11, v4}, LrJ$a;->a(III)I

    move-result v3

    invoke-virtual {v1, v3, v4, v11, v14}, LrJ;->b(IIII)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v14, v3}, LdJ$c;->f(ZILjava/util/List;)V

    goto/16 :goto_2

    :cond_2e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    if-eqz v14, :cond_32

    const/4 v2, 0x1

    and-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_2f

    const/4 v9, 0x1

    goto :goto_d

    :cond_2f
    const/4 v9, 0x0

    :goto_d
    and-int/lit8 v2, v10, 0x20

    if-nez v2, :cond_31

    and-int/lit8 v2, v10, 0x8

    if-eqz v2, :cond_30

    invoke-interface {v6}, LOd;->readByte()B

    move-result v2

    and-int/lit16 v4, v2, 0xff

    goto :goto_e

    :cond_30
    const/4 v4, 0x0

    :goto_e
    invoke-static {v7, v11, v4}, LrJ$a;->a(III)I

    move-result v2

    invoke-virtual {v0, v9, v14, v6, v2}, LdJ$c;->c(ZILOd;I)V

    int-to-long v2, v4

    invoke-interface {v6, v2, v3}, LOd;->skip(J)V

    goto/16 :goto_2

    :goto_f
    return v0

    :cond_31
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/io/IOException;

    const-string v2, "FRAME_SIZE_ERROR: "

    invoke-static {v7, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IIII)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Ljava/util/List<",
            "LbH;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x20

    const/16 v1, 0x40

    const/16 v2, 0x80

    iget-object v3, p0, LrJ;->e:LrJ$b;

    iput p1, v3, LrJ$b;->p:I

    iput p1, v3, LrJ$b;->e:I

    iput p2, v3, LrJ$b;->q:I

    iput p3, v3, LrJ$b;->k:I

    iput p4, v3, LrJ$b;->n:I

    :cond_0
    :goto_0
    iget-object p1, p0, LrJ;->k:LYI$a;

    iget-object p2, p1, LYI$a;->c:LCh0;

    invoke-virtual {p2}, LCh0;->a()Z

    move-result p3

    iget-object p4, p1, LYI$a;->b:Ljava/util/ArrayList;

    if-nez p3, :cond_c

    invoke-virtual {p2}, LCh0;->readByte()B

    move-result p2

    sget-object p3, LeC0;->a:[B

    and-int/lit16 p3, p2, 0xff

    if-eq p3, v2, :cond_b

    and-int/lit16 v3, p2, 0x80

    if-ne v3, v2, :cond_3

    const/16 p2, 0x7f

    invoke-virtual {p1, p3, p2}, LYI$a;->e(II)I

    move-result p2

    add-int/lit8 p3, p2, -0x1

    if-ltz p3, :cond_1

    sget-object v3, LYI;->a:[LbH;

    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    if-gt p3, v4, :cond_1

    aget-object p1, v3, p3

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LYI;->a:[LbH;

    array-length v3, v3

    sub-int/2addr p3, v3

    iget v3, p1, LYI$a;->e:I

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, p3

    if-ltz v3, :cond_2

    iget-object p1, p1, LYI$a;->d:[LbH;

    array-length p3, p1

    if-ge v3, p3, :cond_2

    aget-object p1, p1, v3

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Header index too large "

    invoke-static {p2, p3}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    if-ne p3, v1, :cond_4

    sget-object p2, LYI;->a:[LbH;

    invoke-virtual {p1}, LYI$a;->d()Lve;

    move-result-object p2

    invoke-static {p2}, LYI;->a(Lve;)V

    invoke-virtual {p1}, LYI$a;->d()Lve;

    move-result-object p3

    new-instance p4, LbH;

    invoke-direct {p4, p2, p3}, LbH;-><init>(Lve;Lve;)V

    invoke-virtual {p1, p4}, LYI$a;->c(LbH;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v3, p2, 0x40

    if-ne v3, v1, :cond_5

    const/16 p2, 0x3f

    invoke-virtual {p1, p3, p2}, LYI$a;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, LYI$a;->b(I)Lve;

    move-result-object p2

    invoke-virtual {p1}, LYI$a;->d()Lve;

    move-result-object p3

    new-instance p4, LbH;

    invoke-direct {p4, p2, p3}, LbH;-><init>(Lve;Lve;)V

    invoke-virtual {p1, p4}, LYI$a;->c(LbH;)V

    goto/16 :goto_0

    :cond_5
    and-int/2addr p2, v0

    if-ne p2, v0, :cond_8

    const/16 p2, 0x1f

    invoke-virtual {p1, p3, p2}, LYI$a;->e(II)I

    move-result p2

    iput p2, p1, LYI$a;->a:I

    if-ltz p2, :cond_7

    const/16 p3, 0x1000

    if-gt p2, p3, :cond_7

    iget p3, p1, LYI$a;->g:I

    if-ge p2, p3, :cond_0

    if-nez p2, :cond_6

    iget-object p2, p1, LYI$a;->d:[LbH;

    array-length p3, p2

    const/4 p4, 0x0

    const/4 v3, 0x0

    invoke-static {p2, p4, p3, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object p2, p1, LYI$a;->d:[LbH;

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, LYI$a;->e:I

    iput p4, p1, LYI$a;->f:I

    iput p4, p1, LYI$a;->g:I

    goto/16 :goto_0

    :cond_6
    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, LYI$a;->a(I)I

    goto/16 :goto_0

    :cond_7
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Invalid dynamic table size update "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LYI$a;->a:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    const/16 p2, 0x10

    if-eq p3, p2, :cond_a

    if-nez p3, :cond_9

    goto :goto_1

    :cond_9
    const/16 p2, 0xf

    invoke-virtual {p1, p3, p2}, LYI$a;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, LYI$a;->b(I)Lve;

    move-result-object p2

    invoke-virtual {p1}, LYI$a;->d()Lve;

    move-result-object p1

    new-instance p3, LbH;

    invoke-direct {p3, p2, p1}, LbH;-><init>(Lve;Lve;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_1
    sget-object p2, LYI;->a:[LbH;

    invoke-virtual {p1}, LYI$a;->d()Lve;

    move-result-object p2

    invoke-static {p2}, LYI;->a(Lve;)V

    invoke-virtual {p1}, LYI$a;->d()Lve;

    move-result-object p1

    new-instance p3, LbH;

    invoke-direct {p3, p2, p1}, LbH;-><init>(Lve;Lve;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "index == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {p4}, LJj;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    return-object p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LrJ;->d:LOd;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final e(LdJ$c;I)V
    .locals 0

    iget-object p1, p0, LrJ;->d:LOd;

    invoke-interface {p1}, LOd;->readInt()I

    invoke-interface {p1}, LOd;->readByte()B

    sget-object p1, LeC0;->a:[B

    return-void
.end method
