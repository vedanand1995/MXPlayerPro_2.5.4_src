.class public Lcom/mxtech/nio/StringDecoder;
.super Ljava/lang/Object;


# instance fields
.field private _nativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/nio/StringDecoder;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/mxtech/nio/StringDecoder;->native_create(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/mxtech/nio/StringDecoder;->native_create(Ljava/lang/String;)V

    return-void
.end method

.method private native makeNativeString_()Lcom/mxtech/text/NativeString;
.end method

.method private static native nativeClassInit()V
.end method

.method private native native_create(Ljava/lang/String;)V
.end method

.method private native native_release()V
.end method


# virtual methods
.method public final a()Lcom/mxtech/text/NativeString;
    .locals 2

    const/4 v1, 0x4

    sget v0, Lcom/mxtech/text/NativeString;->a:I

    invoke-direct {p0}, Lcom/mxtech/nio/StringDecoder;->makeNativeString_()Lcom/mxtech/text/NativeString;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public native decode([B)Z
.end method

.method public native decodeFile(Ljava/lang/String;)Z
.end method

.method public final finalize()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-direct {p0}, Lcom/mxtech/nio/StringDecoder;->native_release()V

    const/4 v0, 0x5

    return-void
.end method

.method public native makeString()Ljava/lang/String;
.end method

.method public native trim()V
.end method
