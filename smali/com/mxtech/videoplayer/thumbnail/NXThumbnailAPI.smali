.class public final Lcom/mxtech/videoplayer/thumbnail/NXThumbnailAPI;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/mxtech/videoplayer/thumbnail/NXThumbnailAPI;->nativeInitClass()V

    sget v0, Lcom/mxtech/media/FFPlayer;->X:I

    return-void
.end method

.method public static final native getMulInstanceThumbnail([BJJ)Z
.end method

.method public static final native getMulInstanceThumbnailEx([BJJ)Z
.end method

.method public static final native getMulInstanceThumbnailVideoDuration(J)J
.end method

.method public static final native getMulInstanceThumbnailVideoHeight(J)I
.end method

.method public static final native getMulInstanceThumbnailVideoWidth(J)I
.end method

.method public static final native getPartialThumbnail([B[IJFI)I
.end method

.method public static final native getThumbnail([BJ)Z
.end method

.method public static final native getThumbnailEx([BJ)Z
.end method

.method public static final native getThumbnailVideoDuration()J
.end method

.method public static final native getThumbnailVideoHeight()I
.end method

.method public static final native getThumbnailVideoWidth()I
.end method

.method public static final native initMulInstanceThumbnailGetter(Ljava/lang/String;II)J
.end method

.method public static final native initThumbnailGetter(Ljava/lang/String;II)Z
.end method

.method public static final native nativeInitClass()V
.end method

.method public static final native releaseMulInstanceThumbnailGetter(J)Z
.end method

.method public static final native releaseThumbnailGetter()Z
.end method
