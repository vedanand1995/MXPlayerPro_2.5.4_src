.class public Lcom/mxtech/videoplayer/menu/d;
.super Lq10;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/menu/d$a;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroidx/recyclerview/widget/RecyclerView;

.field public C:Landroid/view/View;

.field public D:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

.field public E:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

.field public F:Lju0;

.field public G:Lcom/mxtech/videoplayer/subtitle/SubView;

.field public H:Ljava/text/NumberFormat;

.field public I:Ljava/text/NumberFormat;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method

.method public static J1(Lcom/mxtech/videoplayer/menu/d;I)V
    .locals 7

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/d;->G:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSync()I

    move-result v1

    const/4 v6, 0x0

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->setSync(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->D:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    const/4 v6, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/menu/d;->H:Ljava/text/NumberFormat;

    iget-object p0, p0, Lcom/mxtech/videoplayer/menu/d;->G:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSync()I

    move-result p0

    const/4 v6, 0x3

    int-to-double v2, p0

    const/4 v6, 0x0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    const/4 v6, 0x5

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string p0, "s"

    const-string p0, "s"

    const/4 v6, 0x4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->setEditText(Ljava/lang/String;)V

    return-void
.end method

.method public static K1(Lcom/mxtech/videoplayer/menu/d;D)V
    .locals 6

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/d;->G:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSpeed()D

    move-result-wide v1

    const/4 v5, 0x2

    add-double/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/videoplayer/subtitle/SubView;->setSpeed(D)V

    const/4 v5, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->E:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/d;->I:Ljava/text/NumberFormat;

    iget-object p0, p0, Lcom/mxtech/videoplayer/menu/d;->G:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSpeed()D

    move-result-wide v1

    const/4 v5, 0x4

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    const/4 v5, 0x6

    mul-double v1, v1, v3

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "%"

    const-string p0, "%"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x6

    invoke-virtual {p1, p0}, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->setEditText(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final L1()Z
    .locals 3

    iget-object v0, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x4

    instance-of v1, v0, Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const-string v1, "sbm"

    const-string v1, "smb"

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    shr-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x4

    const p3, 0x7f0d01d3

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Landroidx/lifecycle/r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/r$a;

    sget-object v2, LlV;->y:LlV;

    invoke-direct {v1, v2}, Landroidx/lifecycle/r$a;-><init>(Landroid/app/Application;)V

    invoke-direct {p2, v0, v1}, Landroidx/lifecycle/r;-><init>(LqE0;Landroidx/lifecycle/r$b;)V

    const-class v0, Lju0;

    const-class v0, Lju0;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object p2

    check-cast p2, Lju0;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->F:Lju0;

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/d;->G:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {p2, v0}, Lju0;->e(Lcom/mxtech/videoplayer/subtitle/SubView;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->H:Ljava/text/NumberFormat;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->H:Ljava/text/NumberFormat;

    invoke-virtual {p2, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->I:Ljava/text/NumberFormat;

    invoke-virtual {p2, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/menu/d;->L1()Z

    move-result p2

    const/4 v1, -0x1

    const/16 v2, 0x8

    const v3, 0x7f0a0093

    if-eqz p2, :cond_2

    const p2, 0x7f0a08b8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->z:Landroid/widget/TextView;

    const p2, 0x7f0a08b9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->A:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/mxtech/videoplayer/menu/d;->F:Lju0;

    invoke-virtual {v4}, Lju0;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lju0;->y:Ljava/util/ArrayList;

    const-string v7, ""

    const-string v7, ""

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v4, Lju0;->z:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->F:Lju0;

    iget-object p2, p2, Lju0;->A:Lb50;

    new-instance v4, LE20;

    invoke-direct {v4, p0}, LE20;-><init>(Lcom/mxtech/videoplayer/menu/d;)V

    invoke-virtual {p2, p0, v4}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    const p2, 0x7f0a093d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->p:Landroid/widget/TextView;

    const p2, 0x7f0a093c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->q:Landroid/widget/TextView;

    const p2, 0x7f0a097f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->r:Landroid/widget/TextView;

    const p2, 0x7f0a0970

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->t:Landroid/widget/TextView;

    const p2, 0x7f0a0941

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->x:Landroid/widget/TextView;

    const p2, 0x7f0a0968

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->y:Landroid/widget/TextView;

    const p2, 0x7f0a06a0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->B:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a09c8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->C:Landroid/view/View;

    const p2, 0x7f0a00c1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->E:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    const p2, 0x7f0a00c2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->D:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    iget-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->G:Lcom/mxtech/videoplayer/subtitle/SubView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSubtitleCount()I

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    iget-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->C:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->G:Lcom/mxtech/videoplayer/subtitle/SubView;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSubtitleCount()I

    move-result p2

    if-lez p2, :cond_6

    iget-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->B:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->B:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/mxtech/videoplayer/menu/d$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/menu/d$a;-><init>(Lcom/mxtech/videoplayer/menu/d;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070307

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iget-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->B:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lqq0;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, v0

    move-object v4, v0

    move v6, v12

    move v8, v12

    move v10, v12

    move v10, v12

    invoke-direct/range {v4 .. v12}, Lqq0;-><init>(IIIIIIII)V

    invoke-virtual {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/menu/d;->p:Landroid/widget/TextView;

    new-instance v0, LU2;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, LU2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/menu/d;->L1()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, LV2;

    const/16 v0, 0x8

    invoke-direct {p2, v0, p0}, LV2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->q:Landroid/widget/TextView;

    new-instance p2, LS1;

    const/16 v0, 0x8

    invoke-direct {p2, v0, p0}, LS1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->G:Lcom/mxtech/videoplayer/subtitle/SubView;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->r:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060651

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->D:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->E:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->r:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060503

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->D:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->E:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->G:Lcom/mxtech/videoplayer/subtitle/SubView;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->D:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/d;->H:Ljava/text/NumberFormat;

    iget-object v1, p0, Lcom/mxtech/videoplayer/menu/d;->G:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSync()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "s"

    const-string v0, "s"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->setEditText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->D:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    new-instance p2, Lcom/mxtech/videoplayer/menu/b;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/menu/b;-><init>(Lcom/mxtech/videoplayer/menu/d;)V

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->setOnChangeListener(Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->E:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/d;->I:Ljava/text/NumberFormat;

    iget-object v1, p0, Lcom/mxtech/videoplayer/menu/d;->G:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSpeed()D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double v1, v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->setEditText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->E:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    new-instance p2, Lcom/mxtech/videoplayer/menu/c;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/menu/c;-><init>(Lcom/mxtech/videoplayer/menu/d;)V

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->setOnChangeListener(Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;)V

    :cond_9
    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->x:Landroid/widget/TextView;

    new-instance p2, LTa;

    const/16 v0, 0x8

    invoke-direct {p2, v0, p0}, LTa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/d;->y:Landroid/widget/TextView;

    new-instance p2, LUa;

    const/4 v0, 0x7

    invoke-direct {p2, v0, p0}, LUa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
