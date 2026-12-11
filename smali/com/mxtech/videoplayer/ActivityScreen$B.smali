.class public final Lcom/mxtech/videoplayer/ActivityScreen$B;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "B"
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$B;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$B;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/l;->N0(Z)V

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$B;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x5

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/l;->r0:Z

    const/4 v2, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x4

    const/4 v0, 0x1

    const/4 v2, 0x7

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->H3:Z

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->T5(Z)V

    const/4 v2, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->L0()V

    const/4 v2, 0x7

    return v0

    :cond_0
    return v1
.end method
