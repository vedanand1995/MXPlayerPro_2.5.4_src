.class public final LE70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LE70;->a:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LE70;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Z)Ljava/math/BigDecimal;
    .locals 7

    const/4 v6, 0x1

    const-string v0, "\" can not be represented as `java.math.BigDecimal`, reason: "

    const/4 v6, 0x4

    const-string v1, "/eslu Va"

    const-string v1, "Value \""

    const/4 v2, 0x0

    or-int/2addr v6, v2

    const/16 v3, 0x3e8

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p0}, LbO;->a(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x7

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v6, 0x6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x5

    if-gt v4, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "rt]mt ude[na"

    const-string p0, " [truncated]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v6, 0x7

    new-instance v2, Ljava/lang/NumberFormatException;

    const/4 v6, 0x1

    invoke-static {v1, p0, v0}, Lm2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x3

    invoke-direct {v2, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v6, 0x6

    array-length p1, p0

    const/4 v6, 0x1

    const/16 v4, 0x1f4

    const/4 v6, 0x7

    if-ge p1, v4, :cond_2

    :try_start_1
    const/4 v6, 0x0

    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, p0, v2, p1}, Ljava/math/BigDecimal;-><init>([CII)V

    move-object p0, v4

    move-object p0, v4

    const/4 v6, 0x6

    goto :goto_1

    :catch_1
    move-exception v4

    const/4 v6, 0x7

    goto :goto_2

    :catch_2
    move-exception v4

    goto :goto_2

    :cond_2
    div-int/lit8 v4, p1, 0xa

    invoke-static {p0, p1, v4}, LK91;->m([CII)Ljava/math/BigDecimal;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    const/4 v6, 0x0

    return-object p0

    :goto_2
    const/4 v6, 0x5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v6, 0x0

    const-string v4, "aNpdon bn iesl eraniuoatt rvoeemt"

    const-string v4, "Not a valid number representation"

    :cond_3
    const/4 v6, 0x5

    if-gt p1, v3, :cond_4

    const/4 v6, 0x0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p0, v2, p1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {p0, v2, v3}, Ljava/util/Arrays;->copyOfRange([CII)[C

    move-result-object v2

    const/4 v6, 0x6

    invoke-direct {v5, v2}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v2, "iu,leb ecttg nslhldnf ratu "

    const-string v2, "(truncated, full length is "

    const/4 v6, 0x7

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p0

    const-string v2, "h r)asb"

    const-string v2, " chars)"

    const/4 v6, 0x2

    invoke-static {p1, p0, v2}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const/4 v6, 0x3

    new-instance p0, Ljava/lang/NumberFormatException;

    const/4 v6, 0x5

    invoke-static {v1, v3, v0, v4}, Lp0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/String;Z)Ljava/math/BigInteger;
    .locals 4

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p0}, LfO;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    return-object p0

    :catch_0
    move-exception p1

    const/4 v3, 0x3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x4

    const/16 v1, 0x3e8

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " [truncated]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v3, 0x1

    new-instance v0, Ljava/lang/NumberFormatException;

    const/4 v3, 0x6

    const-string v1, "Value \""

    const-string v2, "r `paeatg/./e  nndtateej.reI `,bca arhoga:mt v enioBnestesrsn"

    const-string v2, "\" can not be represented as `java.math.BigInteger`, reason: "

    invoke-static {v1, p0, v2}, Lm2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v3, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x7

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    throw v0

    :cond_1
    const/4 v3, 0x1

    new-instance p1, Ljava/math/BigInteger;

    const/4 v3, 0x2

    invoke-direct {p1, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public static c([CII)I
    .locals 4

    const/4 v3, 0x6

    if-lez p2, :cond_0

    const/4 v3, 0x1

    aget-char v0, p0, p1

    const/4 v3, 0x7

    const/16 v1, 0x2b

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x3

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, -0x1

    :cond_0
    add-int v0, p1, p2

    const/4 v3, 0x3

    add-int/lit8 v0, v0, -0x1

    aget-char v0, p0, v0

    const/4 v3, 0x0

    const/16 v1, 0x30

    const/4 v3, 0x1

    sub-int/2addr v0, v1

    const/4 v3, 0x2

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x4

    add-int/lit8 p2, p1, 0x1

    aget-char p1, p0, p1

    const v2, 0x5f5e100

    invoke-static {p1, v1, v2, v0}, Lm2;->d(IIII)I

    move-result v0

    const/4 v3, 0x0

    move p1, p2

    move p1, p2

    :pswitch_1
    const/4 v3, 0x1

    add-int/lit8 p2, p1, 0x1

    const/4 v3, 0x6

    aget-char p1, p0, p1

    const v2, 0x989680

    invoke-static {p1, v1, v2, v0}, Lm2;->d(IIII)I

    move-result v0

    const/4 v3, 0x2

    move p1, p2

    move p1, p2

    :pswitch_2
    const/4 v3, 0x5

    add-int/lit8 p2, p1, 0x1

    aget-char p1, p0, p1

    const v2, 0xf4240

    invoke-static {p1, v1, v2, v0}, Lm2;->d(IIII)I

    move-result v0

    const/4 v3, 0x3

    move p1, p2

    :pswitch_3
    const/4 v3, 0x7

    add-int/lit8 p2, p1, 0x1

    aget-char p1, p0, p1

    const/4 v3, 0x2

    const v2, 0x186a0

    invoke-static {p1, v1, v2, v0}, Lm2;->d(IIII)I

    move-result v0

    move p1, p2

    :pswitch_4
    add-int/lit8 p2, p1, 0x1

    aget-char p1, p0, p1

    const/16 v2, 0x2710

    const/4 v3, 0x1

    invoke-static {p1, v1, v2, v0}, Lm2;->d(IIII)I

    move-result v0

    const/4 v3, 0x3

    move p1, p2

    move p1, p2

    :pswitch_5
    add-int/lit8 p2, p1, 0x1

    const/4 v3, 0x2

    aget-char p1, p0, p1

    const/4 v3, 0x5

    const/16 v2, 0x3e8

    invoke-static {p1, v1, v2, v0}, Lm2;->d(IIII)I

    move-result v0

    const/4 v3, 0x4

    move p1, p2

    :pswitch_6
    const/4 v3, 0x6

    add-int/lit8 p2, p1, 0x1

    aget-char p1, p0, p1

    const/16 v2, 0x64

    const/4 v3, 0x6

    invoke-static {p1, v1, v2, v0}, Lm2;->d(IIII)I

    move-result v0

    const/4 v3, 0x7

    move p1, p2

    :pswitch_7
    aget-char p0, p0, p1

    const/16 p1, 0xa

    const/4 v3, 0x4

    invoke-static {p0, v1, p1, v0}, Lm2;->d(IIII)I

    move-result v0

    :goto_0
    const/4 v3, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d([CII)J
    .locals 6

    const/16 v0, 0x9

    const/4 v5, 0x3

    sub-int/2addr p2, v0

    invoke-static {p0, p1, p2}, LE70;->c([CII)I

    move-result v1

    const/4 v5, 0x7

    int-to-long v1, v1

    const-wide/32 v3, 0x3b9aca00

    const-wide/32 v3, 0x3b9aca00

    const/4 v5, 0x6

    mul-long v1, v1, v3

    const/4 v5, 0x1

    add-int/2addr p1, p2

    const/4 v5, 0x3

    invoke-static {p0, p1, v0}, LE70;->c([CII)I

    move-result p0

    const/4 v5, 0x3

    int-to-long p0, p0

    const/4 v5, 0x3

    add-long/2addr v1, p0

    return-wide v1
.end method
