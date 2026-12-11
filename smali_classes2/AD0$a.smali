.class public final LAD0$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;

# interfaces
.implements Lkd0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAD0;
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

.field public final synthetic O:LAD0;


# direct methods
.method public constructor <init>(LAD0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LAD0$a;->O:LAD0;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0985

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LAD0$a;->I:Landroid/widget/TextView;

    const p1, 0x7f0a08f1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LAD0$a;->J:Landroid/widget/TextView;

    const p1, 0x7f0a0955

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LAD0$a;->K:Landroid/widget/TextView;

    const p1, 0x7f0a03cd

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LAD0$a;->L:Landroid/widget/ImageView;

    const p1, 0x7f0a0401

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LAD0$a;->M:Landroid/widget/ImageView;

    const p1, 0x7f0a01ab

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, LAD0$a;->N:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final a(LFX$f;)V
    .locals 5

    iget-object v0, p0, LAD0$a;->L:Landroid/widget/ImageView;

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

    invoke-virtual {p0, v0}, LAD0$a;->t(LeX;)V

    invoke-virtual {p0, v0}, LAD0$a;->v(LeX;)V

    iget-object p1, p0, LAD0$a;->O:LAD0;

    iget-object p1, p1, LAD0;->c:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    iget-object v2, v0, LeX;->p:Lcom/mxtech/media/directory/MediaFile;

    new-instance v3, Lrc;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0}, Lrc;-><init>(ILjava/lang/Object;)V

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

    iget-object p1, p0, LAD0$a;->J:Landroid/widget/TextView;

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

.method public final u(LeX;I)V
    .locals 7

    iget-boolean v0, p1, LeX;->e:Z

    iget-object v1, p0, LAD0$a;->M:Landroid/widget/ImageView;

    iget-object v2, p0, LAD0$a;->N:Landroid/widget/CheckBox;

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p2, p1, LeX;->k:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {v2, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f060121

    invoke-static {p2, v0}, LTq0;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v6, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const p2, 0x106000d

    invoke-virtual {v6, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, LvT;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0, p1}, LvT;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, LYY;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, p2, v2}, LYY;-><init>(Ljava/lang/Object;LeX;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LxD0;

    invoke-direct {v0, p0, p2}, LxD0;-><init>(LAD0$a;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, LyD0;

    invoke-direct {v0, p0, p1, p2}, LyD0;-><init>(LAD0$a;LeX;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method public final v(LeX;)V
    .locals 2

    iget-object v0, p0, LAD0$a;->O:LAD0;

    iget-object v0, v0, LAD0;->c:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    iget-object p1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget v1, p1, Lcom/mxtech/media/directory/MediaFile;->z:I

    iget p1, p1, Lcom/mxtech/media/directory/MediaFile;->A:I

    invoke-static {v0, v1, p1}, LPR;->f(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LAD0$a;->K:Landroid/widget/TextView;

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
