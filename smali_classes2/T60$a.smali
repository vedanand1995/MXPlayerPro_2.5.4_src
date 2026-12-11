.class public final LT60$a;
.super Ljava/lang/Object;

# interfaces
.implements LGt$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:LT60;


# direct methods
.method public constructor <init>(LT60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT60$a;->a:LT60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(LR60;I)V
    .locals 12

    iget-object v0, p0, LT60$a;->a:LT60;

    iget-object v1, v0, LT60;->t:LOA0;

    iget-object v2, p1, LR60;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-char v6, v2, v5

    int-to-long v7, v6

    iget-wide v9, v1, LOA0;->b:J

    cmp-long v11, v7, v9

    if-lez v11, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, v1, LOA0;->e:Ljava/nio/ByteBuffer;

    if-nez v7, :cond_1

    if-nez v7, :cond_1

    const v7, 0x20200

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iput-object v7, v1, LOA0;->e:Ljava/nio/ByteBuffer;

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :try_start_0
    iget-object v7, v1, LOA0;->d:LN5;

    iget-object v8, v1, LOA0;->e:Ljava/nio/ByteBuffer;

    iget-wide v9, v1, LOA0;->c:J

    iget-object v7, v7, LN5;->d:Ljava/lang/Object;

    check-cast v7, LGc;

    invoke-interface {v7, v9, v10, v8}, LGc;->read(JLjava/nio/ByteBuffer;)V

    iget-object v7, v1, LOA0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v7, v1, LOA0;->e:Ljava/nio/ByteBuffer;

    mul-int/lit8 v6, v6, 0x2

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    int-to-char v6, v6

    :goto_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LU60;

    iget-object v3, v0, LD;->d:LE;

    check-cast v3, Lmx;

    invoke-direct {v2, v3, p1, v0, p2}, LU60;-><init>(Lmx;LR60;LT60;I)V

    iget-object p1, v0, LT60;->q:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, LT60;->r:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(LGt;JJJ)V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 0

    return-void
.end method
