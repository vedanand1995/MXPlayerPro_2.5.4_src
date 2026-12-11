.class public LSp0$g;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public I:LPp0;

.field public final J:Landroid/view/View;

.field public final K:Landroid/graphics/drawable/ShapeDrawable;

.field public final L:Landroid/view/View;

.field public final M:Landroid/widget/TextView;

.field public final synthetic N:LSp0;


# direct methods
.method public constructor <init>(LSp0;Landroid/view/View;)V
    .locals 3

    iput-object p1, p0, LSp0$g;->N:LSp0;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    new-instance p1, LSp0$g$a;

    invoke-direct {p1, p0}, LSp0$g$a;-><init>(LSp0$g;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a06b0

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LSp0$g;->J:Landroid/view/View;

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object v0, p0, LSp0$g;->K:Landroid/graphics/drawable/ShapeDrawable;

    sget v1, Lvs;->b:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    sget v1, Lvs;->b:F

    mul-float v2, v2, v1

    float-to-int v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f0a06b3

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LSp0$g;->L:Landroid/view/View;

    const p1, 0x7f0a0238

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LSp0$g;->M:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public t(LPp0;)V
    .locals 6

    const/4 v5, 0x7

    iput-object p1, p0, LSp0$g;->I:LPp0;

    const/4 v5, 0x4

    invoke-static {}, Lcom/mxtech/videoplayer/m;->b()Lcom/mxtech/videoplayer/m;

    move-result-object v0

    const/4 v5, 0x6

    const/4 v1, -0x1

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v1}, LSp0$g;->u(Lcom/mxtech/videoplayer/m;I)V

    iget-object v0, p0, LSp0$g;->L:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    move v5, v2

    if-eqz v0, :cond_1

    iget-boolean v3, p1, LPp0;->h:Z

    const/4 v5, 0x3

    if-eqz v3, :cond_0

    const/4 v5, 0x6

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    const/4 v5, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v5, 0x2

    iget-object v0, p0, LSp0$g;->M:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    iget-object v3, p1, LPp0;->a:Ljava/lang/String;

    const-string v4, "expand"

    if-eq v3, v4, :cond_3

    iget-object v3, p0, LSp0$g;->N:LSp0;

    iget-boolean v3, v3, LSp0;->f:Z

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    const/4 v5, 0x3

    iget-object p1, p1, LPp0;->g:Ljava/lang/String;

    if-eqz p1, :cond_4

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const/4 v5, 0x5

    return-void
.end method

.method public u(Lcom/mxtech/videoplayer/m;I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LSp0$g;->I:LPp0;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    iget-boolean v0, v0, LPp0;->d:Z

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    and-int/lit8 p2, p2, 0x8

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    const/4 v2, 0x6

    iget-object p2, p0, LSp0$g;->K:Landroid/graphics/drawable/ShapeDrawable;

    const/4 v2, 0x6

    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/mxtech/videoplayer/m;->o:I

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    iget p1, p1, Lcom/mxtech/videoplayer/m;->k:I

    :goto_1
    const/4 v2, 0x5

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x7

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method
