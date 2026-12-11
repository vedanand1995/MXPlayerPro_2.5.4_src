.class public final Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/widget/TapSeekLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/widget/TapSeekLayout;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/widget/TapSeekLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;->d:Lcom/mxtech/videoplayer/widget/TapSeekLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;->d:Lcom/mxtech/videoplayer/widget/TapSeekLayout;

    const/4 v3, 0x4

    iget-object v1, v0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->d:Landroid/view/View;

    const/4 v3, 0x4

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->k:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->t:Lcom/mxtech/videoplayer/widget/CircleClipTapView;

    const/4 v3, 0x3

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x7

    const/4 v1, 0x0

    iput v1, v0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->p:I

    const/4 v3, 0x7

    return-void
.end method
