.class public final LXc0;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.widget.PlayerScreenshotHelper"
    f = "PlayerScreenshotHelper.kt"
    l = {
        0x18b
    }
    m = "copyPixels"
.end annotation


# instance fields
.field public d:Landroid/view/SurfaceView;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lad0;

.field public n:I


# direct methods
.method public constructor <init>(Lad0;Lvm;)V
    .locals 0

    iput-object p1, p0, LXc0;->k:Lad0;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x6

    iput-object p1, p0, LXc0;->e:Ljava/lang/Object;

    iget p1, p0, LXc0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    const/4 v1, 0x5

    iput p1, p0, LXc0;->n:I

    iget-object p1, p0, LXc0;->k:Lad0;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lad0;->a(Lad0;Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Lvm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
