.class public final Lcom/mxtech/collection/SeekableRangeMap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private _nativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/collection/SeekableRangeMap;->nativeClassInit()V

    return-void
.end method

.method private constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/mxtech/collection/SeekableRangeMap;->_nativeContext:J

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

    invoke-direct {p0}, Lcom/mxtech/collection/SeekableRangeMap;->native_destroy()V

    const/4 v0, 0x3

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public native get(I)Ljava/lang/Object;
.end method

.method public native isEmpty()Z
.end method

.method public native next()I
.end method

.method public native previous()I
.end method

.method public native putRange(IILjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IITT;)V"
        }
    .end annotation
.end method

.method public native seek(I)Z
.end method
