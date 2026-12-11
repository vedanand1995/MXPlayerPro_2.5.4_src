.class public final Lc3$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;

# interfaces
.implements Lkd0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroid/widget/ImageView;

.field public final M:Landroid/widget/ImageView;

.field public final N:Landroid/widget/CheckBox;

.field public final synthetic O:Lc3;


# direct methods
.method public constructor <init>(Lc3;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lc3$a;->O:Lc3;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0985

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lc3$a;->I:Landroid/widget/TextView;

    const p1, 0x7f0a08f1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lc3$a;->J:Landroid/widget/TextView;

    const p1, 0x7f0a0955

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lc3$a;->K:Landroid/widget/TextView;

    const p1, 0x7f0a03cd

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lc3$a;->L:Landroid/widget/ImageView;

    const p1, 0x7f0a01ab

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lc3$a;->N:Landroid/widget/CheckBox;

    const p1, 0x7f0a0401

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lc3$a;->M:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final a(LFX$f;)V
    .locals 5

    iget-object v0, p0, Lc3$a;->L:Landroid/widget/ImageView;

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

    check-cast v0, LeX;

    iget-object v2, v0, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget v3, p1, LFX$h;->n:I

    int-to-long v3, v3

    iput-wide v3, v2, Lcom/mxtech/media/directory/MediaFile;->x:J

    iget v3, p1, LFX$h;->z:I

    iput v3, v2, Lcom/mxtech/media/directory/MediaFile;->z:I

    iget p1, p1, LFX$h;->y:I

    iput p1, v2, Lcom/mxtech/media/directory/MediaFile;->A:I

    invoke-virtual {p0, v0}, Lc3$a;->t(LeX;)V

    invoke-virtual {p0, v0}, Lc3$a;->u(LeX;)V

    iget-object p1, p0, Lc3$a;->O:Lc3;

    iget-object p1, p1, Lc3;->c:Landroid/content/Context;

    iget-object v2, v0, LeX;->p:Lcom/mxtech/media/directory/MediaFile;

    new-instance v3, LZ2;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0}, LZ2;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-static {p1, v2, v0, v3, v1}, LPD0;->f(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LPD0$c;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final t(LeX;)V
    .locals 5

    iget-object p1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-wide v0, p1, Lcom/mxtech/media/directory/MediaFile;->x:J

    const-wide/16 v2, 0x0

    iget-object p1, p0, Lc3$a;->J:Landroid/widget/TextView;

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    long-to-int v1, v0

    invoke-static {v1}, LPR;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final u(LeX;)V
    .locals 2

    iget-object v0, p0, Lc3$a;->O:Lc3;

    iget-object v0, v0, Lc3;->c:Landroid/content/Context;

    iget-object p1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget v1, p1, Lcom/mxtech/media/directory/MediaFile;->z:I

    iget p1, p1, Lcom/mxtech/media/directory/MediaFile;->A:I

    invoke-static {v0, v1, p1}, LPR;->f(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc3$a;->K:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
