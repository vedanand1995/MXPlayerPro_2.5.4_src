.class public final Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog$a;
.super Landroid/view/OrientationEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog;Landroidx/appcompat/app/e;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog$a;->a:Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 1

    const/4 v0, 0x6

    sget p1, Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog;->A:I

    iget-object p1, p0, Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog$a;->a:Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog;->o()V

    const/4 v0, 0x5

    return-void
.end method
