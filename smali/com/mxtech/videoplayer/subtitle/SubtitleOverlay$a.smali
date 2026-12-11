.class public final Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Z

.field public c:I

.field public d:I


# virtual methods
.method public final a(II)V
    .locals 2

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->c:I

    const/4 v1, 0x3

    iput p2, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->d:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v1, 0x0

    if-lt p1, p2, :cond_0

    const/4 v1, 0x5

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 p1, 0x0

    const/4 v1, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->a:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    const/4 v1, 0x4

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->b:Z

    :cond_1
    const/4 v1, 0x1

    return-void
.end method
