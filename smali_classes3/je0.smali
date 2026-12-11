.class public final Lje0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final a:LWe;

.field public b:Landroid/os/Handler;

.field public c:I


# direct methods
.method public constructor <init>(LWe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje0;->a:LWe;

    return-void
.end method


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 3

    iget-object p2, p0, Lje0;->a:LWe;

    iget-object p2, p2, LWe;->c:Landroid/graphics/Point;

    iget-object v0, p0, Lje0;->b:Landroid/os/Handler;

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    iget v1, p0, Lje0;->c:I

    iget v2, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 p1, 0x0

    iput-object p1, p0, Lje0;->b:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const-string p1, "je0"

    const-string p2, "Got preview callback, but no handler or resolution available"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
