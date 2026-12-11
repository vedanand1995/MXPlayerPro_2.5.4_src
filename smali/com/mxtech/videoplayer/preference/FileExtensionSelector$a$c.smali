.class public final Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$c;->d:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$c;->d:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v0

    :try_start_0
    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    new-instance v1, LXW;

    const/4 v3, 0x5

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LXW;-><init>(Lcom/mxtech/media/MediaExtensions;Z)V

    const/4 v3, 0x5

    invoke-static {v1}, Lcom/mxtech/media/MediaExtensions;->R(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->n()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v3, 0x3

    iput-object v1, p2, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->r:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v3, 0x1

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->a()V

    const/4 v3, 0x6

    iput-boolean v2, p2, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->t:Z

    const/4 v3, 0x5

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v3, 0x3

    return-void

    :catchall_0
    move-exception p1

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw p1
.end method
