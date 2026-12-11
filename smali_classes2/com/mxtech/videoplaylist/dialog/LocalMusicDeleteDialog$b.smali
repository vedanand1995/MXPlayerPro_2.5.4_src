.class public final Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog$b;
.super Landroid/view/OrientationEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog$b;->a:Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 0

    sget p1, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->J:I

    iget-object p1, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog$b;->a:Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;

    invoke-virtual {p1}, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->o()V

    return-void
.end method
