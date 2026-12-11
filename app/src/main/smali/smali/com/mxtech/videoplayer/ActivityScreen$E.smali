.class public final Lcom/mxtech/videoplayer/ActivityScreen$E;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "E"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$E;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v9, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$E;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v9, 0x3

    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->z0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    const/4 v9, 0x3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_7

    const/4 v9, 0x1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0()I

    move-result v2

    const/4 v9, 0x3

    sget-boolean v3, LV90;->g1:Z

    const/4 v9, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x5

    if-eqz v3, :cond_1

    const/4 v9, 0x4

    if-nez v2, :cond_1

    const/4 v9, 0x0

    iget-object v6, v0, Lcom/mxtech/videoplayer/ActivityScreen;->M0:LPp0;

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    const/4 v9, 0x2

    iget-boolean v6, v6, LPp0;->h:Z

    if-eqz v6, :cond_1

    const/4 v9, 0x4

    if-eqz v3, :cond_0

    const/4 v9, 0x3

    sput-boolean v5, LV90;->g1:Z

    sget-object v3, LlV;->A:LM90;

    const/4 v9, 0x4

    iget-object v3, v3, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v9, 0x1

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v9, 0x5

    const-string v6, "shortcut_expand_new"

    sget-boolean v7, LV90;->g1:Z

    const/4 v9, 0x4

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v9, 0x5

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const/4 v9, 0x7

    iget-object v3, v0, Lcom/mxtech/videoplayer/ActivityScreen;->M0:LPp0;

    if-eqz v3, :cond_1

    sget-boolean v6, LV90;->g1:Z

    iput-boolean v6, v3, LPp0;->h:Z

    const/4 v9, 0x3

    invoke-virtual {v0, v3, v5, v4}, Lcom/mxtech/videoplayer/ActivityScreen;->L5(LPp0;ZZ)V

    :cond_1
    iget-object v3, v0, Lcom/mxtech/videoplayer/ActivityScreen;->A0:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/mxtech/videoplayer/ActivityScreen;->M0:LPp0;

    const/4 v9, 0x3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v9, 0x1

    iget-object v6, v0, Lcom/mxtech/videoplayer/ActivityScreen;->z0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x1

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->G(I)Landroidx/recyclerview/widget/RecyclerView$z;

    move-result-object v3

    check-cast v3, LSp0$a;

    const/4 v9, 0x4

    if-eqz v3, :cond_7

    const/4 v9, 0x1

    iget-object v6, v0, Lcom/mxtech/videoplayer/ActivityScreen;->A0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x6

    sub-int/2addr v6, v2

    iget v7, p0, Lcom/mxtech/videoplayer/ActivityScreen$E;->d:I

    const/4 v9, 0x0

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v9, 0x4

    const/4 v8, 0x7

    if-gez v7, :cond_4

    if-lt v6, v8, :cond_4

    const/4 v9, 0x7

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v9, 0x2

    if-nez v1, :cond_2

    const/4 v9, 0x4

    const/4 v1, 0x4

    const/4 v9, 0x1

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->B0:LSp0;

    const/4 v9, 0x7

    if-eqz v1, :cond_3

    iget-boolean v2, v1, LSp0;->f:Z

    if-eq v2, v4, :cond_3

    iput-boolean v4, v1, LSp0;->f:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_3
    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->z0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v9, 0x5

    const v2, 0x7f070317

    invoke-static {v0, v2}, LQl0;->b(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v9, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->z0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    if-lez v7, :cond_7

    if-gt v6, v8, :cond_7

    const/4 v9, 0x3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    move-result v1

    const/4 v9, 0x0

    if-ne v2, v1, :cond_7

    const/4 v9, 0x6

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->B0:LSp0;

    const/4 v9, 0x6

    if-eqz v1, :cond_6

    const/4 v9, 0x4

    iget-boolean v2, v1, LSp0;->f:Z

    if-eqz v2, :cond_6

    iput-boolean v5, v1, LSp0;->f:Z

    const/4 v9, 0x3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_6
    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->z0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v9, 0x5

    const v2, 0x7f0702e0

    invoke-static {v0, v2}, LQl0;->b(Landroid/content/Context;I)I

    move-result v2

    const/4 v9, 0x1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v9, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->z0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_0
    const/4 v9, 0x0

    return-void
.end method
