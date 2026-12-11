.class public Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView$a;,
        Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView$b;
    }
.end annotation


# instance fields
.field public d:Landroid/content/Context;

.field public e:Landroid/widget/Button;

.field public k:Landroid/widget/ImageView;

.field public n:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView$a;

.field public p:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView$b;

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public setEditTransferType(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->q:I

    return-void
.end method

.method public setOnDeleteClickListener(Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->n:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView$a;

    return-void
.end method

.method public setOnShareClickListener(Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->p:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView$b;

    return-void
.end method
