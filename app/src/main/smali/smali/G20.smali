.class public LG20;
.super Lq10;


# instance fields
.field public A:Lcom/mxtech/videoplayer/preference/c$a;

.field public B:LPs;

.field public C:Landroid/os/Handler;

.field public p:Landroid/view/ViewGroup;

.field public q:Landroid/view/ViewGroup;

.field public r:Landroid/widget/ScrollView;

.field public t:Lcom/mxtech/videoplayer/preference/w;

.field public x:Lcom/mxtech/videoplayer/preference/v;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final I1()V
    .locals 5

    sget-object v0, LlV;->A:LM90;

    const/4 v4, 0x7

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v4, 0x3

    iget-object v1, p0, LG20;->t:Lcom/mxtech/videoplayer/preference/w;

    const/4 v4, 0x3

    iget-boolean v2, v1, Lvz0;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->a(Landroid/content/SharedPreferences$Editor;)V

    iget-object v1, p0, LG20;->t:Lcom/mxtech/videoplayer/preference/w;

    iput-boolean v3, v1, Lvz0;->d:Z

    :cond_0
    iget-object v1, p0, LG20;->x:Lcom/mxtech/videoplayer/preference/v;

    const/4 v4, 0x1

    iget-boolean v2, v1, Lvz0;->d:Z

    if-eqz v2, :cond_1

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->a(Landroid/content/SharedPreferences$Editor;)V

    const/4 v4, 0x2

    iget-object v1, p0, LG20;->x:Lcom/mxtech/videoplayer/preference/v;

    iput-boolean v3, v1, Lvz0;->d:Z

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d01d5

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LG20;->C:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x4

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0807

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, LG20;->p:Landroid/view/ViewGroup;

    const/4 v4, 0x3

    const p2, 0x7f0a045f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    const/4 v4, 0x2

    iput-object p2, p0, LG20;->q:Landroid/view/ViewGroup;

    const p2, 0x7f0a06ba

    const/4 v4, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ScrollView;

    const/4 v4, 0x6

    iput-object p2, p0, LG20;->r:Landroid/widget/ScrollView;

    new-instance p2, Lcom/mxtech/videoplayer/preference/w;

    const/4 v4, 0x5

    iget-object v0, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v1, p0, LG20;->p:Landroid/view/ViewGroup;

    iget-object v2, p0, LG20;->A:Lcom/mxtech/videoplayer/preference/c$a;

    iget-object v3, p0, LG20;->B:LPs;

    const/4 v4, 0x5

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/mxtech/videoplayer/preference/w;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V

    const/4 v4, 0x7

    iput-object p2, p0, LG20;->t:Lcom/mxtech/videoplayer/preference/w;

    new-instance p2, Lcom/mxtech/videoplayer/preference/v;

    const/4 v4, 0x7

    iget-object v0, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x1

    iget-object v1, p0, LG20;->q:Landroid/view/ViewGroup;

    iget-object v2, p0, LG20;->A:Lcom/mxtech/videoplayer/preference/c$a;

    invoke-direct {p2, v0, v1, v2}, Lcom/mxtech/videoplayer/preference/v;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;)V

    const/4 v4, 0x2

    iput-object p2, p0, LG20;->x:Lcom/mxtech/videoplayer/preference/v;

    const p2, 0x7f0a0401

    const/4 v4, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v4, 0x1

    check-cast p2, Landroid/widget/ImageView;

    const/4 v4, 0x6

    iput-object p2, p0, LG20;->y:Landroid/widget/ImageView;

    const/4 v4, 0x4

    const p2, 0x7f0a048e

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LG20;->z:Landroid/widget/LinearLayout;

    const p2, 0x7f0a068d

    const/4 v4, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lsc0;

    const/4 v4, 0x3

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, LG20;->y:Landroid/widget/ImageView;

    new-instance p2, LF20;

    const/4 v4, 0x3

    invoke-direct {p2, p0}, LF20;-><init>(LG20;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x6

    return-void
.end method
