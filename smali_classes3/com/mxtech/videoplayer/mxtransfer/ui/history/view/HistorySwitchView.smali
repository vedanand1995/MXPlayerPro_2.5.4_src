.class public Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView$a;
    }
.end annotation


# instance fields
.field public final H:Landroid/widget/Button;

.field public final I:Landroid/widget/Button;

.field public J:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7e080037

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7e060024

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;->H:Landroid/widget/Button;

    const p1, 0x7e060025

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;->I:Landroid/widget/Button;

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;->H:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;->I:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;->H:Landroid/widget/Button;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;->I:Landroid/widget/Button;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lpi;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7e060024

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;->H:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;->I:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;->J:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView$a;

    invoke-interface {p1, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView$a;->F1(Z)V

    goto :goto_0

    :cond_1
    const v0, 0x7e060025

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;->I:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;->H:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;->J:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView$a;

    invoke-interface {p1, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView$a;->F1(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setHistorySwitchListener(Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;->J:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView$a;

    return-void
.end method
