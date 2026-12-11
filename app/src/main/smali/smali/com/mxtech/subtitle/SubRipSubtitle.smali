.class public final Lcom/mxtech/subtitle/SubRipSubtitle;
.super Lqh0;


# static fields
.field public static final r:LaJ;

.field public static final t:[Ljava/lang/String;

.field public static final x:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/mxtech/subtitle/SubRipSubtitle;->nativeClassInit()V

    new-instance v0, LaJ;

    invoke-direct {v0}, LaJ;-><init>()V

    sput-object v0, Lcom/mxtech/subtitle/SubRipSubtitle;->r:LaJ;

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/mxtech/subtitle/SubRipSubtitle;->t:[Ljava/lang/String;

    const-string v1, "\n"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mxtech/subtitle/SubRipSubtitle;->x:[Ljava/lang/String;

    return-void
.end method

.method public static create(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/c;)[Lsy;
    .locals 3

    const/4 v2, 0x1

    const/4 p1, 0x1

    const-string v0, "WEBVTT"

    invoke-virtual {p2, v0}, Lcom/mxtech/text/NativeString;->startsWithIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    return-object v1

    :cond_0
    const/4 v2, 0x5

    new-instance v0, Lcom/mxtech/collection/SeekableNativeStringRangeMap;

    const/4 v2, 0x3

    invoke-direct {v0, p2}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;-><init>(Lcom/mxtech/text/NativeString;)V

    invoke-static {v0}, Lcom/mxtech/subtitle/SubRipSubtitle;->parse(Lcom/mxtech/collection/SeekableNativeStringRangeMap;)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    new-instance p2, Lcom/mxtech/subtitle/SubRipSubtitle;

    invoke-direct {p2, p0, p3, v0, p1}, Lqh0;-><init>(Landroid/net/Uri;Lcom/mxtech/subtitle/c;Lcom/mxtech/collection/SeekableNativeStringRangeMap;I)V

    const/4 v2, 0x2

    new-array p0, p1, [Lsy;

    const/4 v2, 0x7

    const/4 p1, 0x0

    const/4 v2, 0x3

    aput-object p2, p0, p1

    return-object p0

    :cond_1
    const/4 v2, 0x0

    return-object v1
.end method

.method private static native nativeClassInit()V
.end method

.method public static native parse(Lcom/mxtech/collection/SeekableNativeStringRangeMap;)Z
.end method

.method public static z(ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 8

    const/4 v7, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x2

    const/4 v2, 0x0

    :goto_0
    const/4 v7, 0x2

    const/4 v3, 0x1

    const-string v4, "//{"

    const-string v4, "{\\"

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    const/4 v7, 0x6

    invoke-virtual {v1, v4, v2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v2

    const/4 v7, 0x6

    if-gez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    add-int/lit8 v4, v2, 0x2

    const/4 v7, 0x0

    const-string v5, "}"

    const/4 v7, 0x1

    invoke-virtual {v1, v5, v4}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v7, 0x2

    if-gez v4, :cond_6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x7d

    const/4 v7, 0x0

    add-int/lit8 v4, v1, 0x2

    const/4 v7, 0x3

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    const/4 v7, 0x2

    if-gez v4, :cond_5

    :goto_1
    sget-object v1, Lcom/mxtech/subtitle/SubRipSubtitle;->r:LaJ;

    const/4 v7, 0x4

    invoke-virtual {v1, p1}, LaJ;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x1

    iget-boolean v1, v1, LaJ;->b:Z

    if-eqz v1, :cond_4

    const/4 v7, 0x6

    sget-object v1, Lcom/mxtech/subtitle/SubRipSubtitle;->x:[Ljava/lang/String;

    const-string v2, "<br/>"

    const/4 v7, 0x6

    invoke-static {p1, v2, v1}, Lif;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_3

    const/4 v7, 0x4

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0, p1}, Lcom/mxtech/text/a;->a(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 v7, 0x1

    sget-object p0, Lcom/mxtech/subtitle/SubRipSubtitle;->t:[Ljava/lang/String;

    const/4 v7, 0x2

    const-string v0, "/n"

    const-string v0, "\n"

    invoke-static {p1, v0, p0}, Lif;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x6

    return-object p0

    :cond_5
    sget-object v2, Lif;->r:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const/4 v7, 0x4

    invoke-virtual {v2, v0, v5, p1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, v2

    move-object v6, v2

    const/4 v7, 0x4

    move v2, v1

    move v2, v1

    move-object v1, v6

    move-object v1, v6

    :cond_6
    const/4 v7, 0x5

    add-int/2addr v4, v3

    const/4 v7, 0x1

    invoke-virtual {v1, v2, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    goto/16 :goto_0
.end method


# virtual methods
.method public final m()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    const-string v0, "SubRip"

    const/4 v1, 0x1

    return-object v0
.end method

.method public final x(ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p1, p2}, Lcom/mxtech/subtitle/SubRipSubtitle;->z(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method
