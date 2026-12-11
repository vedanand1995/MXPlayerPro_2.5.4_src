.class public Lcom/mxtech/videoplayer/menu/a;
.super Lq10;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/menu/a$b;
    }
.end annotation


# instance fields
.field public A:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/RelativeLayout;

.field public G:Landroid/widget/RelativeLayout;

.field public H:Landroid/view/View;

.field public I:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

.field public J:Ljava/text/NumberFormat;

.field public K:Landroid/os/Handler;

.field public p:Ljava/util/ArrayList;

.field public q:I

.field public r:I

.field public t:Lcom/mxtech/videoplayer/l;

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public z:Landroidx/appcompat/widget/AppCompatCheckBox;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method

.method public static J1(Lcom/mxtech/videoplayer/menu/a;I)V
    .locals 7

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->t:Lcom/mxtech/videoplayer/l;

    iget v1, v0, Lcom/mxtech/videoplayer/l;->y0:I

    add-int/2addr v1, p1

    const/4 v6, 0x5

    iput v1, v0, Lcom/mxtech/videoplayer/l;->y0:I

    const/4 v6, 0x0

    iget-object p1, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->O0()V

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/a;->I:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    const/4 v6, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/menu/a;->J:Ljava/text/NumberFormat;

    const/4 v6, 0x4

    iget-object p0, p0, Lcom/mxtech/videoplayer/menu/a;->t:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x3

    iget p0, p0, Lcom/mxtech/videoplayer/l;->y0:I

    int-to-double v2, p0

    const/4 v6, 0x0

    const-wide v4, 0x408f400000000000L    # 1000.0

    const-wide v4, 0x408f400000000000L    # 1000.0

    const/4 v6, 0x4

    div-double/2addr v2, v4

    const/4 v6, 0x6

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string p0, "s"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->setEditText(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final K1()V
    .locals 14

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->t:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_8

    invoke-static {p0}, LkC0;->e(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v13, 0x6

    if-nez v0, :cond_8

    const/4 v13, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->t:Lcom/mxtech/videoplayer/l;

    const/4 v13, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v13, 0x5

    const/4 v1, 0x0

    const/4 v13, 0x3

    if-nez v0, :cond_0

    move-object v0, v1

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v13, 0x1

    invoke-static {v0}, Lqp;->A(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x7

    const/16 v2, 0x8

    const/4 v13, 0x4

    const v3, 0x7f060503

    const/4 v13, 0x1

    const v4, 0x7f060651

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->B:Landroid/widget/TextView;

    const/4 v13, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->t:Lcom/mxtech/videoplayer/l;

    const/4 v13, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v13, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->B:Landroid/widget/TextView;

    const/4 v13, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v13, 0x1

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->B:Landroid/widget/TextView;

    const/4 v13, 0x4

    new-instance v5, LZi;

    const/4 v13, 0x2

    const/4 v6, 0x2

    invoke-direct {v5, v6, p0}, LZi;-><init>(ILjava/lang/Object;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v13, 0x7

    goto :goto_1

    :cond_2
    const/4 v13, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->B:Landroid/widget/TextView;

    const/4 v13, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v13, 0x7

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const/4 v13, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->t:Lcom/mxtech/videoplayer/l;

    const/4 v13, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v5, 0x0

    move v13, v5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/mxtech/media/b;->x()I

    move-result v6

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_3

    const/4 v13, 0x4

    iget-object v6, p0, Lcom/mxtech/videoplayer/menu/a;->D:Landroid/widget/TextView;

    const/4 v13, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v13, 0x6

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    const/4 v13, 0x6

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v13, 0x3

    iget-object v6, p0, Lcom/mxtech/videoplayer/menu/a;->I:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    const/4 v13, 0x0

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    const/4 v13, 0x2

    iget-object v6, p0, Lcom/mxtech/videoplayer/menu/a;->D:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v13, 0x1

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v13, 0x7

    iget-object v6, p0, Lcom/mxtech/videoplayer/menu/a;->I:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    const/4 v13, 0x0

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const/4 v13, 0x3

    iget-object v6, p0, Lcom/mxtech/videoplayer/menu/a;->I:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x3

    iget-object v8, p0, Lcom/mxtech/videoplayer/menu/a;->J:Ljava/text/NumberFormat;

    const/4 v13, 0x0

    iget-object v9, p0, Lcom/mxtech/videoplayer/menu/a;->t:Lcom/mxtech/videoplayer/l;

    const/4 v13, 0x2

    iget v9, v9, Lcom/mxtech/videoplayer/l;->y0:I

    int-to-double v9, v9

    const/4 v13, 0x5

    const-wide v11, 0x408f400000000000L    # 1000.0

    const-wide v11, 0x408f400000000000L    # 1000.0

    const/4 v13, 0x6

    div-double/2addr v9, v11

    invoke-virtual {v8, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "s"

    const/4 v13, 0x3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x7

    invoke-virtual {v6, v7}, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->setEditText(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/mxtech/videoplayer/menu/a;->I:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    new-instance v7, Lcom/mxtech/videoplayer/menu/a$a;

    const/4 v13, 0x5

    invoke-direct {v7, p0}, Lcom/mxtech/videoplayer/menu/a$a;-><init>(Lcom/mxtech/videoplayer/menu/a;)V

    invoke-virtual {v6, v7}, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->setOnChangeListener(Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;)V

    const/4 v13, 0x2

    iget-object v6, p0, Lcom/mxtech/videoplayer/menu/a;->t:Lcom/mxtech/videoplayer/l;

    const/4 v13, 0x1

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/l;->Y()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/mxtech/videoplayer/menu/a;->F:Landroid/widget/RelativeLayout;

    new-instance v7, Laj;

    const/4 v13, 0x1

    const/4 v8, 0x3

    const/4 v13, 0x5

    invoke-direct {v7, v8, p0}, Laj;-><init>(ILjava/lang/Object;)V

    const/4 v13, 0x2

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p0, Lcom/mxtech/videoplayer/menu/a;->E:Landroid/widget/TextView;

    const/4 v13, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v13, 0x6

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    const/4 v13, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, p0, Lcom/mxtech/videoplayer/menu/a;->z:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v13, 0x6

    sget-boolean v7, LV90;->u:Z

    const/4 v13, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v6, p0, Lcom/mxtech/videoplayer/menu/a;->z:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v13, 0x1

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/view/View;->setEnabled(Z)V

    const/4 v13, 0x1

    goto :goto_3

    :cond_4
    const/4 v13, 0x5

    iget-object v6, p0, Lcom/mxtech/videoplayer/menu/a;->F:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p0, Lcom/mxtech/videoplayer/menu/a;->E:Landroid/widget/TextView;

    const/4 v13, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    const/4 v13, 0x5

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, p0, Lcom/mxtech/videoplayer/menu/a;->z:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v13, 0x4

    invoke-virtual {v6, v5}, Landroid/view/View;->setEnabled(Z)V

    :goto_3
    const/4 v13, 0x0

    if-eqz v0, :cond_5

    const/4 v13, 0x2

    invoke-virtual {v0}, Lcom/mxtech/media/b;->x()I

    move-result v6

    const/4 v13, 0x6

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Lcom/mxtech/media/b;->getAudioStream()I

    move-result v6

    const/4 v13, 0x5

    if-ltz v6, :cond_5

    const/4 v13, 0x3

    invoke-virtual {v0, v6}, Lcom/mxtech/media/b;->w(I)I

    move-result v0

    const/4 v6, 0x2

    move v13, v6

    if-lt v0, v6, :cond_5

    const/4 v13, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->C:Landroid/widget/TextView;

    const/4 v13, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const/4 v13, 0x7

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v13, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->C:Landroid/widget/TextView;

    new-instance v3, LeT;

    const/4 v13, 0x1

    const/4 v4, 0x1

    const/4 v13, 0x4

    invoke-direct {v3, v4, p0}, LeT;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v13, 0x1

    goto :goto_4

    :cond_5
    const/4 v13, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->C:Landroid/widget/TextView;

    const/4 v13, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v13, 0x2

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->C:Landroid/widget/TextView;

    const/4 v13, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->t:Lcom/mxtech/videoplayer/l;

    const/4 v13, 0x5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->Y()Z

    move-result v0

    const/4 v13, 0x5

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->t:Lcom/mxtech/videoplayer/l;

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v13, 0x5

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v13, 0x7

    instance-of v3, v0, Lcom/mxtech/media/FFPlayer;

    const/4 v13, 0x4

    if-eqz v3, :cond_7

    const/4 v13, 0x2

    check-cast v0, Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v3

    const/4 v13, 0x6

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->isFixBrokenAudioNeeded()Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/mxtech/videoplayer/menu/a;->A:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v13, 0x0

    sget-boolean v4, LV90;->v:Z

    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v3, p0, Lcom/mxtech/videoplayer/menu/a;->G:Landroid/widget/RelativeLayout;

    const/4 v13, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/mxtech/videoplayer/menu/a;->G:Landroid/widget/RelativeLayout;

    const/4 v13, 0x1

    new-instance v4, Lp10;

    const/4 v13, 0x2

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lp10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const/4 v13, 0x2

    move v5, v0

    move v5, v0

    :cond_7
    if-nez v5, :cond_8

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->G:Landroid/widget/RelativeLayout;

    const/4 v13, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v13, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->G:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const/4 v13, 0x4

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x1

    const p3, 0x7f0d01b4

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a;->K:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/menu/a;->t:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x6

    if-nez p2, :cond_1

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x6

    sget-object p2, LkC0;->a:Lokhttp3/g;

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    :cond_0
    const/4 v1, 0x7

    return-void

    :cond_1
    const/4 v1, 0x5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    const/4 v1, 0x7

    invoke-static {p2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p2

    const/4 v1, 0x5

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/a;->J:Ljava/text/NumberFormat;

    const/4 v0, 0x2

    move v1, v0

    invoke-virtual {p2, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/menu/a;->J:Ljava/text/NumberFormat;

    invoke-virtual {p2, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    const/4 v1, 0x2

    const p2, 0x7f0a0693

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x7

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/a;->x:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a019a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x4

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x3

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/a;->y:Landroidx/appcompat/widget/AppCompatCheckBox;

    const p2, 0x7f0a018b

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x2

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x1

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/a;->z:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x4

    const p2, 0x7f0a0191

    const/4 v1, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x0

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/a;->A:Landroidx/appcompat/widget/AppCompatCheckBox;

    const p2, 0x7f0a093d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x2

    check-cast p2, Landroid/widget/TextView;

    const/4 v1, 0x2

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/a;->B:Landroid/widget/TextView;

    const p2, 0x7f0a092b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/a;->C:Landroid/widget/TextView;

    const/4 v1, 0x6

    const p2, 0x7f0a097f

    const/4 v1, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x3

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/a;->D:Landroid/widget/TextView;

    const p2, 0x7f0a067d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/a;->F:Landroid/widget/RelativeLayout;

    const p2, 0x7f0a0683

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x1

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/a;->G:Landroid/widget/RelativeLayout;

    const/4 v1, 0x2

    const p2, 0x7f0a08bf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x4

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/a;->E:Landroid/widget/TextView;

    const p2, 0x7f0a09c8

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x1

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/a;->H:Landroid/view/View;

    const/4 v1, 0x0

    const p2, 0x7f0a008f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x2

    check-cast p1, Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    const/4 v1, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/a;->I:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/a;->p:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x7

    if-nez p1, :cond_3

    :cond_2
    const/4 v1, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/a;->H:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const/4 v1, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/a;->p:Ljava/util/ArrayList;

    const/4 v1, 0x4

    if-eqz p1, :cond_4

    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x2

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/a;->x:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/a;->x:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x6

    new-instance p2, Lcom/mxtech/videoplayer/menu/a$b;

    const/4 v1, 0x0

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/menu/a$b;-><init>(Lcom/mxtech/videoplayer/menu/a;)V

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_4
    const/4 v1, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/a;->y:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object p2, p0, Lcom/mxtech/videoplayer/menu/a;->t:Lcom/mxtech/videoplayer/l;

    iget-boolean p2, p2, Lcom/mxtech/videoplayer/l;->T:Z

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/a;->y:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x1

    new-instance p2, Lo10;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Lo10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/menu/a;->K1()V

    const/4 v1, 0x7

    return-void
.end method
