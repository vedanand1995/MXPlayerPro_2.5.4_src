.class public final LVf0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, LVf0;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LVf0;->b:[B

    return-void

    :array_0
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public static a([Lxs;[B)[B
    .locals 12

    const/4 v11, 0x2

    array-length v0, p0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x4

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v11, 0x3

    if-ge v2, v0, :cond_0

    const/4 v11, 0x6

    aget-object v4, p0, v2

    const/4 v11, 0x4

    iget-object v5, v4, Lxs;->a:Ljava/lang/String;

    iget-object v6, v4, Lxs;->b:Ljava/lang/String;

    invoke-static {v5, v6, p1}, LVf0;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const/4 v11, 0x7

    array-length v5, v5

    const/4 v11, 0x3

    add-int/lit8 v5, v5, 0x10

    const/4 v11, 0x1

    iget v6, v4, Lxs;->e:I

    mul-int/lit8 v6, v6, 0x2

    const/4 v11, 0x1

    add-int/2addr v6, v5

    const/4 v11, 0x1

    iget v5, v4, Lxs;->f:I

    const/4 v11, 0x3

    add-int/2addr v6, v5

    const/4 v11, 0x5

    iget v4, v4, Lxs;->g:I

    const/4 v11, 0x3

    mul-int/lit8 v4, v4, 0x2

    const/4 v11, 0x0

    add-int/lit8 v4, v4, 0x7

    and-int/lit8 v4, v4, -0x8

    div-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v6

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x5

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v11, 0x2

    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v2, LWf0;->c:[B

    const/4 v11, 0x5

    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    const/4 v11, 0x6

    if-eqz v2, :cond_2

    array-length v2, p0

    const/4 v4, 0x0

    :goto_1
    const/4 v11, 0x7

    if-ge v4, v2, :cond_5

    const/4 v11, 0x1

    aget-object v5, p0, v4

    iget-object v6, v5, Lxs;->a:Ljava/lang/String;

    iget-object v7, v5, Lxs;->b:Ljava/lang/String;

    const/4 v11, 0x7

    invoke-static {v6, v7, p1}, LVf0;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x2

    invoke-static {v0, v5, v6}, LVf0;->j(Ljava/io/ByteArrayOutputStream;Lxs;Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-static {v0, v5}, LVf0;->l(Ljava/io/ByteArrayOutputStream;Lxs;)V

    const/4 v11, 0x7

    iget-object v6, v5, Lxs;->h:[I

    array-length v7, v6

    const/4 v11, 0x3

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x0

    :goto_2
    const/4 v11, 0x3

    if-ge v8, v7, :cond_1

    aget v10, v6, v8

    sub-int v9, v10, v9

    invoke-static {v0, v9}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v11, 0x2

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x1

    move v9, v10

    goto :goto_2

    :cond_1
    const/4 v11, 0x7

    invoke-static {v0, v5}, LVf0;->k(Ljava/io/ByteArrayOutputStream;Lxs;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x7

    goto :goto_1

    :cond_2
    const/4 v11, 0x6

    array-length v2, p0

    const/4 v11, 0x7

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_3

    const/4 v11, 0x3

    aget-object v5, p0, v4

    const/4 v11, 0x5

    iget-object v6, v5, Lxs;->a:Ljava/lang/String;

    const/4 v11, 0x1

    iget-object v7, v5, Lxs;->b:Ljava/lang/String;

    invoke-static {v6, v7, p1}, LVf0;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, LVf0;->j(Ljava/io/ByteArrayOutputStream;Lxs;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    const/4 v11, 0x2

    array-length p1, p0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, p1, :cond_5

    aget-object v4, p0, v2

    const/4 v11, 0x1

    invoke-static {v0, v4}, LVf0;->l(Ljava/io/ByteArrayOutputStream;Lxs;)V

    iget-object v5, v4, Lxs;->h:[I

    const/4 v11, 0x4

    array-length v6, v5

    const/4 v11, 0x6

    const/4 v7, 0x0

    const/4 v11, 0x3

    const/4 v8, 0x0

    :goto_5
    if-ge v7, v6, :cond_4

    const/4 v11, 0x5

    aget v9, v5, v7

    sub-int v8, v9, v8

    const/4 v11, 0x4

    invoke-static {v0, v8}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v11, 0x1

    add-int/lit8 v7, v7, 0x1

    move v8, v9

    move v8, v9

    const/4 v11, 0x4

    goto :goto_5

    :cond_4
    const/4 v11, 0x3

    invoke-static {v0, v4}, LVf0;->k(Ljava/io/ByteArrayOutputStream;Lxs;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x6

    goto :goto_4

    :cond_5
    const/4 v11, 0x1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    const/4 v11, 0x5

    if-ne p0, v3, :cond_6

    const/4 v11, 0x7

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 v11, 0x3

    return-object p0

    :cond_6
    const/4 v11, 0x2

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    const-string p1, "The bytes saved do not match expectation. actual="

    const/4 v11, 0x4

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    const/4 v11, 0x2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " expected="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 7

    sget-object v0, LWf0;->e:[B

    const/4 v6, 0x7

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    sget-object v2, LWf0;->d:[B

    const/4 v6, 0x2

    const-string v3, "!"

    const-string v3, "!"

    const-string v4, ":"

    if-eqz v1, :cond_0

    :goto_0
    move-object v1, v4

    const/4 v6, 0x7

    goto :goto_1

    :cond_0
    const/4 v6, 0x5

    invoke-static {p2, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v6, 0x4

    if-eqz v1, :cond_1

    const/4 v6, 0x6

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_1
    const/4 v6, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_4

    const/4 v6, 0x7

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v6, 0x5

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_2
    const/4 v6, 0x2

    return-object p1

    :cond_4
    const-string v5, "dascssexse."

    const-string v5, "classes.dex"

    const/4 v6, 0x4

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x5

    if-eqz v5, :cond_5

    const/4 v6, 0x0

    return-object p0

    :cond_5
    const/4 v6, 0x7

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    const/4 v6, 0x6

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    const/4 v6, 0x2

    const-string v1, ".apk"

    const-string v1, ".apk"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-object p1

    :cond_7
    invoke-static {p0}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v6, 0x0

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    move-object v3, v4

    goto :goto_4

    :cond_8
    const/4 v6, 0x3

    invoke-static {p2, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    const/4 v6, 0x7

    if-eqz p2, :cond_9

    const/4 v6, 0x6

    goto :goto_3

    :cond_9
    :goto_4
    const/4 v6, 0x0

    invoke-static {p0, v3, p1}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x7

    return-object p0

    :cond_a
    :goto_5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v6, 0x0

    if-eqz p0, :cond_b

    const/4 v6, 0x4

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x4

    goto :goto_6

    :cond_b
    const/4 v6, 0x3

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v6, 0x0

    if-eqz p0, :cond_c

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_c
    :goto_6
    const/4 v6, 0x7

    return-object p1
.end method

.method public static c(Ljava/io/ByteArrayInputStream;I)[I
    .locals 6

    new-array v0, p1, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, v2

    :goto_0
    if-ge v1, p1, :cond_0

    const/4 v3, 0x2

    const/4 v5, 0x2

    invoke-static {p0, v3}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v3

    const/4 v5, 0x6

    long-to-int v4, v3

    const/4 v5, 0x4

    add-int/2addr v2, v4

    const/4 v5, 0x2

    aput v2, v0, v1

    const/4 v5, 0x0

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    return-object v0
.end method

.method public static d(Ljava/io/FileInputStream;[B[B[Lxs;)[Lxs;
    .locals 7

    const/4 v6, 0x5

    sget-object v0, LWf0;->f:[B

    const/4 v6, 0x7

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v6, 0x1

    const-string v2, "nsomU eometprd itpruneas"

    const-string v2, "Unsupported meta version"

    const-string v3, "Content found after the end of file"

    const/4 v6, 0x3

    const/4 v4, 0x4

    if-eqz v1, :cond_3

    sget-object v1, LWf0;->a:[B

    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    const/4 v6, 0x4

    if-nez p2, :cond_2

    const/4 v6, 0x5

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    const/4 v6, 0x4

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide p1

    const/4 v6, 0x2

    long-to-int p2, p1

    const/4 v6, 0x2

    invoke-static {p0, v4}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v0

    const/4 v6, 0x1

    invoke-static {p0, v4}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int p1, v4

    const/4 v6, 0x7

    long-to-int v1, v0

    invoke-static {p0, p1, v1}, Lf6;->F(Ljava/io/FileInputStream;II)[B

    move-result-object p1

    const/4 v6, 0x2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    const/4 v6, 0x3

    if-gtz p0, :cond_0

    const/4 v6, 0x1

    new-instance p0, Ljava/io/ByteArrayInputStream;

    const/4 v6, 0x4

    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {p0, p2, p3}, LVf0;->e(Ljava/io/ByteArrayInputStream;I[Lxs;)[Lxs;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    const/4 v6, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v6, 0x6

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 v6, 0x2

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "enego hBaedero     ieriC.e7elar oGd.tl r slwdArebyeuq hAtaaRMPssahPotdduPe aar7i  Ku2 ltiniihl eiawile frngrenn "

    const-string p1, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    const/4 v6, 0x2

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw p0

    :cond_3
    sget-object v0, LWf0;->g:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v6, 0x2

    const/4 p1, 0x2

    const/4 v6, 0x7

    invoke-static {p0, p1}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v0

    const/4 v6, 0x6

    long-to-int p1, v0

    const/4 v6, 0x1

    invoke-static {p0, v4}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v0

    const/4 v6, 0x3

    invoke-static {p0, v4}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v2, v4

    const/4 v6, 0x6

    long-to-int v1, v0

    invoke-static {p0, v2, v1}, Lf6;->F(Ljava/io/FileInputStream;II)[B

    move-result-object v0

    const/4 v6, 0x6

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    const/4 v6, 0x7

    if-gtz p0, :cond_4

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_2
    const/4 v6, 0x5

    invoke-static {p0, p2, p1, p3}, LVf0;->f(Ljava/io/ByteArrayInputStream;[BI[Lxs;)[Lxs;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_2
    move-exception p1

    :try_start_3
    const/4 v6, 0x3

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    const/4 v6, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    :cond_4
    const/4 v6, 0x1

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v6, 0x5

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    throw p0
.end method

.method public static e(Ljava/io/ByteArrayInputStream;I[Lxs;)[Lxs;
    .locals 8

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    const/4 v7, 0x1

    new-array p0, v1, [Lxs;

    return-object p0

    :cond_0
    array-length v0, p2

    if-ne p1, v0, :cond_4

    new-array v0, p1, [Ljava/lang/String;

    new-array v2, p1, [I

    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x7

    if-ge v3, p1, :cond_1

    const/4 v7, 0x6

    const/4 v4, 0x2

    invoke-static {p0, v4}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v5

    const/4 v7, 0x5

    long-to-int v6, v5

    const/4 v7, 0x2

    invoke-static {p0, v4}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v4

    const/4 v7, 0x7

    long-to-int v5, v4

    const/4 v7, 0x6

    aput v5, v2, v3

    new-instance v4, Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {p0, v6}, Lf6;->E(Ljava/io/InputStream;I)[B

    move-result-object v5

    const/4 v7, 0x5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v7, 0x7

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v7, 0x3

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v7, 0x3

    if-ge v1, p1, :cond_3

    const/4 v7, 0x7

    aget-object v3, p2, v1

    iget-object v4, v3, Lxs;->b:Ljava/lang/String;

    const/4 v7, 0x5

    aget-object v5, v0, v1

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    const/4 v7, 0x7

    aget v4, v2, v1

    iput v4, v3, Lxs;->e:I

    invoke-static {p0, v4}, LVf0;->c(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v4

    const/4 v7, 0x7

    iput-object v4, v3, Lxs;->h:[I

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x4

    goto :goto_1

    :cond_2
    const/4 v7, 0x1

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v7, 0x4

    const-string p1, " Ohmrbsa l bodeie tal nentas tdafixmdie ord atecdein"

    const-string p1, "Order of dexfiles in metadata did not match baseline"

    const/4 v7, 0x7

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 v7, 0x3

    return-object p2

    :cond_4
    const/4 v7, 0x2

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v7, 0x2

    const-string p1, "xfMintbe mrsi deusuanetd i eh albomamtddoe  fnac"

    const-string p1, "Mismatched number of dex files found in metadata"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Ljava/io/ByteArrayInputStream;[BI[Lxs;)[Lxs;
    .locals 11

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v10, 0x6

    if-nez v0, :cond_0

    new-array p0, v1, [Lxs;

    return-object p0

    :cond_0
    array-length v0, p3

    if-ne p2, v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_8

    const/4 v2, 0x2

    move v10, v2

    invoke-static {p0, v2}, Lf6;->G(Ljava/io/InputStream;I)J

    const/4 v10, 0x2

    invoke-static {p0, v2}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v4, v3

    const/4 v10, 0x1

    new-instance v3, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {p0, v4}, Lf6;->E(Ljava/io/InputStream;I)[B

    move-result-object v4

    const/4 v10, 0x7

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v10, 0x1

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v4, 0x4

    const/4 v10, 0x6

    invoke-static {p0, v4}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v4

    const/4 v10, 0x5

    invoke-static {p0, v2}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v6

    const/4 v10, 0x6

    long-to-int v2, v6

    const/4 v10, 0x2

    array-length v6, p3

    const/4 v10, 0x3

    const/4 v7, 0x0

    const/4 v10, 0x3

    if-gtz v6, :cond_1

    const/4 v10, 0x7

    goto :goto_3

    :cond_1
    const/4 v10, 0x3

    const-string v6, "!"

    const-string v6, "!"

    const/4 v10, 0x7

    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v10, 0x2

    if-gez v6, :cond_2

    const/4 v10, 0x4

    const-string v6, ":"

    const-string v6, ":"

    const/4 v10, 0x6

    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    :cond_2
    const/4 v10, 0x6

    if-lez v6, :cond_3

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x3

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    move-object v6, v3

    :goto_1
    const/4 v8, 0x0

    :goto_2
    array-length v9, p3

    if-ge v8, v9, :cond_5

    const/4 v10, 0x5

    aget-object v9, p3, v8

    iget-object v9, v9, Lxs;->b:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v10, 0x2

    aget-object v7, p3, v8

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v7, :cond_7

    const/4 v10, 0x0

    iput-wide v4, v7, Lxs;->d:J

    const/4 v10, 0x4

    invoke-static {p0, v2}, LVf0;->c(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v3

    sget-object v4, LWf0;->e:[B

    invoke-static {p1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    const/4 v10, 0x6

    if-eqz v4, :cond_6

    const/4 v10, 0x2

    iput v2, v7, Lxs;->e:I

    const/4 v10, 0x6

    iput-object v3, v7, Lxs;->h:[I

    :cond_6
    const/4 v10, 0x1

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v10, 0x0

    const-string p0, "fsoi lgt nM is:piyker"

    const-string p0, "Missing profile key: "

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v10, 0x1

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const/4 v10, 0x7

    return-object p3

    :cond_9
    const/4 v10, 0x1

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v10, 0x3

    const-string p1, "ba tdrhspMdimlumnmuton fdi aeetece  enf ai dafso"

    const-string p1, "Mismatched number of dex files found in metadata"

    const/4 v10, 0x3

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lxs;
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LWf0;->b:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    const/4 v5, 0x7

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    move v5, p1

    invoke-static {p0, p1}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v0

    const/4 v5, 0x7

    long-to-int p1, v0

    const/4 v5, 0x6

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v1

    const/4 v5, 0x1

    invoke-static {p0, v0}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v3

    const/4 v5, 0x2

    long-to-int v0, v3

    const/4 v5, 0x3

    long-to-int v2, v1

    const/4 v5, 0x2

    invoke-static {p0, v0, v2}, Lf6;->F(Ljava/io/FileInputStream;II)[B

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    const/4 v5, 0x4

    if-gtz p0, :cond_0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    const/4 v5, 0x7

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {p0, p2, p1}, LVf0;->h(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lxs;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    const/4 v5, 0x3

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v5, 0x1

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 v5, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v5, 0x6

    throw p1

    :cond_0
    const/4 v5, 0x6

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "o todfenCt nenlef eoi tthfd uf tanr"

    const-string p1, "Content found after the end of file"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "uespiponr nstdvUosr"

    const-string p1, "Unsupported version"

    const/4 v5, 0x0

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p0
.end method

.method public static h(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lxs;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v0, v3, [Lxs;

    return-object v0

    :cond_0
    new-array v2, v1, [Lxs;

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v1, :cond_1

    invoke-static {v0, v5}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v7, v6

    invoke-static {v0, v5}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int v13, v5

    const/4 v5, 0x4

    invoke-static {v0, v5}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v8

    invoke-static {v0, v5}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v11

    invoke-static {v0, v5}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v5

    new-instance v18, Lxs;

    new-instance v10, Ljava/lang/String;

    invoke-static {v0, v7}, Lf6;->E(Ljava/io/InputStream;I)[B

    move-result-object v7

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v7, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    long-to-int v14, v8

    long-to-int v15, v5

    new-array v5, v13, [I

    new-instance v17, Ljava/util/TreeMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/TreeMap;-><init>()V

    move-object/from16 v8, v18

    move-object/from16 v8, v18

    move-object/from16 v9, p1

    move-object/from16 v9, p1

    move-object/from16 v16, v5

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v17}, Lxs;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    aput-object v18, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_e

    aget-object v6, v2, v4

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    move-result v7

    iget v8, v6, Lxs;->f:I

    sub-int/2addr v7, v8

    const/4 v8, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    move-result v9

    iget-object v10, v6, Lxs;->i:Ljava/util/TreeMap;

    const/4 v11, 0x7

    if-le v9, v7, :cond_7

    invoke-static {v0, v5}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v12

    long-to-int v9, v12

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v9, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v5}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v9

    long-to-int v10, v9

    :goto_2
    if-lez v10, :cond_2

    invoke-static {v0, v5}, Lf6;->G(Ljava/io/InputStream;I)J

    invoke-static {v0, v12}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v13

    long-to-int v9, v13

    const/4 v13, 0x6

    if-ne v9, v13, :cond_3

    goto :goto_5

    :cond_3
    if-ne v9, v11, :cond_4

    goto :goto_5

    :cond_4
    :goto_3
    if-lez v9, :cond_6

    invoke-static {v0, v12}, Lf6;->G(Ljava/io/InputStream;I)J

    invoke-static {v0, v12}, Lf6;->G(Ljava/io/InputStream;I)J

    move-result-wide v13

    long-to-int v14, v13

    :goto_4
    if-lez v14, :cond_5

    invoke-static {v0, v5}, Lf6;->G(Ljava/io/InputStream;I)J

    add-int/lit8 v14, v14, -0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v9, v9, -0x1

    goto :goto_3

    :cond_6
    :goto_5
    add-int/lit8 v10, v10, -0x1

    goto :goto_2

    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    move-result v8

    if-ne v8, v7, :cond_d

    iget v7, v6, Lxs;->e:I

    invoke-static {v0, v7}, LVf0;->c(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v7

    iput-object v7, v6, Lxs;->h:[I

    iget v6, v6, Lxs;->g:I

    mul-int/lit8 v7, v6, 0x2

    add-int/2addr v7, v11

    and-int/lit8 v7, v7, -0x8

    div-int/lit8 v7, v7, 0x8

    invoke-static {v0, v7}, Lf6;->E(Ljava/io/InputStream;I)[B

    move-result-object v7

    invoke-static {v7}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object v7

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v6, :cond_c

    invoke-virtual {v7, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_8

    const/4 v9, 0x2

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    :goto_7
    add-int v11, v8, v6

    invoke-virtual {v7, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v11

    if-eqz v11, :cond_9

    or-int/lit8 v9, v9, 0x4

    :cond_9
    if-eqz v9, :cond_b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-nez v11, :cond_a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    or-int/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v12, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Read too much data during profile line parse"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    return-object v2
.end method

.method public static i(Ljava/io/ByteArrayOutputStream;[B[Lxs;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v2, p2

    sget-object v3, LWf0;->a:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    array-length v10, v2

    invoke-static {v9, v10}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x2

    :goto_0
    array-length v13, v2

    if-ge v11, v13, :cond_0

    aget-object v13, v2, v11

    iget-wide v14, v13, Lxs;->c:J

    invoke-static {v9, v14, v15, v5}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v14, v13, Lxs;->d:J

    invoke-static {v9, v14, v15, v5}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    iget v14, v13, Lxs;->g:I

    int-to-long v14, v14

    invoke-static {v9, v14, v15, v5}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    iget-object v14, v13, Lxs;->a:Ljava/lang/String;

    iget-object v13, v13, Lxs;->b:Ljava/lang/String;

    invoke-static {v14, v13, v3}, LVf0;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0xe

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v15, v15

    invoke-static {v9, v15}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    add-int/2addr v12, v15

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :goto_1
    move-object v1, v0

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    array-length v11, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, ", does not match actual size "

    const-string v14, "cdemsz Ee ipxt"

    const-string v14, "Expected size "

    if-ne v12, v11, :cond_f

    :try_start_1
    new-instance v11, LZG0;

    invoke-direct {v11, v3, v7, v6}, LZG0;-><init>([BIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_2
    :try_start_2
    array-length v12, v2

    if-ge v9, v12, :cond_2

    aget-object v12, v2, v9

    invoke-static {v3, v9}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v11, v11, 0x4

    iget v15, v12, Lxs;->e:I

    invoke-static {v3, v15}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    iget v15, v12, Lxs;->e:I

    mul-int/lit8 v15, v15, 0x2

    add-int/2addr v11, v15

    iget-object v12, v12, Lxs;->h:[I

    array-length v15, v12

    const/16 v16, 0x0

    :goto_3
    if-ge v6, v15, :cond_1

    aget v17, v12, v6

    sub-int v5, v17, v16

    invoke-static {v3, v5}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v16, v17

    move/from16 v16, v17

    const/4 v5, 0x4

    goto :goto_3

    :cond_1
    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    goto :goto_2

    :goto_4
    move-object v1, v0

    goto/16 :goto_11

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    array-length v6, v5

    if-ne v11, v6, :cond_e

    new-instance v6, LZG0;

    invoke-direct {v6, v5, v4, v7}, LZG0;-><init>([BIZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    :try_start_3
    array-length v6, v2

    if-ge v4, v6, :cond_4

    aget-object v6, v2, v4

    iget-object v9, v6, Lxs;->i:Ljava/util/TreeMap;

    invoke-virtual {v9}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    or-int/2addr v11, v12

    goto :goto_6

    :cond_3
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v9, v6}, LVf0;->k(Ljava/io/ByteArrayOutputStream;Lxs;)V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v9, v6}, LVf0;->l(Ljava/io/ByteArrayOutputStream;Lxs;)V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v3, v4}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    array-length v9, v12

    add-int/2addr v9, v10

    array-length v15, v6

    add-int/2addr v9, v15

    add-int/lit8 v5, v5, 0x6

    move-object/from16 p1, v8

    move-object/from16 p1, v8

    int-to-long v7, v9

    const/4 v10, 0x4

    invoke-static {v3, v7, v8, v10}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v3, v11}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v3, v12}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    add-int/2addr v5, v9

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v8, p1

    const/4 v7, 0x1

    const/4 v10, 0x2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    goto/16 :goto_f

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_8
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    :try_start_9
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_5
    move-exception v0

    move-object v1, v0

    :try_start_a
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_b
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    :cond_4
    move-object/from16 p1, v8

    move-object/from16 p1, v8

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v4, v2

    if-ne v5, v4, :cond_d

    new-instance v4, LZG0;

    const/4 v5, 0x4

    const/4 v6, 0x1

    invoke-direct {v4, v2, v5, v6}, LZG0;-><init>([BIZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v2, v5

    add-long/2addr v2, v2

    const-wide/16 v4, 0x4

    add-long/2addr v2, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x10

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-long v4, v4

    const/4 v6, 0x4

    invoke-static {v0, v4, v5, v6}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZG0;

    iget v6, v5, LZG0;->a:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_9

    const/4 v7, 0x2

    if-eq v6, v7, :cond_8

    const/4 v7, 0x3

    if-eq v6, v7, :cond_7

    const/4 v7, 0x4

    if-eq v6, v7, :cond_6

    const/4 v7, 0x5

    if-ne v6, v7, :cond_5

    const-wide/16 v6, 0x4

    :goto_a
    const/4 v8, 0x4

    goto :goto_b

    :cond_5
    const/4 v0, 0x0

    throw v0

    :cond_6
    const-wide/16 v6, 0x3

    const-wide/16 v6, 0x3

    goto :goto_a

    :cond_7
    const-wide/16 v6, 0x2

    goto :goto_a

    :cond_8
    const-wide/16 v6, 0x1

    const-wide/16 v6, 0x1

    goto :goto_a

    :cond_9
    const-wide/16 v6, 0x0

    goto :goto_a

    :goto_b
    invoke-static {v0, v6, v7, v8}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0, v2, v3, v8}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    iget-object v6, v5, LZG0;->b:[B

    iget-boolean v5, v5, LZG0;->c:Z

    if-eqz v5, :cond_a

    array-length v5, v6

    int-to-long v7, v5

    invoke-static {v6}, Lf6;->k([B)[B

    move-result-object v5

    move-object/from16 v9, p1

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v6, v5

    int-to-long v10, v6

    const/4 v12, 0x4

    invoke-static {v0, v10, v11, v12}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0, v7, v8, v12}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v5, v5

    :goto_c
    int-to-long v5, v5

    add-long/2addr v2, v5

    goto :goto_d

    :cond_a
    move-object/from16 v9, p1

    const/4 v12, 0x4

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v5, v6

    int-to-long v7, v5

    invoke-static {v0, v7, v8, v12}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    const-wide/16 v7, 0x0

    const-wide/16 v7, 0x0

    invoke-static {v0, v7, v8, v12}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v5, v6

    goto :goto_c

    :goto_d
    add-int/lit8 v4, v4, 0x1

    move-object/from16 p1, v9

    move-object/from16 p1, v9

    goto :goto_9

    :cond_b
    move-object/from16 v9, p1

    move-object/from16 v9, p1

    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v6, v1, :cond_c

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_c
    const/4 v1, 0x1

    return v1

    :cond_d
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_f
    :try_start_d
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_10

    :catchall_7
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v1

    :cond_e
    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_11
    :try_start_f
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_12

    :catchall_8
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v1

    :cond_f
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_13
    :try_start_11
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_14

    :catchall_9
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14
    throw v1

    :cond_10
    sget-object v3, LWf0;->b:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v2, v3}, LVf0;->a([Lxs;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    const/4 v4, 0x4

    invoke-static {v0, v2, v3, v4}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v1}, Lf6;->k([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v4}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x1

    return v3

    :cond_11
    const/4 v3, 0x1

    sget-object v4, LWf0;->d:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_15

    array-length v1, v2

    int-to-long v5, v1

    invoke-static {v0, v5, v6, v3}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v1, v2

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v1, :cond_14

    aget-object v5, v2, v3

    iget-object v6, v5, Lxs;->i:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    move-result v6

    const/4 v7, 0x4

    mul-int/lit8 v6, v6, 0x4

    iget-object v7, v5, Lxs;->b:Ljava/lang/String;

    iget-object v8, v5, Lxs;->a:Ljava/lang/String;

    invoke-static {v8, v7, v4}, LVf0;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v9, v9

    invoke-static {v0, v9}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v9, v5, Lxs;->h:[I

    array-length v9, v9

    invoke-static {v0, v9}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    int-to-long v9, v6

    const/4 v6, 0x4

    invoke-static {v0, v9, v10, v6}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v9, v5, Lxs;->c:J

    invoke-static {v0, v9, v10, v6}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    iget-object v6, v5, Lxs;->i:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v0, v7}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_16

    :cond_12
    iget-object v5, v5, Lxs;->h:[I

    array-length v6, v5

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v6, :cond_13

    aget v8, v5, v7

    invoke-static {v0, v8}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_14
    const/4 v3, 0x1

    return v3

    :cond_15
    sget-object v4, LWf0;->c:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v2, v4}, LVf0;->a([Lxs;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v4, v2

    invoke-static {v0, v4, v5, v3}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    const/4 v4, 0x4

    invoke-static {v0, v2, v3, v4}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v1}, Lf6;->k([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v4}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    const/4 v0, 0x1

    return v0

    :cond_16
    sget-object v3, LWf0;->e:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1a

    array-length v1, v2

    invoke-static {v0, v1}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    array-length v1, v2

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v1, :cond_19

    aget-object v4, v2, v7

    iget-object v5, v4, Lxs;->a:Ljava/lang/String;

    iget-object v6, v4, Lxs;->b:Ljava/lang/String;

    invoke-static {v5, v6, v3}, LVf0;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v8, v8

    invoke-static {v0, v8}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v8, v4, Lxs;->i:Ljava/util/TreeMap;

    invoke-virtual {v8}, Ljava/util/TreeMap;->size()I

    move-result v9

    invoke-static {v0, v9}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v9, v4, Lxs;->h:[I

    array-length v9, v9

    invoke-static {v0, v9}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v9, v4, Lxs;->c:J

    const/4 v11, 0x4

    invoke-static {v0, v9, v10, v11}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v0, v6}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_19

    :cond_17
    iget-object v4, v4, Lxs;->h:[I

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v5, :cond_18

    aget v8, v4, v6

    invoke-static {v0, v8}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_18
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_19
    const/4 v4, 0x1

    return v4

    :cond_1a
    const/4 v0, 0x0

    return v0
.end method

.method public static j(Ljava/io/ByteArrayOutputStream;Lxs;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v4, 0x2

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v4, 0x1

    array-length v1, v1

    invoke-static {p0, v1}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v4, 0x5

    iget v1, p1, Lxs;->e:I

    invoke-static {p0, v1}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, Lxs;->f:I

    int-to-long v1, v1

    const/4 v4, 0x2

    const/4 v3, 0x4

    invoke-static {p0, v1, v2, v3}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    const/4 v4, 0x7

    iget-wide v1, p1, Lxs;->c:J

    const/4 v4, 0x1

    invoke-static {p0, v1, v2, v3}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    iget p1, p1, Lxs;->g:I

    int-to-long v1, p1

    const/4 v4, 0x3

    invoke-static {p0, v1, v2, v3}, Lf6;->I(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static k(Ljava/io/ByteArrayOutputStream;Lxs;)V
    .locals 9

    const/4 v8, 0x2

    iget v0, p1, Lxs;->g:I

    const/4 v8, 0x0

    mul-int/lit8 v0, v0, 0x2

    const/4 v8, 0x5

    add-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, -0x8

    const/4 v8, 0x6

    div-int/lit8 v0, v0, 0x8

    const/4 v8, 0x1

    new-array v0, v0, [B

    const/4 v8, 0x3

    iget-object v1, p1, Lxs;->i:Ljava/util/TreeMap;

    const/4 v8, 0x4

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v8, 0x0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v8, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    const/4 v8, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x5

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v8, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v8, 0x3

    and-int/lit8 v4, v2, 0x2

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    div-int/lit8 v4, v3, 0x8

    aget-byte v6, v0, v4

    rem-int/lit8 v7, v3, 0x8

    shl-int v7, v5, v7

    const/4 v8, 0x2

    or-int/2addr v6, v7

    const/4 v8, 0x5

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    :cond_1
    and-int/lit8 v2, v2, 0x4

    const/4 v8, 0x6

    if-eqz v2, :cond_0

    const/4 v8, 0x7

    iget v2, p1, Lxs;->g:I

    const/4 v8, 0x3

    add-int/2addr v3, v2

    const/4 v8, 0x4

    div-int/lit8 v2, v3, 0x8

    const/4 v8, 0x1

    aget-byte v4, v0, v2

    rem-int/lit8 v3, v3, 0x8

    const/4 v8, 0x2

    shl-int v3, v5, v3

    const/4 v8, 0x6

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    const/4 v8, 0x3

    goto :goto_0

    :cond_2
    const/4 v8, 0x4

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    const/4 v8, 0x4

    return-void
.end method

.method public static l(Ljava/io/ByteArrayOutputStream;Lxs;)V
    .locals 5

    iget-object p1, p1, Lxs;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_1

    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v4, 0x4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x5

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x5

    and-int/lit8 v2, v2, 0x1

    const/4 v4, 0x4

    if-nez v2, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    sub-int v1, v3, v1

    invoke-static {p0, v1}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v4, 0x1

    invoke-static {p0, v0}, Lf6;->J(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v4, 0x2

    move v1, v3

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    return-void
.end method
