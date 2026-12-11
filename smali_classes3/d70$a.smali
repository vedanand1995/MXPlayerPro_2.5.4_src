.class public final Ld70$a;
.super LO30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public final I:Landroid/content/Context;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/TextView;

.field public final L:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

.field public final M:Landroid/widget/ImageView;

.field public final N:Landroid/widget/ImageView;

.field public final O:Landroid/widget/Button;

.field public final P:Landroid/view/View;

.field public final Q:Landroid/view/View;

.field public final synthetic R:Ld70;


# direct methods
.method public constructor <init>(Ld70;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ld70$a;->R:Ld70;

    invoke-direct {p0, p2}, LO30$c;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ld70$a;->I:Landroid/content/Context;

    const p1, 0x7e060182

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ld70$a;->J:Landroid/widget/TextView;

    const p1, 0x7e060181

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ld70$a;->K:Landroid/widget/TextView;

    const p1, 0x7e060109

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    iput-object p1, p0, Ld70$a;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    const p1, 0x7e0600cc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ld70$a;->M:Landroid/widget/ImageView;

    const p1, 0x7e06006d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ld70$a;->N:Landroid/widget/ImageView;

    const p1, 0x7e0600b9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Ld70$a;->O:Landroid/widget/Button;

    const p1, 0x7e060176

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ld70$a;->P:Landroid/view/View;

    const p1, 0x7e060179

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ld70$a;->Q:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final u(LS;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, LS;->r:I

    iget-object v3, v0, Ld70$a;->I:Landroid/content/Context;

    iget-object v4, v0, Ld70$a;->Q:Landroid/view/View;

    iget-object v5, v0, Ld70$a;->P:Landroid/view/View;

    iget-object v6, v0, Ld70$a;->N:Landroid/widget/ImageView;

    iget-object v7, v0, Ld70$a;->O:Landroid/widget/Button;

    iget-object v8, v0, Ld70$a;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    const/16 v9, 0x64

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x8

    if-eq v2, v10, :cond_8

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v13, 0x3

    if-ne v2, v13, :cond_1

    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_1
    const/4 v13, 0x4

    if-ne v2, v13, :cond_2

    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_2
    const/4 v13, 0x2

    if-ne v2, v13, :cond_b

    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v2, v1, LS;->A:I

    if-ne v2, v10, :cond_7

    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p1 .. p1}, LS;->c()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7e0c000d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v6, p2

    if-ne v6, v10, :cond_6

    invoke-static {v2}, Lga0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, LS;->z:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    iput-object v5, v1, LS;->z:Ljava/lang/String;

    :cond_3
    invoke-static {v3, v5}, Lga0;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v5, v2}, Lga0;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f1200e9

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_4
    move-object v5, v4

    goto :goto_0

    :cond_5
    const v2, 0x7e0c000e

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_6
    :goto_0
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lc70;

    invoke-direct {v2, v0, v1}, Lc70;-><init>(Ld70$a;LS;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LSL;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->setInnerBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_2

    :cond_8
    :goto_1
    iget-wide v13, v1, LS;->k:J

    const-wide/16 v15, 0x0

    cmp-long v2, v13, v15

    if-lez v2, :cond_9

    iget-wide v1, v1, LS;->n:J

    const-wide/16 v9, 0x64

    mul-long v1, v1, v9

    div-long/2addr v1, v13

    long-to-int v9, v1

    :cond_9
    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, v0, Ld70$a;->R:Ld70;

    iget-object v2, v1, Ld70;->b:Landroid/graphics/Bitmap;

    if-nez v2, :cond_a

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0802d9

    invoke-static {v2, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Ld70;->b:Landroid/graphics/Bitmap;

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v2

    invoke-virtual {v2}, LTq0;->l()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, Ld70;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7e03012f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v2, v3}, LZz0;->f(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Ld70;->b:Landroid/graphics/Bitmap;

    :cond_a
    iget-object v1, v1, Ld70;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->setInnerBitmap(Landroid/graphics/Bitmap;)V

    :cond_b
    :goto_2
    return-void
.end method
