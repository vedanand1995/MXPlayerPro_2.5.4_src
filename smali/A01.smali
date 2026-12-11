.class public abstract LA01;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:Ll01;


# instance fields
.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll01;

    sget-object v1, LO11;->b:[B

    invoke-direct {v0, v1}, Ll01;-><init>([B)V

    sput-object v0, LA01;->e:Ll01;

    sget v0, LXZ0;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LA01;->d:I

    return-void
.end method

.method public static u(III)I
    .locals 4

    or-int v0, p0, p1

    const/4 v3, 0x0

    sub-int v1, p1, p0

    or-int/2addr v0, v1

    sub-int v2, p2, p1

    const/4 v3, 0x5

    or-int/2addr v0, v2

    if-gez v0, :cond_2

    const/4 v3, 0x3

    if-ltz p0, :cond_1

    const/4 v3, 0x1

    if-ge p1, p0, :cond_0

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Beginning index larger than ending index: "

    const/4 v3, 0x3

    const-string v1, ", "

    invoke-static {p0, p1, v0, v1}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x5

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v3, 0x5

    const-string v0, "End index: "

    const-string v1, " = >"

    const-string v1, " >= "

    const/4 v3, 0x0

    invoke-static {p1, p2, v0, v1}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 v3, 0x3

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const/4 v3, 0x5

    const-string p2, "insdxgi:en nengi "

    const-string p2, "Beginning index: "

    const-string v0, " < 0"

    const/4 v3, 0x7

    invoke-static {p0, p2, v0}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return v1
.end method

.method public static v([BII)Ll01;
    .locals 4

    add-int v0, p1, p2

    array-length v1, p0

    const/4 v3, 0x3

    invoke-static {p1, v0, v1}, LA01;->u(III)I

    const/4 v3, 0x3

    new-instance v0, Ll01;

    const/4 v3, 0x5

    new-array v1, p2, [B

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Ll01;-><init>([B)V

    const/4 v3, 0x4

    return-object v0
.end method


# virtual methods
.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract g(I)B
.end method

.method public abstract h(I)B
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LA01;->d:I

    if-nez v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p0}, LA01;->i()I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v0}, LA01;->k(II)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, LA01;->d:I

    :cond_1
    const/4 v1, 0x2

    return v0
.end method

.method public abstract i()I
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lg01;

    invoke-direct {v0, p0}, Lg01;-><init>(LA01;)V

    const/4 v1, 0x2

    return-object v0
.end method

.method public abstract k(II)I
.end method

.method public abstract l()Ll01;
.end method

.method public abstract n(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public abstract p(LG01;)V
.end method

.method public abstract s()Z
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v5, 0x6

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {p0}, LA01;->i()I

    move-result v1

    invoke-virtual {p0}, LA01;->i()I

    move-result v2

    const/4 v5, 0x3

    const/16 v3, 0x32

    const/4 v5, 0x4

    if-gt v2, v3, :cond_0

    const/4 v5, 0x1

    invoke-static {p0}, LKu0;->h(LA01;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    invoke-virtual {p0}, LA01;->l()Ll01;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v2}, LKu0;->h(LA01;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const-string v3, "..."

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ir<m@BgytStn"

    const-string v4, "<ByteString@"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v0, "ze so="

    const-string v0, " size="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v0, "ttno=bn s//c"

    const-string v0, " contents=\""

    const/4 v5, 0x7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-static {v3, v2, v0}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    return-object v0
.end method
