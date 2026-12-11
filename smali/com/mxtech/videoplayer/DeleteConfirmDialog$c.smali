.class public final Lcom/mxtech/videoplayer/DeleteConfirmDialog$c;
.super Landroid/view/OrientationEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/DeleteConfirmDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/DeleteConfirmDialog;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/DeleteConfirmDialog;Landroidx/appcompat/app/e;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog$c;->a:Lcom/mxtech/videoplayer/DeleteConfirmDialog;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 1

    const/4 v0, 0x2

    sget p1, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->J:I

    iget-object p1, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog$c;->a:Lcom/mxtech/videoplayer/DeleteConfirmDialog;

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->o()V

    const/4 v0, 0x2

    return-void
.end method
