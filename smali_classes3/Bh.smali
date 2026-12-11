.class public final synthetic LBh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBh;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LBh;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;->F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j(I)V

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j(I)V

    :cond_1
    :goto_0
    return-void
.end method
