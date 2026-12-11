.class public LZY$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;

# interfaces
.implements Lkd0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/content/Context;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/ImageView;

.field public final L:Landroid/widget/TextView;

.field public final M:Landroid/widget/ImageView;

.field public final synthetic N:LZY;


# direct methods
.method public constructor <init>(LZY;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LZY$a;->N:LZY;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LZY$a;->I:Landroid/content/Context;

    const p1, 0x7f0a082e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LZY$a;->J:Landroid/widget/TextView;

    const p1, 0x7f0a081b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LZY$a;->K:Landroid/widget/ImageView;

    const p1, 0x7f0a027e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LZY$a;->L:Landroid/widget/TextView;

    const p1, 0x7f0a0509

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LZY$a;->M:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final a(LFX$f;)V
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p1, LFX$h;->d:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast v0, Ljava/lang/Integer;

    const/4 v5, 0x1

    iget-object v1, p0, LZY$a;->K:Landroid/widget/ImageView;

    const/4 v5, 0x7

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x6

    check-cast v2, Landroid/util/Pair;

    const/4 v5, 0x7

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x7

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    check-cast v1, Landroid/util/Pair;

    const/4 v5, 0x5

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LeX;

    const/4 v5, 0x7

    iget-object v2, v1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    const/4 v5, 0x6

    iget v3, p1, LFX$h;->n:I

    const/4 v5, 0x1

    int-to-long v3, v3

    const/4 v5, 0x1

    iput-wide v3, v2, Lcom/mxtech/media/directory/MediaFile;->x:J

    iget v3, p1, LFX$h;->z:I

    iput v3, v2, Lcom/mxtech/media/directory/MediaFile;->z:I

    const/4 v5, 0x7

    iget p1, p1, LFX$h;->y:I

    const/4 v5, 0x3

    iput p1, v2, Lcom/mxtech/media/directory/MediaFile;->A:I

    invoke-virtual {p0, v1}, LZY$a;->u(LeX;)V

    iget-object p1, v1, LeX;->p:Lcom/mxtech/media/directory/MediaFile;

    const/4 v5, 0x5

    new-instance v2, LE2;

    const/4 v5, 0x2

    invoke-direct {v2, p0}, LE2;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x2

    iget-object v3, p0, LZY$a;->I:Landroid/content/Context;

    const/4 v5, 0x7

    iget-object v1, v1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    const/4 v5, 0x0

    invoke-static {v3, p1, v1, v2, v0}, LPD0;->f(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LPD0$c;Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x3

    return-void
.end method

.method public t(LeX;I)V
    .locals 11

    iget-object v6, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    const/4 v10, 0x0

    invoke-virtual {v6}, Lcom/mxtech/media/directory/MediaFile;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x4

    iget-object v1, p0, LZY$a;->J:Landroid/widget/TextView;

    const/4 v10, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x7

    new-instance v0, Landroid/util/Pair;

    const/4 v10, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x3

    iget-object v1, p0, LZY$a;->K:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v10, 0x3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x0

    const v2, 0x7f08015d

    invoke-static {v0, v2}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v10, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v10, 0x6

    iget-object v8, p1, LeX;->p:Lcom/mxtech/media/directory/MediaFile;

    const/4 v10, 0x3

    new-instance v9, LWY;

    const/4 v10, 0x1

    iget-object v3, p0, LZY$a;->N:LZY;

    move-object v0, v9

    move-object v0, v9

    move-object v1, p0

    move-object v1, p0

    move-object v2, v6

    move-object v2, v6

    move-object v4, p1

    move-object v4, p1

    const/4 v10, 0x5

    move v5, p2

    move v5, p2

    const/4 v10, 0x2

    invoke-direct/range {v0 .. v5}, LWY;-><init>(LZY$a;Lcom/mxtech/media/directory/MediaFile;LZY;LeX;I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v7, v8, v6, v9, v0}, LPD0;->f(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LPD0$c;Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-virtual {p0, p1}, LZY$a;->u(LeX;)V

    const/4 v10, 0x4

    new-instance v0, LXY;

    const/4 v10, 0x3

    iget-object v1, p0, LZY$a;->N:LZY;

    const/4 v10, 0x3

    invoke-direct {v0, v1, p1, p2}, LXY;-><init>(LZY;LeX;I)V

    const/4 v10, 0x5

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LZY$a;->M:Landroid/widget/ImageView;

    const/4 v10, 0x3

    if-eqz v0, :cond_0

    new-instance v2, LYY;

    const/4 v3, 0x0

    const/4 v10, 0x5

    invoke-direct {v2, v1, p1, p2, v3}, LYY;-><init>(Ljava/lang/Object;LeX;II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v10, 0x6

    return-void
.end method

.method public final u(LeX;)V
    .locals 7

    iget-object v0, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x1

    iget-wide v0, v0, Lcom/mxtech/media/directory/MediaFile;->x:J

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    iget-object v4, p0, LZY$a;->L:Landroid/widget/TextView;

    const/4 v6, 0x2

    cmp-long v5, v0, v2

    const/4 v6, 0x1

    if-lez v5, :cond_0

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-wide v0, p1, Lcom/mxtech/media/directory/MediaFile;->x:J

    const/4 v6, 0x2

    long-to-int p1, v0

    const/4 v6, 0x1

    invoke-static {p1}, LPR;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x7

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/16 p1, 0x8

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public v(LeX;)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method
