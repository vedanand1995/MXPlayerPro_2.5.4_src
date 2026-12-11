.class public final LfO;
.super Ljava/lang/Object;


# static fields
.field public static final a:LeO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LcO;

    new-instance v0, LdO;

    new-instance v0, LeO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LfO;->a:LeO;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/math/BigInteger;
    .locals 7

    const/4 v6, 0x5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x7

    sget-object v1, LfO;->a:LeO;

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v0, :cond_4

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x1

    if-gt v0, v1, :cond_4

    const/4 v6, 0x7

    const v1, 0x4d0e4c1e    # 1.4920957E8f

    if-gt v0, v1, :cond_4

    const/4 v1, 0x0

    shl-int/2addr v6, v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v6, 0x6

    const/16 v3, 0x2d

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    const/4 v6, 0x7

    const/4 v3, 0x1

    const/4 v6, 0x6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x4

    if-nez v3, :cond_1

    const/16 v5, 0x2b

    if-ne v2, v5, :cond_2

    :cond_1
    const/4 v6, 0x5

    invoke-static {p0, v4, v0}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    const/4 v1, 0x5

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1, v0, p0, v3}, LeO;->c(IILjava/lang/String;Z)Ljava/math/BigInteger;

    move-result-object p0

    const/4 v6, 0x4

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    const/4 v6, 0x1

    const-string v0, "etsyaxnlgllai "

    const-string v0, "illegal syntax"

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    throw p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_4
    const/4 v6, 0x3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x2

    const-string v0, "offset < 0 or length > str.length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v0, Ljava/lang/NumberFormatException;

    const/4 v6, 0x6

    const-string v1, "eimmteessei auxcdlv "

    const-string v1, "value exceeds limits"

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    const/4 v6, 0x1

    throw v0
.end method
