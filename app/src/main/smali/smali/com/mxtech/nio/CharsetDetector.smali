.class public Lcom/mxtech/nio/CharsetDetector;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I


# instance fields
.field private _nativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/mxtech/nio/CharsetDetector;->nativeClassInit()V

    const/4 v0, 0x1

    sput v0, Lcom/mxtech/nio/CharsetDetector;->a:I

    const/4 v0, 0x2

    sput v0, Lcom/mxtech/nio/CharsetDetector;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/mxtech/nio/CharsetDetector;->native_create()V

    return-void
.end method

.method private native makeNativeString_()Lcom/mxtech/text/NativeString;
.end method

.method private static native nativeClassInit()V
.end method

.method private native native_create()V
.end method

.method private native native_release()V
.end method


# virtual methods
.method public final a()Lcom/mxtech/text/NativeString;
    .locals 2

    const/4 v1, 0x2

    sget v0, Lcom/mxtech/text/NativeString;->a:I

    invoke-direct {p0}, Lcom/mxtech/nio/CharsetDetector;->makeNativeString_()Lcom/mxtech/text/NativeString;

    move-result-object v0

    return-object v0
.end method

.method public native detect([BI)Z
.end method

.method public native detectFile(Ljava/lang/String;I)Z
.end method

.method public final finalize()V
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const/4 v0, 0x3

    invoke-direct {p0}, Lcom/mxtech/nio/CharsetDetector;->native_release()V

    return-void
.end method

.method public native makeString()Ljava/lang/String;
.end method

.method public native trim()V
.end method
