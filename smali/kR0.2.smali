.class public final LkR0;
.super Ljava/lang/Object;


# direct methods
.method public static a(II)V
    .locals 7

    const/4 v6, 0x6

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x3

    if-ltz p0, :cond_1

    const/4 v6, 0x7

    if-lt p0, p1, :cond_0

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    return-void

    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    const/4 v6, 0x6

    const-string v4, "exsnd"

    const-string v4, "index"

    const/4 v6, 0x1

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    const/4 v6, 0x5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x7

    const-string v0, "e  metv:naseigz"

    const-string v0, "negative size: "

    const/4 v6, 0x4

    invoke-static {p1, v0}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw p0

    :cond_2
    const/4 v6, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v6, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v2

    aput-object p0, v5, v1

    aput-object p1, v5, v0

    const-string p0, "t asoln)ses t( zsb es()u is%ms h %e"

    const-string p0, "%s (%s) must be less than size (%s)"

    const/4 v6, 0x0

    invoke-static {p0, v5}, LmR0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x4

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v4, p1, v2

    const/4 v6, 0x6

    aput-object p0, p1, v1

    const-string p0, "nt()ab  u%esvebi tntse%o sm "

    const-string p0, "%s (%s) must not be negative"

    const/4 v6, 0x0

    invoke-static {p0, p1}, LmR0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/4 v6, 0x4

    invoke-direct {v3, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static b(III)V
    .locals 3

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    const/4 v2, 0x7

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    const/4 v2, 0x3

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    const/4 v2, 0x3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    const/4 p2, 0x2

    const/4 v2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    aput-object p1, p2, v1

    const/4 p1, 0x2

    const/4 p1, 0x1

    const/4 v2, 0x0

    aput-object p0, p2, p1

    const/4 v2, 0x1

    const-string p0, "end index (%s) must not be less than start index (%s)"

    const/4 v2, 0x6

    invoke-static {p0, p2}, LmR0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x6

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    const/4 v2, 0x4

    invoke-static {p1, p2, p0}, LkR0;->c(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x5

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, LkR0;->c(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    const/4 v2, 0x5

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    throw v0
.end method

.method public static c(IILjava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-gez p0, :cond_0

    const/4 v4, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v4, 0x4

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v1

    aput-object p0, p1, v0

    const/4 v4, 0x3

    const-string p0, "sem %sbetg(o tan  st%)nebu v"

    const-string p0, "%s (%s) must not be negative"

    invoke-static {p0, p1}, LmR0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x6

    return-object p0

    :cond_0
    const/4 v4, 0x3

    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x7

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v1

    aput-object p0, v3, v0

    const/4 v4, 0x4

    aput-object p1, v3, v2

    const-string p0, " e%rngstuh tob)) rsmtsi(stsz% een%aa ( t  "

    const-string p0, "%s (%s) must not be greater than size (%s)"

    invoke-static {p0, v3}, LmR0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x4

    return-object p0

    :cond_1
    const/4 v4, 0x3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x1

    const-string p2, "negative size: "

    const/4 v4, 0x1

    invoke-static {p1, p2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
