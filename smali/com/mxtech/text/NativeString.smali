.class public final Lcom/mxtech/text/NativeString;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# instance fields
.field private final _nativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/text/NativeString;->nativeClassInit()V

    return-void
.end method

.method private constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/mxtech/text/NativeString;->_nativeContext:J

    return-void
.end method

.method private static native nativeClassInit()V
.end method

.method private native native_release()V
.end method


# virtual methods
.method public final finalize()V
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/mxtech/text/NativeString;->native_release()V

    const/4 v0, 0x3

    return-void
.end method

.method public native get(J)Ljava/lang/String;
.end method

.method public native get(JI)Ljava/lang/String;
.end method

.method public native getNormalized(J)Ljava/lang/String;
.end method

.method public native length()I
.end method

.method public native startsWith(Ljava/lang/String;)Z
.end method

.method public native startsWithIgnoreCase(Ljava/lang/String;)Z
.end method
