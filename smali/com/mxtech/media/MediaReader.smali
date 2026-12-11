.class public Lcom/mxtech/media/MediaReader;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/media/MediaReader;->nativeClassInit()V

    return-void
.end method

.method public static native cancel(J)V
.end method

.method public static native displayHeight(J)I
.end method

.method public static native displayWidth(J)I
.end method

.method public static native duration(J)I
.end method

.method public static native extractThumb(JIIIZ)Landroid/graphics/Bitmap;
.end method

.method public static native frameTime(J)I
.end method

.method public static native getFormat(JI)Ljava/lang/String;
.end method

.method public static native getMetadata(JILjava/lang/String;)Ljava/lang/String;
.end method

.method public static native getStreamBitRate(JI)I
.end method

.method public static native getStreamChannelCount(JI)I
.end method

.method public static native getStreamChannelLayout(JI)J
.end method

.method public static native getStreamCodec(JIZ)Ljava/lang/String;
.end method

.method public static native getStreamCodecId(JI)I
.end method

.method public static native getStreamCount(J)I
.end method

.method public static native getStreamDisplayHeight(JI)I
.end method

.method public static native getStreamDisplayWidth(JI)I
.end method

.method public static native getStreamDisposition(JI)I
.end method

.method public static native getStreamFrameTime(JI)I
.end method

.method public static native getStreamHeight(JI)I
.end method

.method public static native getStreamMetadata(JIILjava/lang/String;)Ljava/lang/String;
.end method

.method public static native getStreamProfile(JI)Ljava/lang/String;
.end method

.method public static native getStreamSampleRate(JI)I
.end method

.method public static native getStreamType(JI)I
.end method

.method public static native getStreamTypes(J)[I
.end method

.method public static native getStreamWidth(JI)I
.end method

.method public static native hasEmbeddedSubtitle(J)Z
.end method

.method public static native height(J)I
.end method

.method public static native isInterlaced(J)I
.end method

.method private static native nativeClassInit()V
.end method

.method public static native native_create(Ljava/lang/String;Z)J
.end method

.method public static native native_release(J)V
.end method

.method public static native rotation(J)I
.end method

.method public static native width(J)I
.end method
