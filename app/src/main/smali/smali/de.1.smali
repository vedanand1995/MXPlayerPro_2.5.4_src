.class public final Lde;
.super Ljava/io/OutputStream;


# static fields
.field public static final p:[B


# instance fields
.field public final d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "[B>;"
        }
    .end annotation
.end field

.field public e:I

.field public k:[B

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lde;->p:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lde;->d:Ljava/util/LinkedList;

    const/16 v0, 0x1f4

    new-array v0, v0, [B

    iput-object v0, p0, Lde;->k:[B

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lde;->d:Ljava/util/LinkedList;

    iput-object p1, p0, Lde;->k:[B

    iput p2, p0, Lde;->n:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x7

    iget v0, p0, Lde;->e:I

    const/4 v3, 0x7

    iget-object v1, p0, Lde;->k:[B

    array-length v1, v1

    add-int/2addr v0, v1

    const/4 v3, 0x6

    if-ltz v0, :cond_1

    const/4 v3, 0x5

    iput v0, p0, Lde;->e:I

    shr-int/lit8 v0, v0, 0x1

    const/16 v1, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v3, 0x5

    const/high16 v1, 0x20000

    if-le v0, v1, :cond_0

    const/high16 v0, 0x20000

    :cond_0
    iget-object v1, p0, Lde;->d:Ljava/util/LinkedList;

    const/4 v3, 0x7

    iget-object v2, p0, Lde;->k:[B

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x7

    new-array v0, v0, [B

    const/4 v3, 0x2

    iput-object v0, p0, Lde;->k:[B

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x6

    iput v0, p0, Lde;->n:I

    const/4 v3, 0x7

    return-void

    :cond_1
    const/4 v3, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v3, 0x4

    const-string v1, "desrdG)xa2yeeearaBB icveaurdeym`a`aize u (s  JbiyrmMt xlAyBr"

    const-string v1, "Maximum Java array size (2GB) exceeded by `ByteArrayBuilder`"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(I)V
    .locals 4

    iget v0, p0, Lde;->n:I

    iget-object v1, p0, Lde;->k:[B

    const/4 v3, 0x2

    array-length v1, v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lde;->a()V

    :cond_0
    const/4 v3, 0x6

    iget-object v0, p0, Lde;->k:[B

    iget v1, p0, Lde;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lde;->n:I

    const/4 v3, 0x5

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void
.end method

.method public final close()V
    .locals 1

    return-void
.end method

.method public final e(I)V
    .locals 6

    iget v0, p0, Lde;->n:I

    add-int/lit8 v1, v0, 0x2

    const/4 v5, 0x7

    iget-object v2, p0, Lde;->k:[B

    array-length v3, v2

    if-ge v1, v3, :cond_0

    const/4 v5, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lde;->n:I

    const/4 v5, 0x6

    shr-int/lit8 v4, p1, 0x10

    const/4 v5, 0x3

    int-to-byte v4, v4

    aput-byte v4, v2, v0

    iput v1, p0, Lde;->n:I

    const/4 v5, 0x7

    shr-int/lit8 v4, p1, 0x8

    const/4 v5, 0x7

    int-to-byte v4, v4

    const/4 v5, 0x3

    aput-byte v4, v2, v3

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lde;->n:I

    const/4 v5, 0x2

    int-to-byte p1, p1

    const/4 v5, 0x0

    aput-byte p1, v2, v1

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, p1, 0x10

    const/4 v5, 0x6

    invoke-virtual {p0, v0}, Lde;->b(I)V

    shr-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Lde;->b(I)V

    const/4 v5, 0x2

    invoke-virtual {p0, p1}, Lde;->b(I)V

    :goto_0
    return-void
.end method

.method public final flush()V
    .locals 1

    return-void
.end method

.method public final i(I)V
    .locals 5

    iget v0, p0, Lde;->n:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lde;->k:[B

    const/4 v4, 0x1

    array-length v3, v2

    if-ge v1, v3, :cond_0

    iput v1, p0, Lde;->n:I

    const/4 v4, 0x5

    shr-int/lit8 v3, p1, 0x8

    const/4 v4, 0x5

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    const/4 v4, 0x5

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lde;->n:I

    int-to-byte p1, p1

    aput-byte p1, v2, v1

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, p1, 0x8

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, Lde;->b(I)V

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Lde;->b(I)V

    :goto_0
    const/4 v4, 0x6

    return-void
.end method

.method public final n()[B
    .locals 9

    iget v0, p0, Lde;->e:I

    iget v1, p0, Lde;->n:I

    add-int/2addr v0, v1

    const/4 v8, 0x5

    if-nez v0, :cond_0

    const/4 v8, 0x7

    sget-object v0, Lde;->p:[B

    return-object v0

    :cond_0
    const/4 v8, 0x1

    new-array v1, v0, [B

    iget-object v2, p0, Lde;->d:Ljava/util/LinkedList;

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x5

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x7

    check-cast v6, [B

    array-length v7, v6

    const/4 v8, 0x1

    invoke-static {v6, v4, v1, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v7

    goto :goto_0

    :cond_1
    const/4 v8, 0x6

    iget-object v3, p0, Lde;->k:[B

    iget v6, p0, Lde;->n:I

    const/4 v8, 0x4

    invoke-static {v3, v4, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x5

    iget v3, p0, Lde;->n:I

    add-int/2addr v5, v3

    if-ne v5, v0, :cond_3

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    const/4 v8, 0x6

    iput v4, p0, Lde;->e:I

    iput v4, p0, Lde;->n:I

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x7

    if-nez v0, :cond_2

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    :cond_2
    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const/4 v8, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "r  motautos drlsrmot ael btaene e n:Inre"

    const-string v3, "Internal error: total len assumed to be "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const-string v0, "d ,eop oc"

    const-string v0, ", copied "

    const/4 v8, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " yetbb"

    const-string v0, " bytes"

    const/4 v8, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x5

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final write(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lde;->b(I)V

    const/4 v0, 0x7

    return-void
.end method

.method public final write([B)V
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {p0, p1, v1, v0}, Lde;->write([BII)V

    const/4 v2, 0x0

    return-void
.end method

.method public final write([BII)V
    .locals 4

    :goto_0
    iget-object v0, p0, Lde;->k:[B

    const/4 v3, 0x7

    array-length v0, v0

    iget v1, p0, Lde;->n:I

    sub-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x3

    if-lez v0, :cond_0

    const/4 v3, 0x1

    iget-object v1, p0, Lde;->k:[B

    const/4 v3, 0x6

    iget v2, p0, Lde;->n:I

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    const/4 v3, 0x7

    iget v1, p0, Lde;->n:I

    const/4 v3, 0x7

    add-int/2addr v1, v0

    iput v1, p0, Lde;->n:I

    sub-int/2addr p3, v0

    :cond_0
    const/4 v3, 0x4

    if-gtz p3, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {p0}, Lde;->a()V

    const/4 v3, 0x0

    goto :goto_0
.end method
