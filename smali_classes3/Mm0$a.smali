.class public final LMm0$a;
.super LO30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field public static final synthetic R:I


# instance fields
.field public I:LbB;

.field public final J:Landroid/widget/ImageView;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroid/widget/TextView;

.field public final M:Landroid/view/View;

.field public final N:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

.field public final O:Landroid/widget/Button;

.field public final P:Landroid/widget/ImageView;

.field public final synthetic Q:LMm0;


# direct methods
.method public constructor <init>(LMm0;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LMm0$a;->Q:LMm0;

    invoke-direct {p0, p2}, LO30$c;-><init>(Landroid/view/View;)V

    const p1, 0x7e0600cc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LMm0$a;->J:Landroid/widget/ImageView;

    const p1, 0x7e060182

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LMm0$a;->K:Landroid/widget/TextView;

    const p1, 0x7e060181

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LMm0$a;->L:Landroid/widget/TextView;

    const p1, 0x7e060120

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LMm0$a;->M:Landroid/view/View;

    new-instance v0, LMm0$a$a;

    invoke-direct {v0, p0}, LMm0$a$a;-><init>(LMm0$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7e060109

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    iput-object p1, p0, LMm0$a;->N:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    const p1, 0x7e06006d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LMm0$a;->P:Landroid/widget/ImageView;

    const p1, 0x7e0600b9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LMm0$a;->O:Landroid/widget/Button;

    new-instance p2, LMm0$a$b;

    invoke-direct {p2, p0}, LMm0$a$b;-><init>(LMm0$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
