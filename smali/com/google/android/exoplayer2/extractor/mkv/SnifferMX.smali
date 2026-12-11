.class final Lcom/google/android/exoplayer2/extractor/mkv/SnifferMX;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/exoplayer2/extractor/mkv/SnifferMX;->a:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x41t
        0x53t
        0x45t
        0x2ft
        0x45t
        0x42t
        0x43t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static e()Ljava/lang/String;
    .locals 15
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/google/android/exoplayer2/extractor/mkv/SnifferMX;->a:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/4 v3, 0x2

    aget-byte v4, v0, v3

    const/4 v5, 0x1

    aget-byte v6, v0, v5

    const/4 v7, 0x3

    aget-byte v8, v0, v7

    const/4 v9, 0x4

    aget-byte v10, v0, v9

    const/4 v11, 0x6

    aget-byte v12, v0, v11

    const/4 v13, 0x5

    aget-byte v0, v0, v13

    const/4 v14, 0x7

    new-array v14, v14, [B

    aput-byte v2, v14, v1

    aput-byte v4, v14, v5

    aput-byte v6, v14, v3

    aput-byte v8, v14, v7

    aput-byte v10, v14, v9

    aput-byte v12, v14, v13

    aput-byte v0, v14, v11

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
