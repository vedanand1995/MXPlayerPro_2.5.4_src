.class public final Lcom/mxtech/subtitle/MicroDVDSubtitle;
.super Lqh0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/subtitle/MicroDVDSubtitle;->nativeClassInit()V

    return-void
.end method

.method public static create(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/c;)[Lsy;
    .locals 6

    const/4 p1, 0x5

    const/4 p1, 0x0

    const/4 v5, 0x0

    invoke-interface {p3}, Lcom/mxtech/subtitle/c;->frameTime()I

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-gtz v0, :cond_0

    const/4 v5, 0x4

    const-string p0, "MX.Subtitle.MicroDVD"

    const/4 v5, 0x1

    const-string p1, "pnsni ls.stt b edremmit fgutc C/seeaoiinrn ric/ nsnaueewpoa "

    const-string p1, "Can\'t proceed subtitle parsing since frame time is unknown."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    const/4 v5, 0x0

    new-instance v2, Lcom/mxtech/collection/SeekableNativeStringRangeMap;

    const/4 v5, 0x4

    invoke-direct {v2, p2}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;-><init>(Lcom/mxtech/text/NativeString;)V

    const/4 v5, 0x1

    int-to-long v3, v0

    invoke-static {v2, v3, v4}, Lcom/mxtech/subtitle/MicroDVDSubtitle;->parse(Lcom/mxtech/collection/SeekableNativeStringRangeMap;J)Z

    move-result p2

    const/4 v5, 0x1

    if-eqz p2, :cond_1

    const/4 v5, 0x7

    new-instance p2, Lcom/mxtech/subtitle/MicroDVDSubtitle;

    const/4 v5, 0x1

    invoke-direct {p2, p0, p3, v2, p1}, Lqh0;-><init>(Landroid/net/Uri;Lcom/mxtech/subtitle/c;Lcom/mxtech/collection/SeekableNativeStringRangeMap;I)V

    const/4 v5, 0x1

    const/4 p0, 0x1

    new-array p0, p0, [Lsy;

    const/4 v5, 0x7

    aput-object p2, p0, p1

    const/4 v5, 0x7

    return-object p0

    :cond_1
    const/4 v5, 0x6

    return-object v1
.end method

.method private static native nativeClassInit()V
.end method

.method private static native parse(Lcom/mxtech/collection/SeekableNativeStringRangeMap;J)Z
.end method


# virtual methods
.method public final m()Ljava/lang/String;
    .locals 2

    const-string v0, "MicroDVD"

    const/4 v1, 0x2

    return-object v0
.end method

.method public final x(ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x6

    invoke-static {p1, p2}, Lg30;->a(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method
