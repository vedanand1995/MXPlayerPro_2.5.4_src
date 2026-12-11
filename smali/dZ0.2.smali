.class public final LdZ0;
.super Ljava/lang/Object;


# direct methods
.method public static a(II)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-ltz p0, :cond_1

    const/4 v6, 0x4

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v6, 0x6

    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    const/4 v6, 0x2

    const-string v4, "edsnx"

    const-string v4, "index"

    const/4 v6, 0x3

    if-ltz p0, :cond_3

    const/4 v6, 0x7

    if-gez p1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative size: "

    invoke-static {p1, v0}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    throw p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v6, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x2

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x3

    aput-object v4, v5, v2

    aput-object p0, v5, v1

    const/4 v6, 0x4

    aput-object p1, v5, v0

    const-string p0, "%s (%s) must be less than size (%s)"

    invoke-static {p0, v5}, LgZ0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x7

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v6, 0x4

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v6, 0x2

    aput-object v4, p1, v2

    aput-object p0, p1, v1

    const-string p0, "gtomissm  sete en n uv(%ab%t"

    const-string p0, "%s (%s) must not be negative"

    invoke-static {p0, p1}, LgZ0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/4 v6, 0x1

    invoke-direct {v3, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static b(III)V
    .locals 3

    const/4 v2, 0x2

    if-ltz p0, :cond_1

    const/4 v2, 0x4

    if-lt p1, p0, :cond_1

    const/4 v2, 0x5

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v2, 0x2

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    const/4 v2, 0x4

    if-gt p0, p2, :cond_4

    const/4 v2, 0x3

    if-ltz p1, :cond_3

    const/4 v2, 0x0

    if-le p1, p2, :cond_2

    const/4 v2, 0x6

    goto :goto_1

    :cond_2
    const/4 v2, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, p2, v1

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/4 v2, 0x1

    aput-object p0, p2, p1

    const-string p0, "end index (%s) must not be less than start index (%s)"

    invoke-static {p0, p2}, LgZ0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x4

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    const/4 v2, 0x5

    invoke-static {p1, p2, p0}, LdZ0;->c(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const-string p1, "et rodtsnax"

    const-string p1, "start index"

    invoke-static {p0, p2, p1}, LdZ0;->c(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    const/4 v2, 0x7

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(IILjava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x6

    const/4 v0, 0x1

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x2

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v4, 0x5

    new-array p1, v2, [Ljava/lang/Object;

    const/4 v4, 0x4

    aput-object p2, p1, v1

    const/4 v4, 0x1

    aput-object p0, p1, v0

    const/4 v4, 0x5

    const-string p0, "(nse)bo   va tbtui%snmesg%t "

    const-string p0, "%s (%s) must not be negative"

    const/4 v4, 0x7

    invoke-static {p0, p1}, LgZ0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x3

    return-object p0

    :cond_0
    const/4 v4, 0x6

    if-ltz p1, :cond_1

    const/4 v4, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v4, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v1

    aput-object p0, v3, v0

    aput-object p1, v3, v2

    const/4 v4, 0x3

    const-string p0, " nos  b%)sgs(bt%)asenri(tutam ze h%t  rsee"

    const-string p0, "%s (%s) must not be greater than size (%s)"

    invoke-static {p0, v3}, LgZ0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x4

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x6

    const-string p2, "geez :nti eitas"

    const-string p2, "negative size: "

    const/4 v4, 0x4

    invoke-static {p1, p2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw p0
.end method
