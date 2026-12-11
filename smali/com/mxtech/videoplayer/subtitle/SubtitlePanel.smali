.class public final Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/subtitle/SubtitlePanel$Bar;
    }
.end annotation


# instance fields
.field public final d:Lcom/mxtech/videoplayer/subtitle/SubView;

.field public final e:LPs;

.field public final k:Landroid/view/LayoutInflater;

.field public final n:Lcom/mxtech/videoplayer/ActivityScreen;

.field public final p:Landroid/net/Uri;

.field public q:Landroid/view/ViewGroup;

.field public r:Lcom/mxtech/videoplayer/subtitle/SubtitlePanel$Bar;

.field public t:Landroid/widget/ImageButton;

.field public x:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/subtitle/SubView;LPs;Landroid/view/LayoutInflater;Lcom/mxtech/videoplayer/ActivityScreen;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->d:Lcom/mxtech/videoplayer/subtitle/SubView;

    iput-object p3, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->e:LPs;

    iput-object p4, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->k:Landroid/view/LayoutInflater;

    iput-object p5, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->n:Lcom/mxtech/videoplayer/ActivityScreen;

    iput-object p6, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->p:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->x:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x6

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v3, 0x5

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->x:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x5

    instance-of v2, v1, Landroid/widget/CheckBox;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/CheckBox;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->x:Landroid/view/ViewGroup;

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_0
    const/4 v3, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return-void
.end method

.method public final b()V
    .locals 12

    const/4 v11, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->q:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->a()V

    const/4 v11, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->d:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v11, 0x3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSubtitleCount()I

    move-result v1

    const/4 v11, 0x3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->getAllSubtitles()[LpL;

    move-result-object v2

    const/4 v11, 0x1

    const/4 v3, 0x0

    const/4 v11, 0x6

    const/16 v4, 0x239f

    const/4 v11, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v11, 0x1

    if-ge v5, v1, :cond_1

    const/4 v11, 0x2

    iget-object v6, v0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x6

    check-cast v7, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-object v7, v7, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    iget-object v8, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->x:Landroid/view/ViewGroup;

    const/4 v11, 0x4

    iget-object v9, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->k:Landroid/view/LayoutInflater;

    const v10, 0x7f0d027b

    invoke-virtual {v9, v10, v8, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const/4 v11, 0x6

    check-cast v8, Landroid/widget/CheckBox;

    invoke-virtual {v8, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v11, 0x7

    invoke-virtual {v8, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v11, 0x2

    invoke-virtual {v8, v4}, Landroid/view/View;->setId(I)V

    const/4 v11, 0x5

    invoke-static {v7, v2}, Lcu0;->f(LpL;[LpL;)Ljava/lang/CharSequence;

    move-result-object v9

    const/4 v11, 0x7

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x2

    check-cast v6, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-boolean v6, v6, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    invoke-virtual {v8, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v11, 0x3

    invoke-interface {v7}, LpL;->c()Z

    move-result v6

    if-nez v6, :cond_0

    const/4 v11, 0x4

    invoke-virtual {v8, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v6, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->x:Landroid/view/ViewGroup;

    const/4 v11, 0x1

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->d:Lcom/mxtech/videoplayer/subtitle/SubView;

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x2

    check-cast p1, LpL;

    const/4 v4, 0x3

    iget-object v1, v0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    const/4 v4, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v4, 0x0

    iget-object v3, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    const/4 v4, 0x2

    if-ne v3, p1, :cond_0

    const/4 v4, 0x6

    iget-boolean p1, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v4, 0x3

    if-eq p1, p2, :cond_2

    const/4 v4, 0x7

    iput-boolean p2, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/subtitle/SubView;->g(Lcom/mxtech/videoplayer/subtitle/SubView$b;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-boolean p2, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->c:Z

    :cond_1
    const/4 v4, 0x0

    iget-object p1, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    const/4 v4, 0x1

    invoke-interface {p1, p2}, LpL;->j(Z)V

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->w()V

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->l()V

    iget-object p1, v0, Lcom/mxtech/videoplayer/subtitle/SubView;->p:Landroid/content/ContextWrapper;

    invoke-interface {p1}, Lcom/mxtech/videoplayer/subtitle/SubView$a;->n0()V

    :cond_2
    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->getEnabledSubtitleCount()I

    move-result p1

    const/4 v4, 0x0

    if-lez p1, :cond_3

    const/4 p1, 0x1

    and-int/2addr v4, p1

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LV90;->X(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v4, 0x4

    const-string p2, "MX"

    const-string p2, "MX"

    const/4 v4, 0x6

    const-string v0, ""

    const-string v0, ""

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    const/4 v4, 0x7

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->n:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x3

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->B3()Z

    return-void
.end method

.method public final run()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->b()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->n:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->C5()V

    return-void
.end method
