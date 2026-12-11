.class public final Lcom/mxtech/videoplayer/mxtransfer/ShareService$c;
.super Ljava/lang/Object;

# interfaces
.implements LHF0$b;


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

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService$c;->d:Lcom/mxtech/videoplayer/mxtransfer/ShareService;

    return-void
.end method


# virtual methods
.method public final B1(IJ)V
    .locals 0

    return-void
.end method

.method public final C0(I)V
    .locals 0

    return-void
.end method

.method public final O0()V
    .locals 0

    return-void
.end method

.method public final a(JJJ)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService$c;->d:Lcom/mxtech/videoplayer/mxtransfer/ShareService;

    iget v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->d:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lw70;->b(Landroid/content/Context;II)V

    return-void
.end method

.method public final f(I)V
    .locals 0

    return-void
.end method

.method public final i(I)V
    .locals 0

    return-void
.end method

.method public final k0(LDy0;)V
    .locals 3

    iget-object v0, p1, LDy0;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService$c;->d:Lcom/mxtech/videoplayer/mxtransfer/ShareService;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput v2, v1, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->d:I

    invoke-static {v1, v2, v2}, Lw70;->b(Landroid/content/Context;II)V

    goto :goto_0

    :cond_1
    iget p1, p1, LDy0;->f:I

    iput p1, v1, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->d:I

    invoke-static {v1, p1, v2}, Lw70;->b(Landroid/content/Context;II)V

    :goto_0
    return-void
.end method

.method public final synthetic n1()V
    .locals 0

    return-void
.end method

.method public final p0(Z)V
    .locals 0

    return-void
.end method

.method public final u1(I)V
    .locals 0

    return-void
.end method

.method public final w0(Ljava/util/ArrayList;)V
    .locals 3

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ShareService$c;->d:Lcom/mxtech/videoplayer/mxtransfer/ShareService;

    if-eqz v0, :cond_0

    iput v1, v2, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->d:I

    invoke-static {v2, v1, v1}, Lw70;->b(Landroid/content/Context;II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, v2, Lcom/mxtech/videoplayer/mxtransfer/ShareService;->d:I

    invoke-static {v2, p1, v1}, Lw70;->b(Landroid/content/Context;II)V

    :goto_0
    return-void
.end method
