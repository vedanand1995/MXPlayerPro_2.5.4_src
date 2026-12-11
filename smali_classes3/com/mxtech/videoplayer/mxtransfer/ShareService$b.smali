.class public final Lcom/mxtech/videoplayer/mxtransfer/ShareService$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/ShareService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/ShareService;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ShareService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService$b;->d:Lcom/mxtech/videoplayer/mxtransfer/ShareService;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    return-void
.end method

.method public final B0(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService$b;->d:Lcom/mxtech/videoplayer/mxtransfer/ShareService;

    if-eqz v0, :cond_0

    iput v1, v2, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->d:I

    invoke-static {v2, v1, v1}, Lw70;->b(Landroid/content/Context;II)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, v2, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->d:I

    invoke-static {v2, p1, v1}, Lw70;->b(Landroid/content/Context;II)V

    :goto_0
    return-void
.end method

.method public final F0(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService$b;->d:Lcom/mxtech/videoplayer/mxtransfer/ShareService;

    iget v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->d:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lw70;->b(Landroid/content/Context;II)V

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final U(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;J)V
    .locals 0

    return-void
.end method

.method public final U0(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V
    .locals 0

    return-void
.end method

.method public final a(JJJ)V
    .locals 0

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService$b;->d:Lcom/mxtech/videoplayer/mxtransfer/ShareService;

    iget p2, p1, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->k:I

    if-nez p2, :cond_0

    iget-boolean p2, p1, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->n:Z

    if-eqz p2, :cond_0

    iget p2, p1, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->d:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lw70;->b(Landroid/content/Context;II)V

    iget p2, p1, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->k:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->k:I

    :cond_0
    return-void
.end method

.method public final a1(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V
    .locals 0

    return-void
.end method

.method public final b0(LsC;)V
    .locals 0

    return-void
.end method

.method public final o1(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;J)V
    .locals 0

    return-void
.end method

.method public final p1(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;I)V
    .locals 0

    return-void
.end method

.method public final q(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;I)V
    .locals 0

    return-void
.end method

.method public final x1(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
