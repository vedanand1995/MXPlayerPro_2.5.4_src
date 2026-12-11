.class public final Lcom/mxtech/subtitle/TMPlayerSubtitle;
.super LCR;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/subtitle/TMPlayerSubtitle;->nativeClassInit()V

    return-void
.end method

.method public static create(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/c;)[Lsy;
    .locals 1

    new-instance p1, Lcom/mxtech/collection/SeekableNativeStringMap;

    invoke-direct {p1, p2}, Lcom/mxtech/collection/SeekableNativeStringMap;-><init>(Lcom/mxtech/text/NativeString;)V

    const/4 v0, 0x4

    invoke-static {p1}, Lcom/mxtech/subtitle/TMPlayerSubtitle;->parse(Lcom/mxtech/collection/SeekableNativeStringMap;)Z

    move-result p2

    const/4 v0, 0x7

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    new-instance p2, Lcom/mxtech/subtitle/TMPlayerSubtitle;

    invoke-direct {p2, p0, p3, p1}, LCR;-><init>(Landroid/net/Uri;Lcom/mxtech/subtitle/c;Lcom/mxtech/collection/SeekableNativeStringMap;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lsy;

    const/4 p1, 0x0

    const/4 v0, 0x2

    aput-object p2, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    const/4 v0, 0x2

    return-object p0
.end method

.method private static native nativeClassInit()V
.end method

.method private static native parse(Lcom/mxtech/collection/SeekableNativeStringMap;)Z
.end method


# virtual methods
.method public final d()I
    .locals 2

    const/4 v1, 0x4

    const v0, 0x220001

    const/4 v1, 0x6

    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    const-string v0, "yaslPeTr"

    const-string v0, "TMPlayer"

    const/4 v1, 0x7

    return-object v0
.end method
