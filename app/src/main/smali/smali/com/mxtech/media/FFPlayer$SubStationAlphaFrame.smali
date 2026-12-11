.class Lcom/mxtech/media/FFPlayer$SubStationAlphaFrame;
.super Ljava/lang/Object;

# interfaces
.implements LGu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/media/FFPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubStationAlphaFrame"
.end annotation


# instance fields
.field private final _nativeTrack:J

.field public final a:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/mxtech/media/FFPlayer$SubStationAlphaFrame;->_nativeTrack:J

    iput p3, p0, Lcom/mxtech/media/FFPlayer$SubStationAlphaFrame;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-wide v0, p0, Lcom/mxtech/media/FFPlayer$SubStationAlphaFrame;->_nativeTrack:J

    iget v2, p0, Lcom/mxtech/media/FFPlayer$SubStationAlphaFrame;->a:I

    invoke-static {v0, v1, p1, v2}, Lcom/mxtech/media/FFPlayer;->P(JLandroid/graphics/Bitmap;I)V

    const/4 v3, 0x3

    return-void
.end method

.method public final c(IIIIF)V
    .locals 1

    return-void
.end method
