.class public final Lbh;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lbh;->a:[C

    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x4

    array-length v0, p0

    mul-int/lit8 v1, v0, 0x2

    new-array v1, v1, [C

    const/4 v7, 0x2

    const/4 v2, 0x0

    :goto_0
    const/4 v7, 0x5

    if-ge v2, v0, :cond_0

    const/4 v7, 0x6

    aget-byte v3, p0, v2

    const/4 v7, 0x5

    and-int/lit16 v4, v3, 0xff

    const/4 v7, 0x7

    mul-int/lit8 v5, v2, 0x2

    const/4 v7, 0x6

    ushr-int/lit8 v4, v4, 0x4

    sget-object v6, Lbh;->a:[C

    const/4 v7, 0x1

    aget-char v4, v6, v4

    aput-char v4, v1, v5

    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x6

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v6, v3

    const/4 v7, 0x4

    aput-char v3, v1, v5

    const/4 v7, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x5

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v7, 0x0

    return-object p0
.end method
