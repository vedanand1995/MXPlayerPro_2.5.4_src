.class public final LAt$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/widget/CheckableRelativeLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAt;->z(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:LAt;


# direct methods
.method public constructor <init>(LAt;Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAt$a;->e:LAt;

    iput-object p2, p0, LAt$a;->a:Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;

    iput-object p3, p0, LAt$a;->b:Landroid/widget/ImageView;

    iput-object p4, p0, LAt$a;->c:Landroid/widget/ImageView;

    iput-object p5, p0, LAt$a;->d:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, LAt$a;->a:Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->setChecked(Z)V

    const/4 v4, 0x7

    iget-object v0, p0, LAt$a;->c:Landroid/widget/ImageView;

    iget-object v1, p0, LAt$a;->b:Landroid/widget/ImageView;

    const/4 v4, 0x1

    iget-object v2, p0, LAt$a;->d:Landroid/widget/ImageView;

    const/4 v4, 0x1

    iget-object v3, p0, LAt$a;->e:LAt;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    const/4 p1, 0x4

    const/4 v4, 0x3

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, v3, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object p1, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x5

    iget-object p1, p1, LPR;->g:Landroid/graphics/PorterDuffColorFilter;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    const/4 v4, 0x4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x7

    invoke-virtual {v3, p1, v2}, LAt;->I(Landroid/content/Context;Landroid/widget/ImageView;)V

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x6

    const/4 p1, 0x0

    const/4 v4, 0x5

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v4, 0x5

    iget-object p1, v3, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v4, 0x7

    iget-object p1, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x7

    if-eqz v0, :cond_2

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x1

    iget-object p1, p1, LPR;->h:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    const/4 v4, 0x7

    const/16 p1, 0x8

    const/4 v4, 0x2

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
