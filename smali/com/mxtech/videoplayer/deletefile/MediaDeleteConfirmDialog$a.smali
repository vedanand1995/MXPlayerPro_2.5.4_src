.class public final Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog$a;
.super Landroid/view/OrientationEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog$a;->a:Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog$a;->a:Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->p()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->o()V

    :cond_1
    const/4 v1, 0x7

    return-void
.end method
