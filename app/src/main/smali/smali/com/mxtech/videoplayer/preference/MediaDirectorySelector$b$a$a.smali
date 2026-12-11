.class public final Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a$a;->d:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a$a;->d:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->d:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    iget-object v1, v1, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->e:LPs;

    invoke-virtual {v1, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    const/4 p1, 0x0

    const/4 v2, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->d:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    iput-object p1, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->z:LR5;

    iget-object p1, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->A:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->n:Lcom/mxtech/media/MediaScanner;

    invoke-virtual {p1}, Lcom/mxtech/media/MediaScanner;->h()V

    :cond_0
    return-void
.end method
