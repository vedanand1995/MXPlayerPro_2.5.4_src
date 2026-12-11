.class public final LxH0;
.super Ljava/lang/Object;

# interfaces
.implements LpH;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxH0$a;
    }
.end annotation


# instance fields
.field public final a:LtH;

.field public b:LyH0;


# direct methods
.method public constructor <init>(LtH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxH0;->a:LtH;

    return-void
.end method


# virtual methods
.method public final a(LuH;JLjava/nio/ByteBuffer;)V
    .locals 14

    move-object v1, p0

    move-object v0, p1

    const/4 v2, 0x1

    iget-object v3, v1, LxH0;->b:LyH0;

    const/4 v4, 0x0

    iget-object v5, v1, LxH0;->a:LtH;

    if-nez v3, :cond_1

    new-instance v3, LyH0;

    iget-object v6, v5, LtH;->e:Lxg;

    iget-object v6, v6, Lxg;->i:LwH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v3, LyH0;->b:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v3, LyH0;->c:Ljava/util/ArrayList;

    const/16 v7, 0x108

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const-wide/16 v8, 0x0

    invoke-virtual {v6, p1, v8, v9, v7}, LwH;->a(LuH;JLjava/nio/ByteBuffer;)V

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    const/16 v8, 0x104

    invoke-static {v7, v8}, LJG;->k([BI)I

    move-result v7

    iput v7, v3, LyH0;->a:I

    mul-int/lit8 v7, v7, 0x8

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const-wide/16 v8, 0x108

    invoke-virtual {v6, p1, v8, v9, v7}, LwH;->a(LuH;JLjava/nio/ByteBuffer;)V

    const/4 v6, 0x0

    :goto_0
    iget v8, v3, LyH0;->a:I

    if-ge v6, v8, :cond_0

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    mul-int/lit8 v9, v6, 0x8

    invoke-static {v8, v9}, LJG;->n([BI)J

    move-result-wide v10

    const-wide/16 v12, 0x104

    add-long/2addr v10, v12

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    add-int/lit8 v9, v9, 0x4

    invoke-static {v8, v9}, LJG;->k([BI)I

    move-result v8

    iget-object v9, v3, LyH0;->c:Ljava/util/ArrayList;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, LyH0;->b:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v2

    goto :goto_0

    :cond_0
    iput-object v3, v1, LxH0;->b:LyH0;

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-lez v3, :cond_4

    const-wide/32 v8, 0x10000

    div-long v8, v6, v8

    sget-object v3, LGy;->a:Ljava/text/SimpleDateFormat;

    long-to-int v3, v8

    int-to-long v10, v3

    cmp-long v12, v10, v8

    if-nez v12, :cond_3

    iget-object v8, v1, LxH0;->b:LyH0;

    iget-object v8, v8, LyH0;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v1, LxH0;->b:LyH0;

    iget-object v9, v9, LyH0;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v8, v5, LtH;->e:Lxg;

    iget-object v8, v8, Lxg;->i:LwH;

    invoke-virtual {v8, p1, v9, v10, v3}, LwH;->a(LuH;JLjava/nio/ByteBuffer;)V

    const/high16 v8, 0x10000

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    aget-byte v10, v10, v4

    const/4 v11, -0x1

    if-ne v10, v11, :cond_2

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_2
    new-instance v10, Ljava/util/zip/Inflater;

    invoke-direct {v10}, Ljava/util/zip/Inflater;-><init>()V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/zip/Inflater;->setInput([B)V

    :try_start_0
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/zip/Inflater;->inflate([B)I
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    long-to-int v10, v6

    rem-int/2addr v10, v8

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v10

    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    add-int/2addr v11, v10

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-object/from16 v8, p4

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    int-to-long v9, v3

    add-long/2addr v6, v9

    goto/16 :goto_1

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Error uncompressing data"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Overflow converting to int: "

    invoke-static {v8, v9, v2}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method
