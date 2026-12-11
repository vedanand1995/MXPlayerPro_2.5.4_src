.class public final Lcom/mxtech/subtitle/PJSSubtitle;
.super Lqh0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/subtitle/PJSSubtitle;->nativeClassInit()V

    return-void
.end method

.method public static create(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/c;)[Lsy;
    .locals 2

    const/4 p1, 0x0

    new-instance v0, Lcom/mxtech/collection/SeekableNativeStringRangeMap;

    invoke-direct {v0, p2}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;-><init>(Lcom/mxtech/text/NativeString;)V

    const/4 v1, 0x1

    invoke-static {v0}, Lcom/mxtech/subtitle/PJSSubtitle;->parse(Lcom/mxtech/collection/SeekableNativeStringRangeMap;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    new-instance p2, Lcom/mxtech/subtitle/PJSSubtitle;

    invoke-direct {p2, p0, p3, v0, p1}, Lqh0;-><init>(Landroid/net/Uri;Lcom/mxtech/subtitle/c;Lcom/mxtech/collection/SeekableNativeStringRangeMap;I)V

    const/4 p0, 0x1

    const/4 v1, 0x0

    new-array p0, p0, [Lsy;

    aput-object p2, p0, p1

    const/4 v1, 0x3

    return-object p0

    :cond_0
    const/4 v1, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method private static native nativeClassInit()V
.end method

.method private static native parse(Lcom/mxtech/collection/SeekableNativeStringRangeMap;)Z
.end method


# virtual methods
.method public final m()Ljava/lang/String;
    .locals 2

    const-string v0, "PJS"

    return-object v0
.end method

.method public final x(ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p1, p2}, Lg30;->a(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method
