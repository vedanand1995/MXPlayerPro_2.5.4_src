.class public final LlF;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:Ljava/nio/ByteBuffer;

.field public c:LkF;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, p0, LlF;->a:[B

    const/4 v0, 0x0

    iput v0, p0, LlF;->d:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LlF;->c:LkF;

    iget v0, v0, LkF;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()LkF;
    .locals 11

    const/4 v10, 0x7

    iget-object v0, p0, LlF;->b:Ljava/nio/ByteBuffer;

    const/4 v10, 0x5

    if-eqz v0, :cond_1b

    const/4 v10, 0x5

    invoke-virtual {p0}, LlF;->a()Z

    move-result v0

    const/4 v10, 0x3

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    iget-object v0, p0, LlF;->c:LkF;

    return-object v0

    :cond_0
    const/4 v10, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x6

    const/4 v1, 0x0

    const/4 v10, 0x2

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    const/4 v3, 0x6

    const/4 v10, 0x2

    if-ge v2, v3, :cond_1

    const/4 v10, 0x7

    invoke-virtual {p0}, LlF;->c()I

    move-result v3

    const/4 v10, 0x4

    int-to-char v3, v3

    const/4 v10, 0x7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x7

    const-string v2, "IGF"

    const-string v2, "GIF"

    const/4 v10, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x3

    const/4 v2, 0x1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const/4 v10, 0x7

    if-nez v0, :cond_2

    const/4 v10, 0x7

    iget-object v0, p0, LlF;->c:LkF;

    iput v2, v0, LkF;->b:I

    goto :goto_2

    :cond_2
    iget-object v0, p0, LlF;->c:LkF;

    iget-object v5, p0, LlF;->b:Ljava/nio/ByteBuffer;

    const/4 v10, 0x2

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    const/4 v10, 0x5

    iput v5, v0, LkF;->f:I

    iget-object v0, p0, LlF;->c:LkF;

    const/4 v10, 0x6

    iget-object v5, p0, LlF;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    const/4 v10, 0x7

    iput v5, v0, LkF;->g:I

    invoke-virtual {p0}, LlF;->c()I

    move-result v0

    const/4 v10, 0x7

    iget-object v5, p0, LlF;->c:LkF;

    and-int/lit16 v6, v0, 0x80

    const/4 v10, 0x2

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    const/4 v10, 0x7

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    iput-boolean v6, v5, LkF;->h:Z

    const/4 v10, 0x7

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v2

    int-to-double v6, v0

    const/4 v10, 0x4

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-int v0, v6

    iput v0, v5, LkF;->i:I

    const/4 v10, 0x4

    iget-object v0, p0, LlF;->c:LkF;

    invoke-virtual {p0}, LlF;->c()I

    move-result v5

    const/4 v10, 0x1

    iput v5, v0, LkF;->j:I

    iget-object v0, p0, LlF;->c:LkF;

    const/4 v10, 0x3

    invoke-virtual {p0}, LlF;->c()I

    const/4 v10, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LlF;->c:LkF;

    iget-boolean v0, v0, LkF;->h:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LlF;->a()Z

    move-result v0

    const/4 v10, 0x3

    if-nez v0, :cond_4

    iget-object v0, p0, LlF;->c:LkF;

    const/4 v10, 0x3

    iget v5, v0, LkF;->i:I

    const/4 v10, 0x1

    invoke-virtual {p0, v5}, LlF;->e(I)[I

    move-result-object v5

    const/4 v10, 0x2

    iput-object v5, v0, LkF;->a:[I

    iget-object v0, p0, LlF;->c:LkF;

    const/4 v10, 0x1

    iget-object v5, v0, LkF;->a:[I

    const/4 v10, 0x3

    iget v6, v0, LkF;->j:I

    const/4 v10, 0x5

    aget v5, v5, v6

    const/4 v10, 0x4

    iput v5, v0, LkF;->k:I

    :cond_4
    :goto_2
    invoke-virtual {p0}, LlF;->a()Z

    move-result v0

    const/4 v10, 0x7

    if-nez v0, :cond_1a

    const/4 v10, 0x6

    const/4 v0, 0x0

    :cond_5
    :goto_3
    const/4 v10, 0x5

    if-nez v0, :cond_19

    invoke-virtual {p0}, LlF;->a()Z

    move-result v5

    const/4 v10, 0x0

    if-nez v5, :cond_19

    const/4 v10, 0x4

    iget-object v5, p0, LlF;->c:LkF;

    iget v5, v5, LkF;->c:I

    const v6, 0x7fffffff

    if-gt v5, v6, :cond_19

    const/4 v10, 0x6

    invoke-virtual {p0}, LlF;->c()I

    move-result v5

    const/4 v10, 0x4

    const/16 v6, 0x21

    const/4 v10, 0x4

    if-eq v5, v6, :cond_d

    const/16 v6, 0x2c

    const/4 v10, 0x2

    if-eq v5, v6, :cond_7

    const/4 v10, 0x5

    const/16 v6, 0x3b

    const/4 v10, 0x7

    if-eq v5, v6, :cond_6

    iget-object v5, p0, LlF;->c:LkF;

    iput v2, v5, LkF;->b:I

    goto :goto_3

    :cond_6
    const/4 v0, 0x7

    const/4 v0, 0x1

    const/4 v10, 0x6

    goto :goto_3

    :cond_7
    iget-object v5, p0, LlF;->c:LkF;

    iget-object v6, v5, LkF;->d:LiF;

    const/4 v10, 0x2

    if-nez v6, :cond_8

    new-instance v6, LiF;

    const/4 v10, 0x7

    invoke-direct {v6}, LiF;-><init>()V

    iput-object v6, v5, LkF;->d:LiF;

    :cond_8
    const/4 v10, 0x6

    iget-object v5, p0, LlF;->c:LkF;

    iget-object v5, v5, LkF;->d:LiF;

    const/4 v10, 0x4

    iget-object v6, p0, LlF;->b:Ljava/nio/ByteBuffer;

    const/4 v10, 0x3

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    const/4 v10, 0x2

    iput v6, v5, LiF;->a:I

    iget-object v5, p0, LlF;->c:LkF;

    const/4 v10, 0x2

    iget-object v5, v5, LkF;->d:LiF;

    iget-object v6, p0, LlF;->b:Ljava/nio/ByteBuffer;

    const/4 v10, 0x5

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    const/4 v10, 0x0

    iput v6, v5, LiF;->b:I

    const/4 v10, 0x1

    iget-object v5, p0, LlF;->c:LkF;

    iget-object v5, v5, LkF;->d:LiF;

    const/4 v10, 0x6

    iget-object v6, p0, LlF;->b:Ljava/nio/ByteBuffer;

    const/4 v10, 0x3

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    const/4 v10, 0x3

    iput v6, v5, LiF;->c:I

    iget-object v5, p0, LlF;->c:LkF;

    const/4 v10, 0x7

    iget-object v5, v5, LkF;->d:LiF;

    const/4 v10, 0x1

    iget-object v6, p0, LlF;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    const/4 v10, 0x7

    iput v6, v5, LiF;->d:I

    invoke-virtual {p0}, LlF;->c()I

    move-result v5

    const/4 v10, 0x5

    and-int/lit16 v6, v5, 0x80

    if-eqz v6, :cond_9

    const/4 v10, 0x6

    const/4 v6, 0x1

    const/4 v10, 0x3

    goto :goto_4

    :cond_9
    const/4 v10, 0x4

    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v5, 0x7

    const/4 v10, 0x4

    add-int/2addr v7, v2

    const/4 v10, 0x1

    int-to-double v7, v7

    const/4 v10, 0x5

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const/4 v10, 0x0

    double-to-int v7, v7

    const/4 v10, 0x2

    iget-object v8, p0, LlF;->c:LkF;

    const/4 v10, 0x0

    iget-object v8, v8, LkF;->d:LiF;

    const/4 v10, 0x6

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_a

    const/4 v5, 0x1

    const/4 v10, 0x6

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    iput-boolean v5, v8, LiF;->e:Z

    const/4 v10, 0x5

    if-eqz v6, :cond_b

    const/4 v10, 0x4

    invoke-virtual {p0, v7}, LlF;->e(I)[I

    move-result-object v5

    const/4 v10, 0x3

    iput-object v5, v8, LiF;->k:[I

    goto :goto_6

    :cond_b
    const/4 v10, 0x3

    const/4 v5, 0x0

    iput-object v5, v8, LiF;->k:[I

    :goto_6
    iget-object v5, p0, LlF;->c:LkF;

    iget-object v5, v5, LkF;->d:LiF;

    iget-object v6, p0, LlF;->b:Ljava/nio/ByteBuffer;

    const/4 v10, 0x2

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v6

    iput v6, v5, LiF;->j:I

    invoke-virtual {p0}, LlF;->c()I

    const/4 v10, 0x4

    invoke-virtual {p0}, LlF;->f()V

    const/4 v10, 0x1

    invoke-virtual {p0}, LlF;->a()Z

    move-result v5

    const/4 v10, 0x7

    if-eqz v5, :cond_c

    const/4 v10, 0x3

    goto/16 :goto_3

    :cond_c
    const/4 v10, 0x3

    iget-object v5, p0, LlF;->c:LkF;

    const/4 v10, 0x7

    iget v6, v5, LkF;->c:I

    const/4 v10, 0x2

    add-int/2addr v6, v2

    iput v6, v5, LkF;->c:I

    const/4 v10, 0x5

    iget-object v6, v5, LkF;->e:Ljava/util/ArrayList;

    iget-object v5, v5, LkF;->d:LiF;

    const/4 v10, 0x1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x7

    goto/16 :goto_3

    :cond_d
    const/4 v10, 0x2

    invoke-virtual {p0}, LlF;->c()I

    move-result v5

    const/4 v10, 0x2

    if-eq v5, v2, :cond_18

    const/4 v10, 0x2

    const/16 v6, 0xf9

    const/4 v10, 0x4

    const/4 v7, 0x2

    if-eq v5, v6, :cond_14

    const/16 v6, 0xfe

    const/4 v10, 0x2

    if-eq v5, v6, :cond_13

    const/4 v10, 0x2

    const/16 v6, 0xff

    const/4 v10, 0x2

    if-eq v5, v6, :cond_e

    const/4 v10, 0x1

    invoke-virtual {p0}, LlF;->f()V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {p0}, LlF;->d()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x3

    const/4 v6, 0x0

    :goto_7
    const/4 v10, 0x2

    iget-object v8, p0, LlF;->a:[B

    const/4 v10, 0x0

    const/16 v9, 0xb

    if-ge v6, v9, :cond_f

    aget-byte v8, v8, v6

    const/4 v10, 0x0

    int-to-char v8, v8

    const/4 v10, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_f
    const/4 v10, 0x4

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x6

    const-string v6, "NETSCAPE2.0"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x3

    if-eqz v5, :cond_12

    :cond_10
    const/4 v10, 0x0

    invoke-virtual {p0}, LlF;->d()V

    aget-byte v5, v8, v1

    if-ne v5, v2, :cond_11

    const/4 v10, 0x5

    aget-byte v5, v8, v2

    const/4 v10, 0x3

    aget-byte v5, v8, v7

    iget-object v5, p0, LlF;->c:LkF;

    const/4 v10, 0x5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    iget v5, p0, LlF;->d:I

    const/4 v10, 0x1

    if-lez v5, :cond_5

    const/4 v10, 0x7

    invoke-virtual {p0}, LlF;->a()Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v10, 0x4

    goto/16 :goto_3

    :cond_12
    invoke-virtual {p0}, LlF;->f()V

    goto/16 :goto_3

    :cond_13
    const/4 v10, 0x1

    invoke-virtual {p0}, LlF;->f()V

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v10, 0x6

    iget-object v5, p0, LlF;->c:LkF;

    new-instance v6, LiF;

    invoke-direct {v6}, LiF;-><init>()V

    const/4 v10, 0x2

    iput-object v6, v5, LkF;->d:LiF;

    invoke-virtual {p0}, LlF;->c()I

    const/4 v10, 0x4

    invoke-virtual {p0}, LlF;->c()I

    move-result v5

    const/4 v10, 0x2

    iget-object v6, p0, LlF;->c:LkF;

    const/4 v10, 0x7

    iget-object v6, v6, LkF;->d:LiF;

    const/4 v10, 0x6

    and-int/lit8 v8, v5, 0x1c

    const/4 v10, 0x7

    shr-int/2addr v8, v7

    iput v8, v6, LiF;->g:I

    const/4 v10, 0x2

    if-nez v8, :cond_15

    const/4 v10, 0x6

    iput v2, v6, LiF;->g:I

    :cond_15
    const/4 v10, 0x3

    and-int/lit8 v5, v5, 0x1

    const/4 v10, 0x1

    if-eqz v5, :cond_16

    const/4 v10, 0x2

    const/4 v5, 0x1

    goto :goto_8

    :cond_16
    const/4 v10, 0x7

    const/4 v5, 0x0

    :goto_8
    const/4 v10, 0x5

    iput-boolean v5, v6, LiF;->f:Z

    const/4 v10, 0x6

    iget-object v5, p0, LlF;->b:Ljava/nio/ByteBuffer;

    const/4 v10, 0x5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    const/4 v10, 0x2

    const/16 v6, 0xa

    const/4 v10, 0x0

    if-ge v5, v7, :cond_17

    const/16 v5, 0xa

    :cond_17
    iget-object v7, p0, LlF;->c:LkF;

    iget-object v7, v7, LkF;->d:LiF;

    const/4 v10, 0x5

    mul-int/lit8 v5, v5, 0xa

    const/4 v10, 0x5

    iput v5, v7, LiF;->i:I

    invoke-virtual {p0}, LlF;->c()I

    move-result v5

    iput v5, v7, LiF;->h:I

    const/4 v10, 0x6

    invoke-virtual {p0}, LlF;->c()I

    const/4 v10, 0x2

    goto/16 :goto_3

    :cond_18
    const/4 v10, 0x7

    invoke-virtual {p0}, LlF;->f()V

    const/4 v10, 0x7

    goto/16 :goto_3

    :cond_19
    iget-object v0, p0, LlF;->c:LkF;

    iget v1, v0, LkF;->c:I

    const/4 v10, 0x2

    if-gez v1, :cond_1a

    const/4 v10, 0x3

    iput v2, v0, LkF;->b:I

    :cond_1a
    iget-object v0, p0, LlF;->c:LkF;

    return-object v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v10, 0x0

    const-string v1, "You must call setData() before parseHeader()"

    const/4 v10, 0x3

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    throw v0
.end method

.method public final c()I
    .locals 3

    :try_start_0
    const/4 v2, 0x0

    iget-object v0, p0, LlF;->b:Ljava/nio/ByteBuffer;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x3

    goto :goto_0

    :catch_0
    iget-object v0, p0, LlF;->c:LkF;

    const/4 v2, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x4

    iput v1, v0, LkF;->b:I

    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()V
    .locals 8

    invoke-virtual {p0}, LlF;->c()I

    move-result v0

    iput v0, p0, LlF;->d:I

    const/4 v7, 0x5

    if-lez v0, :cond_1

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget v1, p0, LlF;->d:I

    if-ge v0, v1, :cond_1

    sub-int/2addr v1, v0

    iget-object v2, p0, LlF;->b:Ljava/nio/ByteBuffer;

    const/4 v7, 0x4

    iget-object v3, p0, LlF;->a:[B

    invoke-virtual {v2, v3, v0, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v1

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v3, 0x3

    const-string v4, "GifHeaderParser"

    const/4 v7, 0x6

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    const/4 v7, 0x6

    if-eqz v3, :cond_0

    const/4 v7, 0x3

    const-string v3, "Error Reading Block n: "

    const-string v5, "ocs tun "

    const-string v5, " count: "

    const-string v6, " blockSize: "

    invoke-static {v3, v0, v5, v1, v6}, Lp0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LlF;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x7

    invoke-static {v4, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v7, 0x6

    iget-object v0, p0, LlF;->c:LkF;

    const/4 v1, 0x1

    const/4 v7, 0x0

    iput v1, v0, LkF;->b:I

    :cond_1
    return-void
.end method

.method public final e(I)[I
    .locals 10

    mul-int/lit8 v0, p1, 0x3

    const/4 v9, 0x5

    new-array v0, v0, [B

    const/4 v1, 0x5

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LlF;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/16 v2, 0x100

    new-array v1, v2, [I

    const/4 v2, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x0

    :goto_0
    const/4 v9, 0x3

    if-ge v2, p1, :cond_1

    const/4 v9, 0x5

    add-int/lit8 v4, v3, 0x1

    const/4 v9, 0x0

    aget-byte v5, v0, v3

    const/4 v9, 0x1

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v3, 0x2

    aget-byte v4, v0, v4

    const/4 v9, 0x5

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v3, v3, 0x3

    const/4 v9, 0x0

    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    const/4 v9, 0x3

    add-int/lit8 v7, v2, 0x1

    const/4 v9, 0x4

    shl-int/lit8 v5, v5, 0x10

    const/4 v9, 0x7

    const/high16 v8, -0x1000000

    const/4 v9, 0x1

    or-int/2addr v5, v8

    const/4 v9, 0x2

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v5

    const/4 v9, 0x0

    or-int/2addr v4, v6

    aput v4, v1, v2
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v7

    move v2, v7

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v9, 0x5

    const-string v0, "dHfmeeiarParser"

    const-string v0, "GifHeaderParser"

    const/4 v9, 0x3

    const/4 v2, 0x3

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v9, 0x3

    if-eqz v2, :cond_0

    const-string v2, "rboeolgni raorrTFt mCaRoardo l E"

    const-string v2, "Format Error Reading Color Table"

    const/4 v9, 0x5

    invoke-static {v0, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object p1, p0, LlF;->c:LkF;

    const/4 v9, 0x4

    const/4 v0, 0x1

    const/4 v9, 0x4

    iput v0, p1, LkF;->b:I

    :cond_1
    const/4 v9, 0x0

    return-object v1
.end method

.method public final f()V
    .locals 4

    :cond_0
    invoke-virtual {p0}, LlF;->c()I

    move-result v0

    iget-object v1, p0, LlF;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v3, 0x0

    iget-object v2, p0, LlF;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const/4 v3, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x7

    iget-object v2, p0, LlF;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-gtz v0, :cond_0

    return-void
.end method
