.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity$a;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;

    if-ne p1, v0, :cond_0

    iget-object p1, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;->E:Landroid/view/View;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700db

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iget-object v0, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;->C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;->C:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;->E:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7e04007d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iget-object v0, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;->C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;->C:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method
