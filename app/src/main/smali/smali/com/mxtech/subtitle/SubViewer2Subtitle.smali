.class public final Lcom/mxtech/subtitle/SubViewer2Subtitle;
.super Lqh0;


# static fields
.field public static final t:[Ljava/lang/String;

.field public static final x:[Ljava/lang/String;


# instance fields
.field public final r:LaJ;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/mxtech/subtitle/SubViewer2Subtitle;->nativeClassInit()V

    const-string v0, "|"

    const-string v1, "[br]"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/mxtech/subtitle/SubViewer2Subtitle;->t:[Ljava/lang/String;

    const-string v2, "\n"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mxtech/subtitle/SubViewer2Subtitle;->x:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/mxtech/subtitle/c;Lcom/mxtech/collection/SeekableNativeStringRangeMap;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lqh0;-><init>(Landroid/net/Uri;Lcom/mxtech/subtitle/c;Lcom/mxtech/collection/SeekableNativeStringRangeMap;I)V

    new-instance p1, LaJ;

    invoke-direct {p1}, LaJ;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/SubViewer2Subtitle;->r:LaJ;

    return-void
.end method

.method public static create(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/c;)[Lsy;
    .locals 3

    const/4 v2, 0x2

    invoke-interface {p3}, Lcom/mxtech/subtitle/c;->frameTime()I

    move-result p1

    const/4 v2, 0x6

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    const-string p0, "MX.Subtitle.SubViewer2"

    const/4 v2, 0x2

    const-string p1, "Can\'t proceed subtitle parsing since frame time is unknown."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    new-instance v1, Lcom/mxtech/collection/SeekableNativeStringRangeMap;

    invoke-direct {v1, p2}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;-><init>(Lcom/mxtech/text/NativeString;)V

    int-to-long p1, p1

    invoke-static {v1, p1, p2}, Lcom/mxtech/subtitle/SubViewer2Subtitle;->parse(Lcom/mxtech/collection/SeekableNativeStringRangeMap;J)Z

    move-result p1

    const/4 v2, 0x5

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    new-instance p1, Lcom/mxtech/subtitle/SubViewer2Subtitle;

    const/4 v2, 0x2

    invoke-direct {p1, p0, p3, v1}, Lcom/mxtech/subtitle/SubViewer2Subtitle;-><init>(Landroid/net/Uri;Lcom/mxtech/subtitle/c;Lcom/mxtech/collection/SeekableNativeStringRangeMap;)V

    const/4 v2, 0x0

    const/4 p0, 0x1

    const/4 v2, 0x6

    new-array p0, p0, [Lsy;

    const/4 p2, 0x0

    aput-object p1, p0, p2

    const/4 v2, 0x1

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static native nativeClassInit()V
.end method

.method private static native parse(Lcom/mxtech/collection/SeekableNativeStringRangeMap;J)Z
.end method


# virtual methods
.method public final m()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const-string v0, "V siuwer2Sb"

    const-string v0, "SubViewer 2"

    const/4 v1, 0x6

    return-object v0
.end method

.method public final x(ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/subtitle/SubViewer2Subtitle;->r:LaJ;

    const/4 v2, 0x1

    invoke-virtual {v0, p2}, LaJ;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x6

    iget-boolean v0, v0, LaJ;->b:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    sget-object v0, Lcom/mxtech/subtitle/SubViewer2Subtitle;->x:[Ljava/lang/String;

    const/4 v2, 0x6

    const-string v1, "<br/>"

    const/4 v2, 0x2

    invoke-static {p2, v1, v0}, Lif;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    and-int/lit16 p1, p1, 0x100

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    const/4 p1, 0x0

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 p1, 0x1

    :goto_0
    invoke-static {p1, p2}, Lcom/mxtech/text/a;->a(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const/4 v2, 0x6

    return-object p1

    :cond_1
    const/4 v2, 0x4

    sget-object p1, Lcom/mxtech/subtitle/SubViewer2Subtitle;->t:[Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, "\n"

    invoke-static {p2, v0, p1}, Lif;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    return-object p1
.end method
