.class public Lo20;
.super Lq10;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo20$b;,
        Lo20$a;
    }
.end annotation


# instance fields
.field public A:LZ10;

.field public B:I

.field public final C:Lig;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public r:Landroidx/appcompat/widget/SwitchCompat;

.field public t:Landroidx/appcompat/widget/SwitchCompat;

.field public x:Lo20$b;

.field public y:LBH0;

.field public z:Lcom/mxtech/videoplayer/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lq10;-><init>()V

    new-instance v0, Lig;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lig;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lo20;->C:Lig;

    return-void
.end method


# virtual methods
.method public final J1()V
    .locals 14

    const/4 v13, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lo20;->p:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v13, 0x3

    if-eqz v2, :cond_f

    invoke-static {p0}, LkC0;->e(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    const/4 v13, 0x7

    if-nez v2, :cond_f

    const/4 v13, 0x1

    iget-object v2, p0, Lo20;->A:LZ10;

    if-nez v2, :cond_0

    const/4 v13, 0x7

    goto/16 :goto_5

    :cond_0
    const/4 v13, 0x5

    iget v3, p0, Lo20;->B:I

    const/4 v13, 0x5

    invoke-virtual {v2, v3}, LZ10;->c(I)LZ10$a;

    move-result-object v2

    const/4 v13, 0x0

    iget-object v3, p0, Lo20;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v5, 0x4

    const/4 v13, 0x7

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v13, 0x4

    new-instance v3, Lo20$b;

    const/4 v13, 0x0

    iget-object v2, v2, LZ10$a;->a:Ljava/util/ArrayList;

    const/4 v13, 0x1

    invoke-direct {v3, p0, v2}, Lo20$b;-><init>(Lo20;Ljava/util/ArrayList;)V

    iput-object v3, p0, Lo20;->x:Lo20$b;

    iget-object v2, p0, Lo20;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v2, p0, Lo20;->x:Lo20$b;

    iget-object v3, p0, Lo20;->z:Lcom/mxtech/videoplayer/l;

    const/4 v13, 0x0

    if-eqz v3, :cond_1

    iget-byte v3, v3, Lcom/mxtech/videoplayer/l;->R:B

    const/4 v13, 0x3

    goto :goto_0

    :cond_1
    const/4 v13, 0x1

    const/4 v3, 0x1

    :goto_0
    iput v3, v2, Lo20$b;->d:I

    const/4 v13, 0x4

    const v3, 0x7f120082

    const/4 v13, 0x1

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lo20;->z:Lcom/mxtech/videoplayer/l;

    const/4 v13, 0x7

    const/4 v6, 0x2

    const/4 v13, 0x0

    if-eqz v4, :cond_3

    iget v7, v4, Lcom/mxtech/videoplayer/l;->K:F

    iget v4, v4, Lcom/mxtech/videoplayer/l;->L:F

    const/4 v13, 0x3

    const/4 v8, 0x0

    cmpl-float v9, v7, v8

    if-lez v9, :cond_3

    cmpl-float v8, v4, v8

    if-lez v8, :cond_3

    const/4 v13, 0x5

    iget-object v3, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v13, 0x0

    iget v3, v3, LhV;->D:I

    const-string v8, ": "

    const/4 v13, 0x4

    const-string v9, "%0f."

    const-string v9, "%.0f"

    const/4 v13, 0x6

    if-ne v3, v6, :cond_2

    const/4 v13, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v13, 0x7

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v13, 0x3

    aput-object v7, v10, v0

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v13, 0x4

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v4, v7, v0

    const/4 v13, 0x5

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v13, 0x7

    const/4 v4, 0x0

    const/4 v13, 0x4

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v13, 0x7

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v4, v10, v0

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v13, 0x3

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v4, v7, v0

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v13, 0x5

    const/4 v4, 0x1

    :goto_2
    const/4 v13, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x6

    iput-object v3, v2, Lo20$b;->f:Ljava/lang/String;

    iput-boolean v4, v2, Lo20$b;->h:Z

    iget-object v2, p0, Lo20;->x:Lo20$b;

    iget-object v3, p0, Lo20;->y:LBH0;

    const/4 v13, 0x1

    const/4 v4, 0x3

    const-wide/16 v7, 0x0

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_8

    iget-wide v9, v3, LBH0;->e:D

    const/4 v13, 0x1

    cmpl-double v11, v9, v7

    const/4 v13, 0x3

    if-nez v11, :cond_8

    const/4 v13, 0x0

    iget v9, v3, LBH0;->d:I

    if-eqz v9, :cond_7

    const/4 v13, 0x1

    if-eq v9, v1, :cond_6

    const/4 v13, 0x7

    if-eq v9, v6, :cond_5

    if-eq v9, v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x2

    const/4 v5, 0x2

    const/4 v13, 0x2

    goto :goto_3

    :cond_5
    const/4 v5, 0x3

    goto :goto_3

    :cond_6
    const/4 v13, 0x5

    const/4 v5, 0x0

    const/4 v13, 0x5

    goto :goto_3

    :cond_7
    const/4 v5, 0x1

    move v13, v5

    :cond_8
    :goto_3
    if-eqz v3, :cond_e

    iget-wide v9, v3, LBH0;->e:D

    const-string v3, "\nh:"

    const/4 v13, 0x2

    const-string v11, "w:"

    const/4 v13, 0x3

    cmpl-double v12, v9, v7

    const/4 v13, 0x7

    if-nez v12, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v13, 0x5

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v13, 0x4

    const v8, 0x7f030043

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lo20;->y:LBH0;

    iget v8, v8, LBH0;->d:I

    const/4 v13, 0x3

    if-eqz v8, :cond_c

    if-eq v8, v1, :cond_b

    if-eq v8, v6, :cond_a

    const/4 v13, 0x5

    if-eq v8, v4, :cond_9

    const/4 v13, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo20;->y:LBH0;

    invoke-virtual {v1}, LBH0;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo20;->y:LBH0;

    invoke-virtual {v1}, LBH0;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    aget-object v0, v7, v6

    goto :goto_4

    :cond_a
    const/4 v13, 0x0

    aget-object v0, v7, v4

    goto :goto_4

    :cond_b
    const/4 v13, 0x7

    aget-object v0, v7, v0

    const/4 v13, 0x7

    goto :goto_4

    :cond_c
    aget-object v0, v7, v1

    const/4 v13, 0x2

    goto :goto_4

    :cond_d
    const/4 v13, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo20;->y:LBH0;

    invoke-virtual {v1}, LBH0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    iget-object v1, p0, Lo20;->y:LBH0;

    const/4 v13, 0x5

    invoke-virtual {v1}, LBH0;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x5

    goto :goto_4

    :cond_e
    const/4 v13, 0x6

    const v0, 0x7f120914

    const/4 v13, 0x3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    const/4 v13, 0x0

    iput v5, v2, Lo20$b;->e:I

    const/4 v13, 0x1

    iput-object v0, v2, Lo20$b;->g:Ljava/lang/String;

    const/4 v13, 0x2

    iget-object v0, p0, Lo20;->x:Lo20$b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_f
    :goto_5
    const/4 v13, 0x0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lq10;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x3

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x3

    iput p1, p0, Lo20;->B:I

    const/4 v0, 0x2

    invoke-virtual {p0}, Lo20;->J1()V

    const/4 v0, 0x0

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x6

    const p3, 0x7f0d01c4

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v11, 0x0

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v11, 0x2

    iget-object p2, p0, Lo20;->z:Lcom/mxtech/videoplayer/l;

    if-nez p2, :cond_0

    const/4 v11, 0x1

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v11, 0x4

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    const/4 v11, 0x1

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    iput p2, p0, Lo20;->B:I

    const/4 v11, 0x0

    new-instance p2, LZ10;

    iget-object v0, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v11, 0x1

    invoke-direct {p2, v0}, LZ10;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lo20;->A:LZ10;

    const/4 v11, 0x1

    iget-object v0, p0, Lo20;->z:Lcom/mxtech/videoplayer/l;

    const/4 v11, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v1, 0x0

    xor-int/2addr v11, v1

    const/4 v2, 0x1

    const/4 v11, 0x6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x3

    invoke-static {v0}, Lcom/mxtech/io/Files;->z(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x3

    xor-int/2addr v0, v2

    iput-boolean v0, p2, LZ10;->b:Z

    const/4 v11, 0x5

    iget-object p2, p0, Lo20;->A:LZ10;

    iget-object v0, p0, Lo20;->z:Lcom/mxtech/videoplayer/l;

    const/4 v11, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-static {v0}, LPB;->h(Landroid/net/Uri;)Z

    move-result v0

    const/4 v11, 0x3

    iput-boolean v0, p2, LZ10;->c:Z

    const/4 v11, 0x7

    iget-object p2, p0, Lo20;->A:LZ10;

    const/4 v11, 0x7

    iget-object v0, p0, Lo20;->z:Lcom/mxtech/videoplayer/l;

    const/4 v11, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v11, 0x7

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "file:///"

    const/4 v11, 0x2

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x5

    if-eqz v0, :cond_1

    const/4 v11, 0x6

    iget-object v0, p0, Lo20;->z:Lcom/mxtech/videoplayer/l;

    const/4 v11, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-static {v0}, Lh10;->i(Landroid/net/Uri;)Z

    move-result v0

    const/4 v11, 0x5

    if-nez v0, :cond_1

    const/4 v11, 0x2

    const/4 v0, 0x1

    const/4 v11, 0x3

    goto :goto_0

    :cond_1
    const/4 v11, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v11, 0x3

    iput-boolean v0, p2, LZ10;->d:Z

    const/4 v11, 0x4

    iget-object p2, p0, Lo20;->A:LZ10;

    const/4 v11, 0x4

    iget-object v0, p0, Lo20;->z:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->L()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v11, 0x0

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    const-string v0, "tssrhCae"

    const-string v0, "Chapters"

    const/4 v11, 0x5

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v11, 0x6

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x4

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :catch_0
    :cond_3
    :goto_1
    const/4 v11, 0x0

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p2, LZ10;->e:Z

    iget-object p2, p0, Lo20;->A:LZ10;

    const/4 v11, 0x2

    iget-object v0, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v11, 0x5

    instance-of v3, v0, LBK;

    if-eqz v3, :cond_4

    const/4 v11, 0x2

    check-cast v0, LBK;

    invoke-interface {v0}, LBK;->b()Z

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v11, 0x2

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p2, LZ10;->f:Z

    :cond_5
    const/4 v11, 0x0

    const p2, 0x7f0a0697

    const/4 v11, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v11, 0x1

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lo20;->p:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x0

    const p2, 0x7f0a069c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v11, 0x5

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lo20;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x6

    const p2, 0x7f0a07ad

    const/4 v11, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v11, 0x0

    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p2, p0, Lo20;->t:Landroidx/appcompat/widget/SwitchCompat;

    const p2, 0x7f0a07ae

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v11, 0x1

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v11, 0x1

    iput-object p1, p0, Lo20;->r:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v11, 0x1

    invoke-virtual {p0}, Lo20;->J1()V

    const/4 v11, 0x7

    iget-object p1, p0, Lo20;->t:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v11, 0x4

    sget-boolean p2, LV90;->T:Z

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const/4 v11, 0x1

    iget-object p1, p0, Lo20;->t:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v11, 0x5

    new-instance p2, Lm20;

    const/4 v0, 0x0

    xor-int/2addr v11, v0

    invoke-direct {p2, p0, v0}, Lm20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lo20;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x5

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v11, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v11, 0x4

    const/4 v0, 0x2

    const/4 v11, 0x7

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lo20;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lo20$a;

    invoke-direct {p2}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 v11, 0x0

    invoke-static {}, LV90;->C()I

    move-result v0

    const/4 v11, 0x4

    iput v0, p2, Lo20$a;->d:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v11, 0x2

    const v3, 0x7f03001b

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    iput-object v0, p2, Lo20$a;->c:[Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    const/4 v11, 0x7

    if-ge v3, v4, :cond_6

    array-length v3, v0

    const/4 v11, 0x1

    sub-int/2addr v3, v2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x6

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p2, Lo20$a;->c:[Ljava/lang/String;

    :cond_6
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v11, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v11, 0x2

    const p2, 0x7f0702df

    const/4 v11, 0x7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v11, 0x4

    iget-object p1, p0, Lo20;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x3

    new-instance p2, Lqq0;

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v11, 0x5

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v9, 0x0

    or-int/2addr v11, v9

    const/4 v10, 0x3

    const/4 v10, 0x0

    move-object v2, p2

    const/4 v11, 0x5

    move v4, v6

    move v4, v6

    const/4 v11, 0x1

    invoke-direct/range {v2 .. v10}, Lqq0;-><init>(IIIIIIII)V

    const/4 v11, 0x5

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object p1, p0, Lo20;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x2

    sget-boolean p2, LV90;->T:Z

    const/4 v11, 0x5

    if-eqz p2, :cond_7

    const/4 v11, 0x1

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    const/16 v1, 0x8

    :goto_4
    const/4 v11, 0x3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lo20;->r:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v11, 0x3

    iget-object p2, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    sget-boolean v0, LV90;->S:Z

    const/4 v11, 0x2

    invoke-virtual {p2, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->c4(Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object p1, p0, Lo20;->r:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v11, 0x0

    new-instance p2, Ll20;

    const/4 v11, 0x1

    invoke-direct {p2, p0}, Ll20;-><init>(Lo20;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method
