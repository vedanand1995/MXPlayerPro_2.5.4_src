.class public final Lcom/mxtech/videoplayer/pro/theme/a;
.super LxD;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/pro/theme/a$a;
    }
.end annotation


# instance fields
.field public final k:LHu0;

.field public final n:LHu0;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;

.field public r:Landroid/widget/ImageView;

.field public t:LLf0;

.field public x:I

.field public final y:LHu0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LxD;-><init>()V

    new-instance v0, LWt;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LWt;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/pro/theme/a;->k:LHu0;

    new-instance v0, LXt;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LXt;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/pro/theme/a;->n:LHu0;

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/videoplayer/pro/theme/a;->x:I

    new-instance v0, Ltk;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Ltk;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/pro/theme/a;->y:LHu0;

    return-void
.end method


# virtual methods
.method public final I1(LLf0;I)V
    .locals 4

    sget-object v0, Lvf0;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, LLf0;->a:Lk50$b;

    const/4 v3, 0x7

    iget-object p1, p1, Lk50$b;->b:Ljava/lang/String;

    sget-object v0, Lvf0;->a:Ljava/util/LinkedHashMap;

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Lka0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lka0;->d:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast p1, Ljava/lang/Integer;

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x6

    if-eqz p1, :cond_1

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/a;->r:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const/4 v3, 0x5

    iget p1, p0, Lcom/mxtech/videoplayer/pro/theme/a;->x:I

    if-eq p1, p2, :cond_3

    const/4 v3, 0x5

    const/4 v0, -0x1

    const/4 v3, 0x5

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iput p2, p0, Lcom/mxtech/videoplayer/pro/theme/a;->x:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/a;->k:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x7

    check-cast v1, LO30;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->g(ILjava/lang/Object;)V

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x6

    check-cast p1, LO30;

    const/4 v3, 0x5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x5

    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->g(ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d0105

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v11, 0x0

    if-eqz p2, :cond_0

    const-string v0, "iksnsI"

    const-string v0, "skinId"

    const/4 v11, 0x6

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v11, 0x4

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    const/4 v11, 0x3

    sget-object v0, Lvf0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v11, 0x2

    check-cast p2, LLf0;

    if-nez p2, :cond_2

    const/4 v11, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v11, 0x5

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    const/4 v11, 0x2

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/theme/a;->t:LLf0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v11, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v11, 0x5

    const v2, 0x7f0600df

    const/4 v11, 0x3

    invoke-static {v1, v2}, LTq0;->c(Landroid/content/Context;I)I

    move-result v1

    const/4 v11, 0x3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v11, 0x5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x500

    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v2, -0x80000000

    const/4 v11, 0x3

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    const/4 v11, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/4 v11, 0x6

    iget-object v0, p2, LLf0;->a:Lk50$b;

    iget-object v0, v0, Lk50$b;->b:Ljava/lang/String;

    const/4 v11, 0x1

    new-instance v1, Ldt0;

    const/4 v11, 0x6

    sget-object v3, Lay0;->b:Lay0$a;

    const-string v4, "themePreviewShown"

    invoke-direct {v1, v4, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v3, v1, Ldt0;->b:Ljava/util/HashMap;

    const-string v4, "itemID"

    const/4 v11, 0x2

    invoke-static {v3, v4, v0}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x7

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, LIu0;->e(Landroidx/fragment/app/m;)V

    const/4 v11, 0x7

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v11, 0x1

    invoke-virtual {v1}, LTq0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LK91;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x3

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x3

    iput-boolean v1, p2, LLf0;->b:Z

    const v1, 0x7f0a00eb

    const/4 v11, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, LIi;

    const/16 v4, 0x9

    const/4 v11, 0x1

    invoke-direct {v3, v4, p0}, LIi;-><init>(ILjava/lang/Object;)V

    const/4 v11, 0x2

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x0

    const v1, 0x7f0a0812

    const/4 v11, 0x2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v11, 0x4

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/mxtech/videoplayer/pro/theme/a;->r:Landroid/widget/ImageView;

    const/4 v11, 0x0

    const v3, 0x7f0a064c

    const/4 v11, 0x4

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v11, 0x0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/mxtech/videoplayer/pro/theme/a;->p:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x2

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/theme/a;->n:LHu0;

    const/4 v11, 0x2

    invoke-virtual {v3}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x5

    check-cast v4, Ljava/util/List;

    const/4 v11, 0x5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    move v11, v7

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x3

    check-cast v6, LLf0;

    iget-object v6, v6, LLf0;->a:Lk50$b;

    iget-object v6, v6, Lk50$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x4

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, -0x1

    move v11, v5

    :goto_1
    iput v5, p0, Lcom/mxtech/videoplayer/pro/theme/a;->x:I

    const/4 v11, 0x5

    invoke-virtual {p0, p2, v5}, Lcom/mxtech/videoplayer/pro/theme/a;->I1(LLf0;I)V

    const/4 v11, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/a;->p:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x0

    iget-object v4, p0, Lcom/mxtech/videoplayer/pro/theme/a;->k:LHu0;

    invoke-virtual {v4}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x2

    check-cast v5, LO30;

    const/4 v11, 0x4

    new-instance v6, Lyf0;

    new-instance v8, LoY;

    const/4 v9, 0x1

    const/4 v11, 0x5

    invoke-direct {v8, v9, p0}, LoY;-><init>(ILjava/lang/Object;)V

    const/4 v11, 0x3

    new-instance v9, Lwf0;

    const/4 v11, 0x6

    const/4 v10, 0x0

    invoke-direct {v9, v10, p0}, Lwf0;-><init>(ILjava/lang/Object;)V

    const/4 v11, 0x4

    invoke-direct {v6, v8, v9}, Lyf0;-><init>(LoY;Lwf0;)V

    const/4 v11, 0x3

    const-class v8, LLf0;

    const-class v8, LLf0;

    invoke-virtual {v5, v8, v6}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v11, 0x3

    iget-object v5, p0, Lcom/mxtech/videoplayer/pro/theme/a;->y:LHu0;

    invoke-virtual {v5}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x3

    check-cast v5, Lwr0;

    const/4 v11, 0x2

    invoke-virtual {v0, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    const/4 v11, 0x2

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-direct {v5, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v11, 0x5

    invoke-virtual {v4}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x5

    check-cast v2, LO30;

    invoke-virtual {v3}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x2

    iput-object v3, v2, LO30;->c:Ljava/util/List;

    const/4 v11, 0x5

    invoke-virtual {v4}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    check-cast v2, LO30;

    const/4 v11, 0x3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget v0, p0, Lcom/mxtech/videoplayer/pro/theme/a;->x:I

    const/4 v11, 0x0

    if-ltz v0, :cond_5

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0(I)V

    :cond_5
    const/4 v11, 0x4

    const v0, 0x7f0a0810

    const/4 v11, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x5

    check-cast v0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/a;->q:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;

    const/4 v11, 0x2

    if-eqz v0, :cond_6

    const/4 v11, 0x7

    new-instance v2, Lcom/mxtech/videoplayer/pro/theme/b;

    const/4 v11, 0x6

    invoke-direct {v2, p0}, Lcom/mxtech/videoplayer/pro/theme/b;-><init>(Lcom/mxtech/videoplayer/pro/theme/a;)V

    const/4 v11, 0x1

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->setViewClickedListener(Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$a;)V

    :cond_6
    new-instance v0, LwI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v11, 0x1

    invoke-direct {v0, v2}, LwI;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    new-instance v2, LYX;

    const/4 v11, 0x0

    const/4 v3, 0x3

    const/4 v11, 0x7

    invoke-direct {v2, v3, p0}, LYX;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, LwI;->d:LYX;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    const/4 v11, 0x6

    iget-boolean p1, p2, LLf0;->b:Z

    if-eqz p1, :cond_8

    const/4 v11, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/theme/a;->q:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;

    if-eqz p1, :cond_9

    sget-object p2, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;->e:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->b(Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/theme/a;->q:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;

    const/4 v11, 0x3

    if-eqz p1, :cond_9

    const/4 v11, 0x0

    sget-object p2, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;->d:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->b(Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;)V

    :cond_9
    :goto_2
    const/4 v11, 0x3

    return-void
.end method
