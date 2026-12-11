.class public abstract Ly61;
.super LEL0;


# static fields
.field public static final e:Ljava/util/logging/Logger;

.field public static final k:Z


# instance fields
.field public d:LO61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ly61;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ly61;->e:Ljava/util/logging/Logger;

    sget-boolean v0, LC91;->e:Z

    sput-boolean v0, Ly61;->k:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(I)I
    .locals 2

    const/4 v1, 0x2

    and-int/lit8 v0, p0, -0x80

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 p0, 0x1

    const/4 v1, 0x0

    return p0

    :cond_0
    const/4 v1, 0x4

    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 p0, 0x2

    move v1, p0

    return p0

    :cond_1
    const/high16 v0, -0x200000

    const/4 v1, 0x5

    and-int/2addr v0, p0

    const/4 v1, 0x4

    if-nez v0, :cond_2

    const/4 p0, 0x3

    const/4 v1, 0x6

    return p0

    :cond_2
    const/high16 v0, -0x10000000

    const/4 v1, 0x3

    and-int/2addr p0, v0

    const/4 v1, 0x3

    if-nez p0, :cond_3

    const/4 v1, 0x4

    const/4 p0, 0x4

    const/4 v1, 0x2

    return p0

    :cond_3
    const/4 v1, 0x0

    const/4 p0, 0x5

    return p0
.end method

.method public static g(J)I
    .locals 8

    const/4 v7, 0x3

    const-wide/16 v0, -0x80

    const-wide/16 v0, -0x80

    const/4 v7, 0x2

    and-long/2addr v0, p0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    const/4 v7, 0x1

    return v2

    :cond_0
    cmp-long v0, p0, v3

    if-gez v0, :cond_1

    const/16 p0, 0xa

    const/4 v7, 0x0

    return p0

    :cond_1
    const/4 v7, 0x6

    const-wide v0, -0x800000000L

    const-wide v0, -0x800000000L

    const/4 v7, 0x7

    and-long/2addr v0, p0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_2

    const/16 v0, 0x1c

    ushr-long/2addr p0, v0

    const/4 v7, 0x3

    const/4 v0, 0x6

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    const/4 v7, 0x7

    const-wide/32 v5, -0x200000

    const-wide/32 v5, -0x200000

    and-long/2addr v5, p0

    const/4 v7, 0x2

    cmp-long v1, v5, v3

    const/4 v7, 0x7

    if-eqz v1, :cond_3

    const/4 v7, 0x3

    add-int/lit8 v0, v0, 0x2

    const/16 v1, 0xe

    ushr-long/2addr p0, v1

    :cond_3
    const-wide/16 v5, -0x4000

    const-wide/16 v5, -0x4000

    and-long/2addr p0, v5

    cmp-long v1, p0, v3

    const/4 v7, 0x2

    if-eqz v1, :cond_4

    const/4 v7, 0x1

    add-int/2addr v0, v2

    :cond_4
    const/4 v7, 0x4

    return v0
.end method

.method public static h(ILA81;LX81;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ly61;->e(I)I

    move-result p0

    const/4 v0, 0x4

    add-int/2addr p0, p0

    check-cast p1, LU51;

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, LU51;->a(LX81;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static i(I)I
    .locals 1

    const/4 v0, 0x7

    if-ltz p0, :cond_0

    const/4 v0, 0x3

    invoke-static {p0}, Ly61;->e(I)I

    move-result p0

    const/4 v0, 0x7

    return p0

    :cond_0
    const/4 v0, 0x6

    const/16 p0, 0xa

    const/4 v0, 0x6

    return p0
.end method

.method public static j(Ljava/lang/String;)I
    .locals 2

    :try_start_0
    const/4 v1, 0x2

    invoke-static {p0}, LG91;->c(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch LF91; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    goto :goto_0

    :catch_0
    const/4 v1, 0x6

    sget-object v0, LA71;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v1, 0x5

    array-length p0, p0

    :goto_0
    invoke-static {p0}, Ly61;->e(I)I

    move-result v0

    const/4 v1, 0x7

    add-int/2addr v0, p0

    return v0
.end method

.method public static k(I)I
    .locals 1

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ly61;->e(I)I

    move-result p0

    const/4 v0, 0x7

    return p0
.end method
