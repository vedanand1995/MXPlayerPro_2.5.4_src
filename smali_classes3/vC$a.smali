.class public final LvC$a;
.super LO30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LvC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/widget/TextView;

.field public final K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

.field public final L:Landroid/widget/ImageView;

.field public final M:Landroid/widget/ImageView;

.field public final N:Landroid/widget/Button;

.field public final O:Landroid/view/View;

.field public final P:Landroid/view/View;

.field public final Q:Landroid/content/Context;

.field public final synthetic R:LvC;


# direct methods
.method public constructor <init>(LvC;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LvC$a;->R:LvC;

    invoke-direct {p0, p2}, LO30$c;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LvC$a;->Q:Landroid/content/Context;

    const p1, 0x7e06017a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LvC$a;->I:Landroid/widget/TextView;

    const p1, 0x7e06017b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LvC$a;->J:Landroid/widget/TextView;

    const p1, 0x7e060109

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    iput-object p1, p0, LvC$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    const p1, 0x7e0600cc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LvC$a;->L:Landroid/widget/ImageView;

    const p1, 0x7e06006d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LvC$a;->M:Landroid/widget/ImageView;

    const p1, 0x7e0600b9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LvC$a;->N:Landroid/widget/Button;

    const p1, 0x7e060176

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LvC$a;->O:Landroid/view/View;

    const p1, 0x7e060179

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LvC$a;->P:Landroid/view/View;

    return-void
.end method
