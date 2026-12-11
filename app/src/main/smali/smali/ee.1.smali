.class public final Lee;
.super LO;


# instance fields
.field public final e:[B

.field public final k:I


# direct methods
.method public constructor <init>([BI)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, LO;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lee;->e:[B

    if-ltz p2, :cond_0

    array-length v2, p1

    if-gt p2, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v1

    aput-object v4, v5, v0

    const/4 v0, 0x2

    aput-object p1, v5, v0

    const-string p1, "offset %s, length %s, array length %s"

    invoke-static {v2, p1, v5}, LBl;->g(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput p2, p0, Lee;->k:I

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Ljava/io/InputStream;
    .locals 5

    const/4 v4, 0x4

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget v1, p0, Lee;->k:I

    const/4 v4, 0x1

    iget-object v2, p0, Lee;->e:[B

    const/4 v4, 0x5

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v4, 0x2

    return-object v0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final getLength()J
    .locals 3

    const/4 v2, 0x7

    iget v0, p0, Lee;->k:I

    const/4 v2, 0x6

    int-to-long v0, v0

    return-wide v0
.end method
