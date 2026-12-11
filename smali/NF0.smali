.class public final LNF0;
.super Lqh0;


# static fields
.field public static final r:LaJ;

.field public static final t:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaJ;

    invoke-direct {v0}, LaJ;-><init>()V

    sput-object v0, LNF0;->r:LaJ;

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LNF0;->t:[Ljava/lang/String;

    return-void
.end method

.method public static create(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/c;)[Lsy;
    .locals 3

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/4 v2, 0x2

    const-string v0, "WEsTBT"

    const-string v0, "WEBVTT"

    const/4 v2, 0x1

    invoke-virtual {p2, v0}, Lcom/mxtech/text/NativeString;->startsWithIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lcom/mxtech/collection/SeekableNativeStringRangeMap;

    const/4 v2, 0x7

    invoke-direct {v0, p2}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;-><init>(Lcom/mxtech/text/NativeString;)V

    invoke-static {v0}, Lcom/mxtech/subtitle/SubRipSubtitle;->parse(Lcom/mxtech/collection/SeekableNativeStringRangeMap;)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    new-instance p2, LNF0;

    const/4 v2, 0x7

    invoke-direct {p2, p0, p3, v0, p1}, Lqh0;-><init>(Landroid/net/Uri;Lcom/mxtech/subtitle/c;Lcom/mxtech/collection/SeekableNativeStringRangeMap;I)V

    const/4 v2, 0x6

    new-array p0, p1, [Lsy;

    const/4 p1, 0x0

    aput-object p2, p0, p1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static z(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 5

    sget-object v0, LNF0;->r:LaJ;

    const/4 v4, 0x4

    iget-object v1, v0, LaJ;->a:Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v3, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    invoke-virtual {v0, v3, p1}, LaJ;->d(ILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    sget-object v0, LNF0;->t:[Ljava/lang/String;

    const/4 v4, 0x7

    const-string v1, "></mb"

    const-string v1, "<br/>"

    const/4 v4, 0x6

    invoke-static {p1, v1, v0}, Lif;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    and-int/lit16 p0, p0, 0x100

    const/4 v4, 0x4

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v2, 0x1

    :goto_0
    const/4 v4, 0x3

    invoke-static {v2, p1}, Lcom/mxtech/text/a;->a(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    const/4 v4, 0x2

    return-object p0
.end method


# virtual methods
.method public final m()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    const-string v0, "eTbWoV"

    const-string v0, "WebVTT"

    const/4 v1, 0x5

    return-object v0
.end method

.method public final x(ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p1, p2}, LNF0;->z(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method
