.class public final Lje;
.super Ljava/lang/Object;

# interfaces
.implements Lak0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lje$b;,
        Lje$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lak0<",
        "Ljava/nio/ByteBuffer;",
        "LfF;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lje$a;

.field public static final g:Lje$b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lje$b;

.field public final d:Lje$a;

.field public final e:LdF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lje$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lje;->f:Lje$a;

    new-instance v0, Lje$b;

    invoke-direct {v0}, Lje$b;-><init>()V

    sput-object v0, Lje;->g:Lje$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;LAc;LPU;)V
    .locals 1

    sget-object v0, Lje;->f:Lje$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lje;->a:Landroid/content/Context;

    iput-object p2, p0, Lje;->b:Ljava/util/ArrayList;

    iput-object v0, p0, Lje;->d:Lje$a;

    new-instance p1, LdF;

    invoke-direct {p1, p3, p4}, LdF;-><init>(LAc;LPU;)V

    iput-object p1, p0, Lje;->e:LdF;

    sget-object p1, Lje;->g:Lje$b;

    iput-object p1, p0, Lje;->c:Lje$b;

    return-void
.end method

.method public static d(LkF;II)I
    .locals 6

    const/4 v5, 0x2

    iget v0, p0, LkF;->g:I

    const/4 v5, 0x1

    div-int/2addr v0, p2

    iget v1, p0, LkF;->f:I

    const/4 v5, 0x6

    div-int/2addr v1, p1

    const/4 v5, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x4

    if-nez v0, :cond_0

    const/4 v5, 0x5

    const/4 v0, 0x0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    :goto_0
    const/4 v5, 0x4

    const/4 v1, 0x1

    const/4 v5, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v5, 0x4

    const-string v2, "ersGfDucdoiferfe"

    const-string v2, "BufferGifDecoder"

    const/4 v3, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    const/4 v5, 0x3

    if-eqz v3, :cond_1

    if-le v0, v1, :cond_1

    const/4 v5, 0x6

    const-string v1, "eiamse,ow Sam:pminp DngzIl Gls"

    const-string v1, "Downsampling GIF, sampleSize: "

    const/4 v5, 0x3

    const-string v3, "smr:otne i d,e ga["

    const-string v3, ", target dimens: ["

    const/4 v5, 0x0

    const-string v4, "x"

    const-string v4, "x"

    const/4 v5, 0x3

    invoke-static {v1, v0, v3, p1, v4}, Lp0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v5, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string p2, "], actual dimens: ["

    const/4 v5, 0x3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    iget p2, p0, LkF;->f:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LkF;->g:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x3

    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v5, 0x2

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lj90;)Z
    .locals 6

    check-cast p1, Ljava/nio/ByteBuffer;

    const/4 v5, 0x7

    sget-object v0, LmF;->b:Lc90;

    const/4 v5, 0x2

    invoke-virtual {p2, v0}, Lj90;->c(Lc90;)Ljava/lang/Object;

    move-result-object p2

    const/4 v5, 0x2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v5, 0x0

    const/4 v0, 0x0

    if-nez p2, :cond_3

    const/4 v5, 0x7

    if-nez p1, :cond_0

    const/4 v5, 0x5

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    const/4 v5, 0x2

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lje;->b:Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x6

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x5

    if-ge v2, v1, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    check-cast v3, Lcom/bumptech/glide/load/ImageHeaderParser;

    const/4 v5, 0x6

    invoke-interface {v3, p1}, Lcom/bumptech/glide/load/ImageHeaderParser;->a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    const/4 v5, 0x2

    if-eq v3, v4, :cond_1

    move-object p1, v3

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x5

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :goto_1
    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p1, p2, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public final b(Ljava/lang/Object;IILj90;)LVj0;
    .locals 8

    move-object v1, p1

    move-object v1, p1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lje;->c:Lje$b;

    const/4 v7, 0x2

    monitor-enter p1

    :try_start_0
    const/4 v7, 0x6

    iget-object v0, p1, Lje$b;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x3

    check-cast v0, LlF;

    if-nez v0, :cond_0

    const/4 v7, 0x1

    new-instance v0, LlF;

    invoke-direct {v0}, LlF;-><init>()V

    :cond_0
    move-object v6, v0

    const/4 v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :goto_0
    const/4 v7, 0x6

    const/4 v0, 0x0

    const/4 v7, 0x7

    iput-object v0, v6, LlF;->b:Ljava/nio/ByteBuffer;

    const/4 v7, 0x5

    iget-object v0, v6, LlF;->a:[B

    const/4 v2, 0x0

    move v7, v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    const/4 v7, 0x6

    new-instance v0, LkF;

    const/4 v7, 0x4

    invoke-direct {v0}, LkF;-><init>()V

    const/4 v7, 0x5

    iput-object v0, v6, LlF;->c:LkF;

    iput v2, v6, LlF;->d:I

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v7, 0x2

    iput-object v0, v6, LlF;->b:Ljava/nio/ByteBuffer;

    const/4 v7, 0x7

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v6, LlF;->b:Ljava/nio/ByteBuffer;

    const/4 v7, 0x7

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x6

    monitor-exit p1

    move-object v0, p0

    move v2, p2

    move v2, p2

    move v3, p3

    move v3, p3

    move-object v4, v6

    move-object v4, v6

    move-object v5, p4

    :try_start_1
    const/4 v7, 0x6

    invoke-virtual/range {v0 .. v5}, Lje;->c(Ljava/nio/ByteBuffer;IILlF;Lj90;)LgF;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x7

    iget-object p2, p0, Lje;->c:Lje$b;

    invoke-virtual {p2, v6}, Lje$b;->a(LlF;)V

    const/4 v7, 0x6

    return-object p1

    :catchall_1
    move-exception p1

    const/4 v7, 0x4

    iget-object p2, p0, Lje;->c:Lje$b;

    invoke-virtual {p2, v6}, Lje$b;->a(LlF;)V

    const/4 v7, 0x3

    throw p1

    :goto_1
    :try_start_2
    const/4 v7, 0x0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2
.end method

.method public final c(Ljava/nio/ByteBuffer;IILlF;Lj90;)LgF;
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "Decoded GIF from stream in "

    const-string v3, "roBfcbirGfDeeudf"

    const-string v3, "BufferGifDecoder"

    sget v0, LYT;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    const/4 v6, 0x2

    :try_start_0
    invoke-virtual/range {p4 .. p4}, LlF;->b()LkF;

    move-result-object v0

    iget v7, v0, LkF;->c:I

    const/4 v8, 0x0

    if-lez v7, :cond_5

    iget v7, v0, LkF;->b:I

    if-eqz v7, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v7, LmF;->a:Lc90;

    move-object/from16 v9, p5

    move-object/from16 v9, p5

    invoke-virtual {v9, v7}, Lj90;->c(Lc90;)Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LCq;->e:LCq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne v7, v9, :cond_1

    :try_start_1
    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    move/from16 v12, p2

    move/from16 v13, p3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    :try_start_2
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :goto_1
    invoke-static {v0, v12, v13}, Lje;->d(LkF;II)I

    move-result v9

    iget-object v10, v1, Lje;->d:Lje$a;

    iget-object v11, v1, Lje;->e:LdF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lbs0;

    move-object/from16 v10, p1

    move-object/from16 v10, p1

    invoke-direct {v14, v11, v0, v10, v9}, Lbs0;-><init>(LeF$a;LkF;Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v14, v7}, Lbs0;->d(Landroid/graphics/Bitmap$Config;)V

    invoke-virtual {v14}, Lbs0;->b()V

    invoke-virtual {v14}, Lbs0;->a()Landroid/graphics/Bitmap;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v15, :cond_3

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, LYT;->a(J)D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-object v8

    :cond_3
    :try_start_3
    sget-object v0, LwA0;->b:LwA0;

    new-instance v7, LfF;

    iget-object v8, v1, Lje;->a:Landroid/content/Context;

    new-instance v11, LfF$a;

    new-instance v10, LjF;

    invoke-static {v8}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v8

    move-object v9, v10

    move-object v9, v10

    move-object v6, v10

    move-object v10, v8

    move-object v10, v8

    move-object v8, v11

    move-object v8, v11

    move-object v11, v14

    move/from16 v12, p2

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v13, p3

    move-object v14, v0

    invoke-direct/range {v9 .. v15}, LjF;-><init>(Lcom/bumptech/glide/a;Lbs0;IILwA0;Landroid/graphics/Bitmap;)V

    invoke-direct {v8, v6}, LfF$a;-><init>(LjF;)V

    invoke-direct {v7, v8}, LfF;-><init>(LfF$a;)V

    new-instance v0, LgF;

    invoke-direct {v0, v7}, LKu;-><init>(Landroid/graphics/drawable/Drawable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v6, 0x2

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, LYT;->a(J)D

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-object v0

    :goto_2
    const/4 v6, 0x2

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_5
    :goto_3
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, LYT;->a(J)D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-object v8

    :goto_4
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, LYT;->a(J)D

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    throw v0
.end method
