.class public final Lf$a;
.super LO30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/widget/TextView;

.field public final K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

.field public final L:Landroid/widget/ImageView;

.field public final M:Landroid/widget/ImageView;

.field public final N:Landroid/widget/Button;

.field public final O:Landroid/content/Context;

.field public final P:Landroid/view/View;

.field public final Q:Landroid/view/View;

.field public final synthetic R:Lf;


# direct methods
.method public constructor <init>(Lf;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lf$a;->R:Lf;

    invoke-direct {p0, p2}, LO30$c;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lf$a;->O:Landroid/content/Context;

    const p1, 0x7e06017a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lf$a;->I:Landroid/widget/TextView;

    const p1, 0x7e06017b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lf$a;->J:Landroid/widget/TextView;

    const p1, 0x7e06002c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    iput-object p1, p0, Lf$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    const p1, 0x7e0600cc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lf$a;->L:Landroid/widget/ImageView;

    const p1, 0x7e06006d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lf$a;->M:Landroid/widget/ImageView;

    const p1, 0x7e0600b9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lf$a;->N:Landroid/widget/Button;

    const p1, 0x7e060176

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lf$a;->P:Landroid/view/View;

    const p1, 0x7e060179

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lf$a;->Q:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final u(LS;)V
    .locals 14

    iget v0, p1, LS;->r:I

    iget-object v1, p0, Lf$a;->Q:Landroid/view/View;

    iget-object v2, p0, Lf$a;->P:Landroid/view/View;

    iget-object v3, p0, Lf$a;->M:Landroid/widget/ImageView;

    iget-object v4, p0, Lf$a;->N:Landroid/widget/Button;

    iget-object v5, p0, Lf$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    const/16 v6, 0x64

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x8

    if-eq v0, v7, :cond_7

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v10, 0x3

    if-ne v0, v10, :cond_1

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_1
    const/4 v10, 0x4

    if-ne v0, v10, :cond_2

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_2
    const/4 v10, 0x2

    if-ne v0, v10, :cond_9

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget v0, p1, LS;->A:I

    if-ne v0, v7, :cond_6

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, LS;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, LS;->z:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, LS;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lga0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    if-eqz v2, :cond_3

    iput-object v1, p1, LS;->z:Ljava/lang/String;

    :cond_3
    iget-object v2, p0, Lf$a;->O:Landroid/content/Context;

    invoke-static {v2, v1}, Lga0;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7e0c000f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v1, v0}, Lga0;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1200e9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LS;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lfa0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lf$a;->L:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v0, 0x7e0c000e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    new-instance v0, Le;

    invoke-direct {v0, p0, p1}, Le;-><init>(Lf$a;LS;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LSL;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->setInnerBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_7
    :goto_1
    iget-wide v10, p1, LS;->k:J

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-lez v0, :cond_8

    iget-wide v6, p1, LS;->n:J

    const-wide/16 v12, 0x64

    mul-long v6, v6, v12

    div-long/2addr v6, v10

    long-to-int v6, v6

    :cond_8
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-static {}, LSL;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->setInnerBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_2
    return-void
.end method
