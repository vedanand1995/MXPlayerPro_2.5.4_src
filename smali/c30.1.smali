.class public final Lc30;
.super Ljava/lang/Object;

# interfaces
.implements LtK;
.implements LDK;
.implements LwM0;


# static fields
.field public static d:J = -0x1L


# direct methods
.method public static final e(Lnv0;LCv0;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x1

    sget-object v1, LEv0;->i:Ljava/util/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    iget-object p1, p1, LCv0;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    const/4 v4, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v4, 0x2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x1

    const-string p2, "-ss%2"

    const-string p2, "%-22s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    iget-object p0, p0, Lnv0;->a:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x3

    invoke-virtual {v1, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v4, 0x1

    return-void
.end method

.method public static f(ILjava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    if-eqz p1, :cond_5

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v2, 0x4

    sget-char v1, Ljava/io/File;->separatorChar:C

    if-eq v0, v1, :cond_4

    const/4 v2, 0x5

    if-nez p0, :cond_3

    const/4 v2, 0x6

    const-string v0, "cmsmopena"

    const-string v0, "monospace"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const/4 v2, 0x4

    return-object p0

    :cond_1
    const-string v0, "sans-serif"

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x7

    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v2, 0x0

    return-object p0

    :cond_2
    const/4 v2, 0x2

    const-string v0, "serif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    const/4 v2, 0x1

    return-object p0

    :cond_3
    const/4 v2, 0x5

    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    const/4 v2, 0x5

    return-object p0

    :cond_4
    const/4 v2, 0x5

    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    const/4 v2, 0x4

    return-object p0

    :cond_5
    :goto_0
    invoke-static {p0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final h(J)Ljava/lang/String;
    .locals 13

    const/4 v0, 0x1

    const-wide/32 v1, -0x3b9328e0

    const-wide/32 v1, -0x3b9328e0

    const-string v3, " s "

    const v4, 0x3b9aca00

    const v5, 0x1dcd6500

    cmp-long v6, p0, v1

    if-gtz v6, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v5, v5

    sub-long/2addr p0, v5

    int-to-long v4, v4

    div-long/2addr p0, v4

    invoke-static {v1, p0, p1, v3}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-wide/32 v1, -0xf404c

    const-string v6, " ms"

    const-string v6, " ms"

    const v7, 0xf4240

    const v8, 0x7a120

    cmp-long v9, p0, v1

    if-gtz v9, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v2, v8

    sub-long/2addr p0, v2

    int-to-long v2, v7

    div-long/2addr p0, v2

    invoke-static {v1, p0, p1, v6}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    const-string v9, " \u00b5s"

    const/16 v10, 0x3e8

    const/16 v11, 0x1f4

    cmp-long v12, p0, v1

    if-gtz v12, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v2, v11

    sub-long/2addr p0, v2

    int-to-long v2, v10

    div-long/2addr p0, v2

    invoke-static {v1, p0, p1, v9}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-wide/32 v1, 0xf404c

    const-wide/32 v1, 0xf404c

    cmp-long v12, p0, v1

    if-gez v12, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v2, v11

    add-long/2addr p0, v2

    int-to-long v2, v10

    div-long/2addr p0, v2

    invoke-static {v1, p0, p1, v9}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const-wide/32 v1, 0x3b9328e0

    const-wide/32 v1, 0x3b9328e0

    cmp-long v9, p0, v1

    if-gez v9, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v2, v8

    add-long/2addr p0, v2

    int-to-long v2, v7

    div-long/2addr p0, v2

    invoke-static {v1, p0, p1, v6}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v5, v5

    add-long/2addr p0, v5

    int-to-long v4, v4

    div-long/2addr p0, v4

    invoke-static {v1, p0, p1, v3}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, p1, v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%6s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i(LmE0;)Lkn;
    .locals 5

    const/4 v4, 0x4

    const-string v0, "androidx.lifecycle.ViewModelCoroutineScope.JOB_KEY"

    const/4 v4, 0x1

    iget-object v1, p0, LmE0;->d:Ljava/util/HashMap;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LmE0;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x5

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    :goto_0
    const/4 v4, 0x0

    check-cast v1, Lkn;

    if-eqz v1, :cond_1

    const/4 v4, 0x5

    return-object v1

    :cond_1
    const/4 v4, 0x1

    new-instance v1, LFi;

    const/4 v4, 0x6

    invoke-static {}, LPB;->b()Lru0;

    move-result-object v2

    const/4 v4, 0x0

    sget-object v3, Lau;->a:Lkr;

    const/4 v4, 0x3

    sget-object v3, LKV;->a:LIV;

    invoke-virtual {v3}, LIV;->m0()LIV;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3}, LYm$a;->a(LYm;LYm;)LYm;

    move-result-object v2

    const/4 v4, 0x2

    invoke-direct {v1, v2}, LFi;-><init>(LYm;)V

    invoke-virtual {p0, v1, v0}, LmE0;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x0

    check-cast p0, Lkn;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    const/4 v4, 0x7

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static j(Landroid/app/Activity;Landroid/net/Uri;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lm50;->n:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-string v2, ".download"

    const/4 v3, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "Ddtnoo.iAogre.UcaFLra.dinEttnyT"

    const-string v0, "android.intent.category.DEFAULT"

    const/4 v3, 0x3

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x7

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v3, 0x0

    const-string p1, "fromList"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v3, 0x2

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static k(Ljava/nio/MappedByteBuffer;)Lb30;
    .locals 14

    const/4 v13, 0x2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v13, 0x3

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v13, 0x6

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/4 v13, 0x4

    const/16 v1, 0x64

    const/4 v13, 0x0

    const-string v2, "Cannot read metadata."

    const/4 v13, 0x1

    if-gt v0, v1, :cond_5

    const/4 v13, 0x2

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    const/4 v13, 0x5

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v13, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    const-wide v4, 0xffffffffL

    const/4 v13, 0x4

    const-wide/16 v6, -0x1

    const-wide/16 v6, -0x1

    const/4 v13, 0x6

    if-ge v3, v0, :cond_1

    const/4 v13, 0x3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    const/4 v13, 0x1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v9

    const/4 v13, 0x6

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v13, 0x3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    int-to-long v9, v9

    const/4 v13, 0x0

    and-long/2addr v9, v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v11

    const/4 v13, 0x3

    add-int/lit8 v11, v11, 0x4

    const/4 v13, 0x4

    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v11, 0x6d657461

    const/4 v13, 0x7

    if-ne v11, v8, :cond_0

    goto :goto_1

    :cond_0
    const/4 v13, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x2

    goto :goto_0

    :cond_1
    move-wide v9, v6

    :goto_1
    const/4 v13, 0x4

    cmp-long v0, v9, v6

    if-eqz v0, :cond_4

    const/4 v13, 0x4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v6, v0

    sub-long v6, v9, v6

    long-to-int v0, v6

    const/4 v13, 0x4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v0

    const/4 v13, 0x1

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    const/4 v13, 0x4

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v13, 0x3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v4

    :goto_2
    const/4 v13, 0x0

    int-to-long v11, v1

    const/4 v13, 0x5

    cmp-long v0, v11, v6

    const/4 v13, 0x6

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const/4 v13, 0x3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    const/4 v13, 0x6

    int-to-long v11, v3

    const/4 v13, 0x4

    and-long/2addr v11, v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v3, 0x456d6a69

    const/4 v13, 0x0

    if-eq v3, v0, :cond_3

    const/4 v13, 0x1

    const v3, 0x656d6a69

    const/4 v13, 0x3

    if-ne v3, v0, :cond_2

    const/4 v13, 0x3

    goto :goto_3

    :cond_2
    const/4 v13, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v13, 0x7

    goto :goto_2

    :cond_3
    :goto_3
    add-long/2addr v11, v9

    long-to-int v0, v11

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v13, 0x3

    new-instance v0, Lb30;

    invoke-direct {v0}, Lhv0;-><init>()V

    const/4 v13, 0x2

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    const/4 v13, 0x4

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/4 v13, 0x3

    add-int/2addr v2, v1

    const/4 v13, 0x5

    iput-object p0, v0, Lhv0;->b:Ljava/nio/ByteBuffer;

    const/4 v13, 0x5

    iput v2, v0, Lhv0;->a:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    const/4 v13, 0x3

    sub-int/2addr v2, p0

    const/4 v13, 0x7

    iput v2, v0, Lhv0;->c:I

    iget-object p0, v0, Lhv0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, Lhv0;->d:I

    const/4 v13, 0x5

    return-object v0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const/4 v13, 0x3

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/4 v13, 0x0

    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x4

    throw p0
.end method

.method public static final l()Ljava/util/TreeMap;
    .locals 6

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    const-string v2, "/proc/cpuinfo"

    const/4 v5, 0x1

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :try_start_0
    new-instance v1, Ljava/util/TreeMap;

    const/4 v5, 0x6

    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const/4 v5, 0x3

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v5, 0x6

    if-lez v3, :cond_0

    const/4 v4, 0x6

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    if-eqz v4, :cond_0

    const/4 v5, 0x7

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    const/4 v5, 0x1

    return-object v1

    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    const/4 v5, 0x3

    throw v1
.end method

.method public static m(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    const/4 v2, 0x5

    sget-boolean v0, LV90;->R0:Z

    const/4 v2, 0x0

    const-string v1, "elPiibryaduso"

    const-string v1, "isAudioPlayer"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-static {p0, p1}, Lq1$a;->c(Landroid/app/Activity;Landroid/content/Intent;)V

    const/4 v2, 0x2

    return-void
.end method

.method public static n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v3, 0x4

    const-string v1, "fileName"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x6

    const-string p1, "filePath"

    const/4 v3, 0x3

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "ymTrpobe"

    const-string p1, "fromType"

    const-string p2, "ormxaretfPly"

    const-string p2, "fromMxPlayer"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x5

    const-string p2, "emavlditps"

    const-string p2, "validtimes"

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {p0, v0}, Lc30;->m(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public static o(I)I
    .locals 7

    const/4 v0, 0x1

    const/4 v6, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v2, 0x3

    const/4 v6, 0x4

    filled-new-array {v0, v1, v2}, [I

    move-result-object v1

    const/4 v6, 0x2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    const/4 v6, 0x1

    aget v4, v1, v3

    const/4 v6, 0x4

    add-int/lit8 v5, v4, -0x1

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    const/4 v6, 0x1

    if-ne v5, p0, :cond_0

    const/4 v6, 0x2

    return v4

    :cond_0
    const/4 v6, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 v6, 0x7

    return v0
.end method

.method public static final p()Z
    .locals 3

    const/4 v2, 0x6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x5

    if-ne v0, v1, :cond_0

    const/4 v2, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x2

    return v0

    :cond_0
    const/4 v2, 0x6

    const/4 v0, 0x0

    return v0
.end method

.method public static q(I)I
    .locals 5

    const/4 v4, 0x4

    int-to-long v0, p0

    const/4 v4, 0x0

    const-wide/32 v2, -0x3361d2af

    const-wide/32 v2, -0x3361d2af

    const/4 v4, 0x6

    mul-long v0, v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    const/4 v4, 0x7

    int-to-long v0, p0

    const/4 v4, 0x7

    const-wide/32 v2, 0x1b873593

    const-wide/32 v2, 0x1b873593

    mul-long v0, v0, v2

    const/4 v4, 0x5

    long-to-int p0, v0

    return p0
.end method

.method public static r(I)I
    .locals 7

    const/4 v6, 0x6

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x6

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x2

    if-ge v3, v0, :cond_2

    const/4 v6, 0x7

    aget v4, v2, v3

    const/4 v6, 0x3

    add-int/lit8 v5, v4, -0x1

    const/4 v6, 0x5

    if-eqz v4, :cond_1

    if-ne v5, p0, :cond_0

    const/4 v6, 0x0

    return v4

    :cond_0
    add-int/2addr v3, v1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 v6, 0x1

    return v1

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/io/File;Ljava/io/File;)Z
    .locals 5

    const/4 p1, 0x1

    const/4 p3, 0x0

    :try_start_0
    const-string v0, "dalvik.system.DexFile"

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x2

    const-class v1, Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Boolean;

    const/4 v4, 0x2

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x6

    new-array v2, p1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    aput-object v3, v2, p3

    const-string v3, "tixedeDNetedpO"

    const-string v3, "isDexOptNeeded"

    const/4 v4, 0x2

    invoke-static {v0, v3, v2}, LfN0;->F(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v4, 0x6

    new-array v3, p1, [Ljava/lang/Object;

    const/4 v4, 0x3

    aput-object p2, v3, p3

    const/4 v4, 0x0

    const/4 p2, 0x0

    invoke-virtual {v2, p2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x1

    invoke-virtual {v1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const/4 v4, 0x5

    check-cast p2, Ljava/lang/Boolean;

    const/4 v4, 0x6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 v4, 0x2

    return p1

    :cond_0
    return p3

    :catch_0
    move-exception p1

    const/4 v4, 0x6

    new-instance p2, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    const/4 v4, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to invoke static method isDexOptNeeded on type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    throw p2
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v4, 0x3

    const-string p1, "SplitCompat"

    const-string p2, "Faslse.ne.tddi.xiecevygsetip eUnxDsk mmsi"

    const-string p2, "Unexpected missing dalvik.system.DexFile."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x1

    return p3
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "n/amsldrpcu/:stmDguoa/Pseipa"

    const-string v1, "samsungapps://ProductDetail/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    const-string v0, "mausoasngs_p"

    const-string v0, "samsung_apps"

    const/4 v1, 0x6

    return-object v0
.end method

.method public d(Ljava/lang/String;)LgU;
    .locals 1

    sget-object p1, Lx50;->d:Lx50;

    const/4 v0, 0x6

    return-object p1
.end method

.method public g(Lcom/mxtech/videoplayer/d;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    const v0, 0x7f120693

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
