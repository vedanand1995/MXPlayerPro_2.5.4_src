.class public Lcom/mxtech/collection/SeekableNativeStringMap;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# instance fields
.field private _nativeContext:J

.field private final _sourceText:Lcom/mxtech/text/NativeString;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/collection/SeekableNativeStringMap;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/text/NativeString;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/collection/SeekableNativeStringMap;->_sourceText:Lcom/mxtech/text/NativeString;

    const/4 p1, -0x1

    const v0, 0x7fffffff

    invoke-direct {p0, p1, v0}, Lcom/mxtech/collection/SeekableNativeStringMap;->native_create(II)V

    return-void
.end method

.method private constructor <init>(Lcom/mxtech/text/NativeString;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/collection/SeekableNativeStringMap;->_sourceText:Lcom/mxtech/text/NativeString;

    iput-wide p2, p0, Lcom/mxtech/collection/SeekableNativeStringMap;->_nativeContext:J

    return-void
.end method

.method private static native nativeClassInit()V
.end method

.method private native native_create(II)V
.end method

.method private native native_destroy()V
.end method


# virtual methods
.method public native begin()I
.end method

.method public native end()I
.end method

.method public final finalize()V
    .locals 1

    invoke-direct {p0}, Lcom/mxtech/collection/SeekableNativeStringMap;->native_destroy()V

    const/4 v0, 0x7

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const/4 v0, 0x6

    return-void
.end method

.method public native get(II)Ljava/lang/String;
.end method

.method public native isEmpty()Z
.end method

.method public native next()I
.end method

.method public native previous()I
.end method

.method public native seek(I)Z
.end method
