.class public final LeA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/widget/CheckableRelativeLayout$a;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:LhA;


# direct methods
.method public constructor <init>(LhA;Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeA;->f:LhA;

    iput-object p2, p0, LeA;->a:Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;

    iput-object p3, p0, LeA;->b:Landroid/widget/ImageView;

    iput-object p4, p0, LeA;->c:Landroid/widget/ImageView;

    iput-object p5, p0, LeA;->d:Landroid/view/View;

    iput-object p6, p0, LeA;->e:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    iget-object v0, p0, LeA;->a:Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->setChecked(Z)V

    iget-object v0, p0, LeA;->d:Landroid/view/View;

    iget-object v1, p0, LeA;->f:LhA;

    const/4 v6, 0x1

    iget-object v2, p0, LeA;->b:Landroid/widget/ImageView;

    const/4 v3, 0x0

    move v6, v3

    iget-object v4, p0, LeA;->e:Landroid/widget/ImageView;

    iget-object v5, p0, LeA;->c:Landroid/widget/ImageView;

    const/4 v6, 0x0

    if-nez p1, :cond_1

    const/4 v6, 0x5

    const/4 p1, 0x4

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v6, 0x3

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v6, 0x1

    iget-object p1, v1, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object p1, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget v1, p1, LPR;->e:I

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v6, 0x6

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v6, 0x6

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v6, 0x4

    iget-object p1, p1, LPR;->i:Landroid/graphics/PorterDuffColorFilter;

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v6, 0x1

    if-nez p1, :cond_3

    const/4 v6, 0x6

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v6, 0x5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v6, 0x7

    if-nez p1, :cond_2

    iget-object p1, v1, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v6, 0x3

    iget-object p1, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v6, 0x1

    iget v1, p1, LPR;->f:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v6, 0x7

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v6, 0x0

    iget-object p1, p1, LPR;->j:Landroid/graphics/PorterDuffColorFilter;

    const/4 v6, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v6, 0x1

    if-nez p1, :cond_3

    const/4 v6, 0x0

    const p1, -0x66c37310

    const/4 v6, 0x2

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    :goto_0
    return-void
.end method
