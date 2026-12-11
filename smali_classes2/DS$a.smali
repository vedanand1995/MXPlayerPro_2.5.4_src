.class public final LDS$a;
.super Lxb$a;

# interfaces
.implements Lkd0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final M:Landroid/widget/ImageView;

.field public final N:Landroid/widget/TextView;

.field public final O:Landroid/widget/TextView;

.field public final synthetic P:LDS;


# direct methods
.method public constructor <init>(LDS;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LDS$a;->P:LDS;

    invoke-direct {p0, p1, p2}, Lxb$a;-><init>(Lxb;Landroid/view/View;)V

    const v0, 0x7f0a03cd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LDS$a;->M:Landroid/widget/ImageView;

    const v0, 0x7f0a0955

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LDS$a;->N:Landroid/widget/TextView;

    const v0, 0x7f0a08f1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LDS$a;->O:Landroid/widget/TextView;

    iget-object p2, p0, Lxb$a;->I:Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    const v0, 0x7f060631

    iget-object p1, p1, Lxb;->b:Landroid/content/Context;

    invoke-static {p1, v0}, Lom;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final a(LFX$f;)V
    .locals 5

    iget-object v0, p0, LDS$a;->M:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v1, p1, LFX$h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LBS;

    iget v2, p1, LFX$h;->n:I

    int-to-long v2, v2

    iput-wide v2, v0, LBS;->p:J

    iget v2, p1, LFX$h;->y:I

    iput v2, v0, LBS;->q:I

    iget p1, p1, LFX$h;->z:I

    iput p1, v0, LBS;->r:I

    invoke-virtual {p0, v0}, LDS$a;->u(LBS;)V

    invoke-virtual {p0, v0}, LDS$a;->v(LBS;)V

    iget-object p1, p0, LDS$a;->P:LDS;

    iget-object p1, p1, Lxb;->b:Landroid/content/Context;

    iget-object v2, v0, LBS;->n:Lcom/mxtech/media/directory/MediaFile;

    new-instance v3, Lrc;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0}, Lrc;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, LBS;->t:Lcom/mxtech/media/directory/MediaFile;

    invoke-static {p1, v2, v0, v3, v1}, LPD0;->f(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LPD0$c;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final t(Lub;I)V
    .locals 5

    invoke-super {p0, p1, p2}, Lxb$a;->t(Lub;I)V

    move-object v0, p1

    check-cast v0, LBS;

    invoke-virtual {p0, v0}, LDS$a;->u(LBS;)V

    invoke-virtual {p0, v0}, LDS$a;->v(LBS;)V

    iget-object v1, v0, LBS;->t:Lcom/mxtech/media/directory/MediaFile;

    iget v2, v1, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/16 v3, 0x140

    iget-object v4, p0, LDS$a;->M:Landroid/widget/ImageView;

    if-ne v2, v3, :cond_0

    const v2, 0x7f080427

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget v2, v1, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/16 v3, 0x130

    if-ne v2, v3, :cond_1

    const v2, 0x7f080428

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    new-instance v2, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, LDS$a;->P:LDS;

    iget-object p1, p1, Lxb;->b:Landroid/content/Context;

    iget-object v2, v0, LBS;->n:Lcom/mxtech/media/directory/MediaFile;

    new-instance v3, LCS;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, p2, v4}, LCS;-><init>(Landroidx/recyclerview/widget/RecyclerView$z;LvK;II)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, v2, v1, v3, p2}, LPD0;->f(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LPD0$c;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(LBS;)V
    .locals 7

    iget-boolean v0, p1, Lub;->e:Z

    const/16 v1, 0x8

    iget-object v2, p0, LDS$a;->O:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-wide v3, p1, LBS;->p:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_1

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    long-to-int p1, v3

    invoke-static {p1}, LPR;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final v(LBS;)V
    .locals 6

    iget v0, p1, LBS;->r:I

    iget p1, p1, LBS;->q:I

    iget-object v1, p0, LDS$a;->N:Landroid/widget/TextView;

    if-lez p1, :cond_1

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LDS$a;->P:LDS;

    iget-object v3, v3, Lxb;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v4, 0x1f4

    const/16 v5, 0x50

    if-lt v3, v4, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final w(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    iget-object v0, p0, LDS$a;->M:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p2, :cond_0

    if-eqz p1, :cond_0

    instance-of p2, p1, LBw0;

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
