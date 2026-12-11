.class public final Lcu0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final c:[[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    const-string v9, "psb"

    const-string v10, "sami"

    const-string v0, "srt"

    const-string v1, "ssa"

    const-string v2, "ass"

    const-string v3, "sub"

    const-string v4, "smi"

    const-string v5, "txt"

    const-string v6, "idx"

    const-string v7, "mpl"

    const-string v8, "vtt"

    const-string v11, "pjs"

    const-string v12, "sup"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcu0;->a:[Ljava/lang/String;

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Lcom/mxtech/subtitle/SubRipSubtitle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v3, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;

    const/4 v4, 0x1

    aput-object v3, v0, v4

    const-class v5, Lcom/mxtech/subtitle/MicroDVDSubtitle;

    const/4 v6, 0x2

    aput-object v5, v0, v6

    const-class v7, Lcom/mxtech/subtitle/SAMISubtitle;

    const/4 v8, 0x3

    aput-object v7, v0, v8

    const-class v9, Lcom/mxtech/subtitle/SubViewer2Subtitle;

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const-class v11, LhF0;

    const/4 v12, 0x5

    aput-object v11, v0, v12

    const-class v13, Lcom/mxtech/subtitle/MPL2Subtitle;

    const/4 v14, 0x6

    aput-object v13, v0, v14

    const-class v15, LNF0;

    const/16 v16, 0x7

    aput-object v15, v0, v16

    const-class v14, Lcom/mxtech/subtitle/TMPlayerSubtitle;

    const/16 v17, 0x8

    aput-object v14, v0, v17

    const-class v10, Lcom/mxtech/subtitle/PowerDivXSubtitle;

    const/16 v19, 0x9

    aput-object v10, v0, v19

    const-class v12, Lcom/mxtech/subtitle/PJSSubtitle;

    const/16 v21, 0xa

    aput-object v12, v0, v21

    const-class v8, LW90;

    const/16 v22, 0xb

    aput-object v8, v0, v22

    sput-object v0, Lcu0;->b:[Ljava/lang/Class;

    const/16 v0, 0xb

    new-array v0, v0, [[Ljava/lang/Class;

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v1, v6, v2

    aput-object v6, v0, v2

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v3, v6, v2

    aput-object v6, v0, v4

    move-object/from16 v22, v3

    const/4 v6, 0x2

    new-array v3, v6, [Ljava/lang/Class;

    aput-object v5, v3, v2

    aput-object v9, v3, v4

    aput-object v3, v0, v6

    new-array v3, v4, [Ljava/lang/Class;

    aput-object v7, v3, v2

    const/16 v21, 0x3

    aput-object v3, v0, v21

    const/4 v3, 0x5

    new-array v6, v3, [Ljava/lang/Class;

    aput-object v5, v6, v2

    aput-object v1, v6, v4

    const/16 v20, 0x2

    aput-object v14, v6, v20

    aput-object v13, v6, v21

    const/16 v18, 0x4

    aput-object v10, v6, v18

    aput-object v6, v0, v18

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v11, v6, v2

    aput-object v6, v0, v3

    new-array v3, v4, [Ljava/lang/Class;

    aput-object v13, v3, v2

    const/4 v6, 0x6

    aput-object v3, v0, v6

    new-array v3, v4, [Ljava/lang/Class;

    aput-object v15, v3, v2

    aput-object v3, v0, v16

    new-array v3, v4, [Ljava/lang/Class;

    aput-object v10, v3, v2

    aput-object v3, v0, v17

    new-array v3, v4, [Ljava/lang/Class;

    aput-object v12, v3, v2

    aput-object v3, v0, v19

    new-array v3, v4, [Ljava/lang/Class;

    aput-object v8, v3, v2

    const/16 v2, 0xa

    aput-object v3, v0, v2

    sput-object v0, Lcu0;->c:[[Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcu0;->d:Ljava/util/HashMap;

    const-string v2, "SubRip"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "SubStation Alpha"

    move-object/from16 v2, v22

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MicroDVD"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "SAMI"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "SubViewer 2"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "VobSub"

    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MPL2"

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "WebVTT"

    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "TMPlayer"

    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PowerDivX"

    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PJS"

    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PGSSub"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/mxtech/text/NativeString;Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/subtitle/c;Ljava/lang/String;)[LpL;
    .locals 10

    const/4 v9, 0x5

    const-string v0, ""

    const/4 v9, 0x1

    const-string v1, "bis.rtcXeayMtuSF.tl"

    const-string v1, "MX.Subtitle.Factory"

    const/4 v2, 0x0

    move v9, v2

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v9, 0x0

    if-eqz p4, :cond_2

    const/4 v9, 0x0

    sget-object v4, Lcu0;->d:Ljava/util/HashMap;

    const/4 v9, 0x5

    invoke-virtual {v4, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    const/4 v9, 0x5

    if-eqz v4, :cond_1

    :try_start_0
    invoke-static {v4, p1, p4, p0, p3}, Lcu0;->c(Ljava/lang/Class;Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/c;)[Lsy;

    move-result-object p4

    const/4 v9, 0x5

    if-eqz p4, :cond_0

    const/4 v9, 0x4

    aget-object v5, p4, v2

    iput-object p2, v5, Lsy;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :catch_0
    move-exception p4

    const/4 v9, 0x1

    invoke-static {v1, v0, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p4, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    const-string v5, "Can\'t find subtitle parser for \'"

    const/4 v9, 0x2

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    const/16 p4, 0x27

    const/4 v9, 0x0

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v9, 0x7

    invoke-static {v1, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    move-object p4, v3

    move-object p4, v3

    :goto_0
    const/4 v9, 0x0

    invoke-static {p1}, LgB0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v9, 0x5

    const/16 v5, 0x2e

    const/4 v9, 0x3

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    const/4 v9, 0x1

    if-lez v5, :cond_7

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5, v4}, Lcu0;->g(ILjava/lang/String;)I

    move-result v4

    const/4 v9, 0x6

    if-ltz v4, :cond_7

    const/4 v9, 0x2

    sget-object v5, Lcu0;->c:[[Ljava/lang/Class;

    aget-object v4, v5, v4

    const/4 v9, 0x7

    array-length v5, v4

    const/4 v9, 0x7

    const/4 v6, 0x0

    :goto_1
    const/4 v9, 0x0

    if-ge v6, v5, :cond_5

    const/4 v9, 0x1

    aget-object v7, v4, v6

    const/4 v9, 0x5

    if-eqz p4, :cond_3

    const/4 v9, 0x6

    invoke-interface {p4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x6

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    :try_start_1
    const/4 v9, 0x6

    invoke-static {v7, p1, v3, p0, p3}, Lcu0;->c(Ljava/lang/Class;Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/c;)[Lsy;

    move-result-object v7

    const/4 v9, 0x1

    if-eqz v7, :cond_4

    const/4 v9, 0x1

    aget-object v8, v7, v2

    const/4 v9, 0x0

    iput-object p2, v8, Lsy;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v9, 0x0

    return-object v7

    :catch_1
    move-exception v7

    const/4 v9, 0x0

    invoke-static {v1, v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    const/4 v9, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    if-nez p4, :cond_6

    const/4 v9, 0x4

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    :cond_6
    const/4 v9, 0x3

    array-length v5, v4

    const/4 v9, 0x2

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_7

    const/4 v9, 0x6

    aget-object v7, v4, v6

    const/4 v9, 0x3

    invoke-interface {p4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x2

    goto :goto_3

    :cond_7
    const/4 v9, 0x7

    sget-object v4, Lcu0;->b:[Ljava/lang/Class;

    const/4 v5, 0x0

    move v9, v5

    :goto_4
    const/16 v6, 0xc

    if-ge v5, v6, :cond_a

    const/4 v9, 0x1

    aget-object v6, v4, v5

    if-eqz p4, :cond_8

    const/4 v9, 0x4

    invoke-interface {p4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x7

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    :try_start_2
    const/4 v9, 0x4

    invoke-static {v6, p1, v3, p0, p3}, Lcu0;->c(Ljava/lang/Class;Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/c;)[Lsy;

    move-result-object v6

    if-eqz v6, :cond_9

    aget-object v7, v6, v2

    const/4 v9, 0x7

    iput-object p2, v7, Lsy;->d:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v9, 0x0

    return-object v6

    :catch_2
    move-exception v6

    const/4 v9, 0x0

    invoke-static {v1, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_5
    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x7

    goto :goto_4

    :cond_a
    const/4 v9, 0x2

    new-array p0, v2, [LpL;

    return-object p0
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;Lcom/mxtech/subtitle/c;Ljava/lang/String;)[LpL;
    .locals 7

    const/4 v6, 0x4

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v6, 0x3

    const/4 p0, 0x0

    new-array p0, p0, [LpL;

    return-object p0

    :cond_0
    const/4 v6, 0x1

    invoke-static {p0}, Lcu0;->i(Ljava/io/File;)Z

    move-result v2

    const/4 v6, 0x3

    if-eqz v2, :cond_1

    const/high16 v3, 0xc800000

    goto :goto_0

    :cond_1
    const/high16 v3, 0x1400000

    :goto_0
    int-to-long v3, v3

    const/4 v6, 0x7

    cmp-long v5, v0, v3

    const/4 v6, 0x5

    if-gtz v5, :cond_7

    const/4 v6, 0x5

    const/4 v0, 0x0

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, LV90;->o0:Ljava/lang/String;

    const/4 v6, 0x6

    if-nez v1, :cond_3

    new-instance v1, Lcom/mxtech/nio/CharsetDetector;

    const/4 v6, 0x7

    invoke-direct {v1}, Lcom/mxtech/nio/CharsetDetector;-><init>()V

    const/4 v6, 0x7

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/mxtech/nio/CharsetDetector;->b:I

    const/4 v6, 0x1

    sget v5, Lcom/mxtech/nio/CharsetDetector;->a:I

    const/4 v6, 0x0

    or-int/2addr v4, v5

    const/4 v6, 0x1

    invoke-virtual {v1, v3, v4}, Lcom/mxtech/nio/CharsetDetector;->detectFile(Ljava/lang/String;I)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/mxtech/nio/CharsetDetector;->a()Lcom/mxtech/text/NativeString;

    move-result-object v0

    const/4 v6, 0x6

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/mxtech/nio/StringDecoder;

    const/4 v6, 0x2

    sget-object v3, LV90;->o0:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v1, v3}, Lcom/mxtech/nio/StringDecoder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    invoke-virtual {v1, v3}, Lcom/mxtech/nio/StringDecoder;->decodeFile(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/mxtech/nio/StringDecoder;->a()Lcom/mxtech/text/NativeString;

    move-result-object v0

    const/4 v6, 0x6

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcu0;->i(Ljava/io/File;)Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    :goto_1
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    const/4 v6, 0x4

    if-eqz v2, :cond_5

    const/4 v6, 0x6

    const-string p3, "SuPmGS"

    const-string p3, "PGSSub"

    :cond_5
    const/4 v6, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lcu0;->a(Lcom/mxtech/text/NativeString;Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/subtitle/c;Ljava/lang/String;)[LpL;

    move-result-object p0

    const/4 v6, 0x5

    return-object p0

    :cond_6
    const/4 v6, 0x6

    new-instance p0, Ljava/io/UnsupportedEncodingException;

    const/4 v6, 0x6

    invoke-direct {p0}, Ljava/io/UnsupportedEncodingException;-><init>()V

    const/4 v6, 0x6

    throw p0

    :cond_7
    const/4 v6, 0x3

    new-instance p0, Ljava/io/IOException;

    const/4 v6, 0x4

    const-string p1, " zltoo.aFlseii = geoe"

    const-string p1, "File too large. size="

    invoke-static {v0, v1, p1}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x7

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/lang/Class;Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/c;)[Lsy;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lcom/mxtech/text/NativeString;",
            "Lcom/mxtech/subtitle/c;",
            ")[",
            "Lsy;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/net/Uri;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v7, 0x5

    const-class v2, Ljava/lang/String;

    const-class v2, Ljava/lang/String;

    const/4 v7, 0x5

    const/4 v4, 0x1

    const/4 v7, 0x2

    aput-object v2, v1, v4

    const/4 v7, 0x1

    const-class v2, Lcom/mxtech/text/NativeString;

    const/4 v5, 0x2

    move v7, v5

    aput-object v2, v1, v5

    const/4 v7, 0x1

    const-class v2, Lcom/mxtech/subtitle/c;

    const-class v2, Lcom/mxtech/subtitle/c;

    const/4 v7, 0x7

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const/4 v7, 0x5

    const-string v2, "create"

    const/4 v7, 0x1

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v7, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    aput-object p2, v0, v4

    const/4 v7, 0x7

    aput-object p3, v0, v5

    const/4 v7, 0x2

    aput-object p4, v0, v6

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lsy;

    return-object p0
.end method

.method public static d([B)Lcom/mxtech/text/NativeString;
    .locals 4

    sget-object v0, LV90;->o0:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v3, 0x5

    new-instance v0, Lcom/mxtech/nio/CharsetDetector;

    const/4 v3, 0x7

    invoke-direct {v0}, Lcom/mxtech/nio/CharsetDetector;-><init>()V

    const/4 v3, 0x6

    sget v1, Lcom/mxtech/nio/CharsetDetector;->b:I

    const/4 v3, 0x0

    sget v2, Lcom/mxtech/nio/CharsetDetector;->a:I

    const/4 v3, 0x1

    or-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/mxtech/nio/CharsetDetector;->detect([BI)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/mxtech/nio/CharsetDetector;->a()Lcom/mxtech/text/NativeString;

    move-result-object p0

    const/4 v3, 0x2

    return-object p0

    :cond_0
    const/4 v3, 0x0

    new-instance v0, Lcom/mxtech/nio/StringDecoder;

    sget-object v1, LV90;->o0:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Lcom/mxtech/nio/StringDecoder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/mxtech/nio/StringDecoder;->decode([B)Z

    move-result p0

    const/4 v3, 0x6

    if-eqz p0, :cond_1

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/mxtech/nio/StringDecoder;->a()Lcom/mxtech/text/NativeString;

    move-result-object p0

    const/4 v3, 0x3

    return-object p0

    :cond_1
    const/4 v3, 0x0

    new-instance p0, Ljava/io/UnsupportedEncodingException;

    const/4 v3, 0x2

    invoke-direct {p0}, Ljava/io/UnsupportedEncodingException;-><init>()V

    const/4 v3, 0x3

    throw p0
.end method

.method public static e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    const/4 v4, 0x5

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_3

    add-int/lit8 v2, v0, 0x1

    invoke-static {v2, p1}, Lcu0;->g(ILjava/lang/String;)I

    move-result v2

    const/4 v4, 0x5

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    new-instance v2, Lcu0$b;

    const/4 v4, 0x1

    invoke-direct {v2, v0, p1}, Lcu0$b;-><init>(ILjava/lang/String;)V

    sget-boolean p1, LlV;->B:Z

    if-eqz p1, :cond_2

    :try_start_0
    const/4 v4, 0x2

    new-instance p1, Lcom/mxtech/io/Directory;

    const/4 v4, 0x2

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-direct {p1, v0}, Lcom/mxtech/io/Directory;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/mxtech/io/Directory;->nextFilename()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    const/4 v4, 0x5

    invoke-virtual {v2, p0, v0}, Lcu0$b;->accept(Ljava/io/File;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_0

    new-instance v2, Ljava/io/File;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    :try_start_2
    invoke-virtual {p1}, Lcom/mxtech/io/Directory;->close()V

    move-object v1, v2

    const/4 v4, 0x3

    goto :goto_1

    :catchall_0
    move-exception p0

    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/mxtech/io/Directory;->close()V

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    new-instance p1, LgB;

    const/4 v4, 0x0

    invoke-direct {p1, v2, p0}, LgB;-><init>(Lcu0$b;Ljava/io/File;)V

    const/4 v4, 0x7

    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    const/4 v4, 0x2

    if-eqz p0, :cond_3

    array-length p1, p0

    if-lez p1, :cond_3

    const/4 v4, 0x1

    const/4 p1, 0x0

    const/4 v4, 0x3

    aget-object v1, p0, p1

    :catch_0
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static f(LpL;[LpL;)Ljava/lang/CharSequence;
    .locals 10

    invoke-interface {p0}, LpL;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    invoke-interface {p0}, LpL;->a()Landroid/net/Uri;

    move-result-object v1

    const/4 v9, 0x3

    invoke-static {v1}, LgB0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    sget-char v3, Ljava/io/File;->separatorChar:C

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-ltz v3, :cond_0

    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x6

    add-int/lit8 v4, v4, -0x1

    const/4 v9, 0x7

    if-ge v3, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/4 v9, 0x4

    if-eqz p1, :cond_4

    invoke-interface {p0}, LpL;->d()I

    move-result v3

    const/4 v9, 0x0

    const/high16 v4, 0x10000

    and-int/2addr v3, v4

    const/4 v9, 0x1

    if-nez v3, :cond_4

    const/4 v9, 0x3

    array-length v3, p1

    const/4 v4, 0x0

    xor-int/2addr v9, v4

    const/4 v5, 0x0

    :goto_0
    const/4 v9, 0x4

    if-ge v5, v3, :cond_4

    aget-object v6, p1, v5

    if-eq p0, v6, :cond_3

    const/4 v9, 0x5

    invoke-interface {v6}, LpL;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x3

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    const/4 v9, 0x5

    invoke-interface {v6}, LpL;->a()Landroid/net/Uri;

    move-result-object v6

    const/4 v9, 0x4

    invoke-static {v6}, LgB0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-char v7, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    const/4 v9, 0x2

    if-ltz v7, :cond_1

    const/4 v9, 0x2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v7, v8, :cond_1

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v2, v6}, Lut0;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const/4 v9, 0x7

    if-eqz v6, :cond_3

    invoke-static {v1}, Lcom/mxtech/io/Files;->v(Landroid/net/Uri;)Z

    move-result p0

    const/4 v9, 0x2

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v2, p0

    move-object v2, p0

    const/4 v9, 0x7

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x2

    goto :goto_1

    :goto_2
    const/4 v9, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v9, 0x2

    if-le p0, p1, :cond_4

    const/4 v9, 0x1

    sub-int/2addr p0, p1

    const/4 v9, 0x7

    add-int/lit8 p0, p0, -0x1

    const/4 v9, 0x2

    invoke-virtual {v2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v9, 0x3

    sget-char v1, Ljava/io/File;->separatorChar:C

    if-ne p1, v1, :cond_4

    const/4 v9, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v9, 0x0

    if-eqz p1, :cond_4

    const/4 v9, 0x2

    invoke-virtual {v2, v4, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    const/4 v9, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    const/4 v9, 0x6

    if-nez p0, :cond_5

    const/4 v9, 0x6

    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v9, 0x5

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/4 v9, 0x7

    invoke-static {}, Lcom/mxtech/videoplayer/L;->n()LSj;

    move-result-object v0

    const/4 v9, 0x1

    const/16 v1, 0x12

    invoke-virtual {p0, v0, p1, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v9, 0x2

    const-string p1, " ("

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const/4 v9, 0x7

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const/4 v9, 0x5

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-object p0

    :cond_5
    const/4 v9, 0x7

    return-object v0
.end method

.method public static g(ILjava/lang/String;)I
    .locals 14

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, p0, 0x1

    const/4 v2, -0x1

    if-le v0, v1, :cond_10

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x41

    const/4 v5, 0x1

    if-eq v3, v4, :cond_f

    const/16 v6, 0x49

    if-eq v3, v6, :cond_e

    const/16 v6, 0x4d

    if-eq v3, v6, :cond_d

    const/16 v7, 0x50

    const/16 v8, 0x73

    const/16 v9, 0x53

    if-eq v3, v7, :cond_a

    const/16 v10, 0x56

    if-eq v3, v10, :cond_9

    const/16 v10, 0x61

    if-eq v3, v10, :cond_f

    const/16 v11, 0x69

    if-eq v3, v11, :cond_e

    const/16 v11, 0x6d

    if-eq v3, v11, :cond_d

    const/16 v12, 0x70

    if-eq v3, v12, :cond_a

    const/16 v13, 0x76

    if-eq v3, v13, :cond_9

    if-eq v3, v9, :cond_1

    const/16 v13, 0x54

    if-eq v3, v13, :cond_0

    if-eq v3, v8, :cond_1

    const/16 v1, 0x74

    if-eq v3, v1, :cond_0

    return v2

    :cond_0
    const-string v1, "TXT"

    const/4 v5, 0x4

    :goto_0
    move-object v6, v1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v4, :cond_8

    if-eq v1, v6, :cond_7

    const/16 v4, 0x55

    if-eq v1, v4, :cond_4

    if-eq v1, v10, :cond_8

    if-eq v1, v11, :cond_7

    const/16 v3, 0x75

    if-eq v1, v3, :cond_4

    const/16 v3, 0x52

    if-eq v1, v3, :cond_3

    if-eq v1, v9, :cond_2

    const/16 v3, 0x72

    if-eq v1, v3, :cond_3

    if-eq v1, v8, :cond_2

    return v2

    :cond_2
    const-string v1, "SSA"

    goto :goto_0

    :cond_3
    const-string v1, "TSR"

    const-string v1, "SRT"

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    add-int/lit8 v1, p0, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x42

    if-eq v1, v3, :cond_6

    if-eq v1, v7, :cond_5

    const/16 v3, 0x62

    if-eq v1, v3, :cond_6

    if-eq v1, v12, :cond_5

    return v2

    :cond_5
    const-string v1, "PUS"

    const-string v1, "SUP"

    const/16 v5, 0xa

    goto :goto_0

    :cond_6
    const/4 v5, 0x2

    const-string v1, "BUS"

    const-string v1, "SUB"

    goto :goto_0

    :cond_7
    const-string v1, "SMI"

    :goto_1
    move-object v6, v1

    const/4 v5, 0x3

    goto :goto_2

    :cond_8
    const-string v1, "SAMI"

    goto :goto_1

    :cond_9
    const-string v1, "VTT"

    const/4 v5, 0x7

    goto :goto_0

    :cond_a
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x4a

    if-eq v1, v3, :cond_c

    if-eq v1, v9, :cond_b

    const/16 v3, 0x6a

    if-eq v1, v3, :cond_c

    if-eq v1, v8, :cond_b

    return v2

    :cond_b
    const-string v1, "SPB"

    const-string v1, "PSB"

    const/16 v5, 0x8

    goto :goto_0

    :cond_c
    const-string v1, "PJS"

    const/16 v5, 0x9

    goto :goto_0

    :cond_d
    const-string v1, "MPL"

    const/4 v5, 0x6

    goto :goto_0

    :cond_e
    const-string v1, "IDX"

    const/4 v5, 0x5

    goto :goto_0

    :cond_f
    const-string v1, "ASS"

    goto/16 :goto_0

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    add-int v1, p0, v11

    if-ne v0, v1, :cond_10

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v9, p1

    move-object v9, p1

    move v10, p0

    move v10, p0

    invoke-virtual/range {v6 .. v11}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_10

    return v5

    :cond_10
    return v2
.end method

.method public static h(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, 0x7

    if-gtz v0, :cond_0

    const/4 v1, 0x5

    const/4 p0, -0x1

    const/4 v1, 0x6

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p0}, Lcu0;->g(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final i(Ljava/io/File;)Z
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    const/4 v7, 0x1

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v2, v1

    const/4 v7, 0x0

    const/high16 v1, 0xa00000

    const/4 v7, 0x7

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v7, 0x4

    if-lez v1, :cond_4

    new-array v2, v1, [B

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v3, v2}, LfN0;->j(Ljava/io/InputStream;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v7, 0x6

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    const/4 p0, 0x0

    const/4 v7, 0x6

    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x1

    const/16 v4, 0xa

    const/16 v5, 0x8

    if-ge p0, v4, :cond_3

    const/16 v4, 0xd

    if-ge v1, v4, :cond_0

    const/4 v7, 0x5

    goto :goto_1

    :cond_0
    const/4 v7, 0x1

    aget-byte v4, v2, v3

    const/4 v7, 0x2

    shl-int/2addr v4, v5

    const/4 v7, 0x7

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x3

    aget-byte v6, v2, v6

    const/4 v7, 0x7

    or-int/2addr v4, v6

    const/4 v7, 0x5

    const/16 v6, 0x5047

    const/4 v7, 0x6

    if-eq v4, v6, :cond_1

    return v0

    :cond_1
    const/4 v7, 0x2

    add-int/lit8 v4, v3, 0xb

    aget-byte v4, v2, v4

    const/4 v7, 0x3

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v5

    add-int/lit8 v6, v3, 0xc

    const/4 v7, 0x5

    aget-byte v6, v2, v6

    and-int/lit16 v6, v6, 0x10c

    const/4 v7, 0x1

    or-int/2addr v4, v6

    if-ge v1, v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr v3, v4

    const/4 v7, 0x7

    sub-int/2addr v1, v4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v7, 0x7

    if-lt p0, v5, :cond_4

    const/4 v0, 0x1

    const/4 v7, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    const/4 v7, 0x7

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_4
    :goto_2
    const/4 v7, 0x7

    return v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    invoke-static {p0, p1}, Lh10;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-nez p0, :cond_0

    const/4 v1, 0x2

    return v0

    :cond_0
    const/4 p0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p2

    const/4 v1, 0x6

    add-int/2addr p2, p0

    const/4 v1, 0x3

    invoke-static {p2, p1}, Lcu0;->g(ILjava/lang/String;)I

    move-result p1

    const/4 v1, 0x2

    if-gez p1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x5

    return p0
.end method

.method public static varargs k(Ljava/lang/String;[Ljava/lang/String;)[Ljava/io/File;
    .locals 6

    const/4 v5, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    array-length v1, p1

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x6

    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const/4 v5, 0x6

    new-instance v4, Lcu0$a;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v0}, Lcu0$a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v5, 0x3

    invoke-static {v4, v3}, Lcom/mxtech/io/Files;->k(LXa0;Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v5, 0x0

    new-array p0, p0, [Ljava/io/File;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    const/4 v5, 0x3

    check-cast p0, [Ljava/io/File;

    return-object p0
.end method
