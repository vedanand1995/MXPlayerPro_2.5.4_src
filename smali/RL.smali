.class public final LRL;
.super LNb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNb<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

.field public final synthetic k:Lcom/mxtech/cast/controller/view/AutoRotateView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;Lcom/mxtech/cast/controller/view/AutoRotateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRL;->e:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    iput-object p2, p0, LRL;->k:Lcom/mxtech/cast/controller/view/AutoRotateView;

    return-void
.end method


# virtual methods
.method public final b(LLq0;)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final c(LLq0;)V
    .locals 3

    const/4 v2, 0x1

    const/high16 v0, -0x80000000

    const/4 v2, 0x0

    invoke-static {v0, v0}, LcC0;->h(II)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {p1, v0, v0}, LLq0;->a(II)V

    return-void

    :cond_0
    const/4 v2, 0x2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648, either provide dimensions in the constructor or call override()"

    const/4 v2, 0x6

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LRL;->e:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LRL;->k:Lcom/mxtech/cast/controller/view/AutoRotateView;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/mxtech/cast/controller/view/AutoRotateView;->setVisibility(I)V

    const/4 v1, 0x1

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, LRL;->e:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    iget-object p1, p0, LRL;->k:Lcom/mxtech/cast/controller/view/AutoRotateView;

    const/4 v1, 0x2

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Lcom/mxtech/cast/controller/view/AutoRotateView;->setVisibility(I)V

    const/4 v1, 0x6

    return-void
.end method
