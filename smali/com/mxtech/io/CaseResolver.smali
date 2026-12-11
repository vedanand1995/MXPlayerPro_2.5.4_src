.class public final Lcom/mxtech/io/CaseResolver;
.super Ljava/lang/Object;


# instance fields
.field private _nativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/io/CaseResolver;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/mxtech/io/CaseResolver;->native_init(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mxtech/io/CaseResolver;->_nativeContext:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/mxtech/io/CaseResolver;->native_init(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mxtech/io/CaseResolver;->_nativeContext:J

    return-void
.end method

.method private static native nativeClassInit()V
.end method

.method private static native native_init(I)J
.end method

.method private static native native_release(J)V
.end method

.method private static native resolve(JLjava/lang/String;)Ljava/lang/String;
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lcom/mxtech/io/CaseResolver;->_nativeContext:J

    const/4 v2, 0x2

    invoke-static {v0, v1, p1}, Lcom/mxtech/io/CaseResolver;->resolve(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    return-object p1
.end method

.method public final finalize()V
    .locals 3

    iget-wide v0, p0, Lcom/mxtech/io/CaseResolver;->_nativeContext:J

    const/4 v2, 0x5

    invoke-static {v0, v1}, Lcom/mxtech/io/CaseResolver;->native_release(J)V

    const/4 v2, 0x7

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const/4 v2, 0x4

    return-void
.end method
