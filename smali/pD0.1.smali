.class public final synthetic LpD0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/mxtech/edit/view/VideoEditTipsView;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/edit/view/VideoEditTipsView;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpD0;->d:Lcom/mxtech/edit/view/VideoEditTipsView;

    iput p2, p0, LpD0;->e:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, LpD0;->d:Lcom/mxtech/edit/view/VideoEditTipsView;

    iget-object v1, v0, Lcom/mxtech/edit/view/VideoEditTipsView;->H:LP60;

    const/4 v4, 0x4

    iget-object v1, v1, LP60;->e:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v1, Landroid/widget/ImageView;

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v4, 0x2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v4, 0x1

    int-to-float v2, v2

    iget v3, p0, LpD0;->e:F

    const/4 v4, 0x2

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v4, 0x0

    iget-object v2, v0, Lcom/mxtech/edit/view/VideoEditTipsView;->H:LP60;

    iget-object v2, v2, LP60;->e:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v2, Landroid/widget/ImageView;

    const/4 v4, 0x5

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lcom/mxtech/edit/view/VideoEditTipsView;->H:LP60;

    iget-object v0, v0, LP60;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, Landroid/widget/ImageView;

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
