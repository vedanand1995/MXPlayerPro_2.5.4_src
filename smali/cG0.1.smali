.class public final LcG0;
.super LLw;


# instance fields
.field public y:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final A()Z
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x1

    return v0
.end method

.method public final G(Ljava/util/AbstractList;)I
    .locals 1

    const/4 v0, 0x4

    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of p1, p1, LcG0;

    const/4 v0, 0x7

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x7

    const v1, 0x7f120815

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x7

    const v0, -0x1c93de06

    const/4 v1, 0x2

    return v0
.end method

.method public final i()J
    .locals 3

    const/4 v2, 0x6

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k()J
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    return-wide v0
.end method

.method public final l()Lcom/mxtech/media/directory/MediaFile;
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final n()I
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xb

    return v0
.end method

.method public final p(JJ)I
    .locals 1

    const/4 v0, 0x4

    sget-object p1, LlV;->A:LM90;

    const/4 v0, 0x3

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const-string p2, "passo__shehas__hewnannwyrtpt_"

    const-string p2, "has_shown_whats_app_entry_new"

    const/4 v0, 0x1

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    const/4 p1, 0x2

    :goto_0
    return p1
.end method

.method public final v()V
    .locals 6

    const/4 v5, 0x4

    iget-object v0, p0, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v5, 0x3

    sget-object v2, LkC0;->a:Lokhttp3/g;

    const/4 v5, 0x7

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    const/4 v5, 0x5

    if-eqz v1, :cond_2

    const/4 v5, 0x6

    new-instance v1, Ldt0;

    const/4 v5, 0x4

    sget-object v2, Lay0;->b:Lay0$a;

    const/4 v5, 0x1

    const-string v3, "DanmeCoacuotskdiedtwlrl"

    const-string v3, "statusDownloaderClicked"

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v5, 0x4

    iget-object v2, v1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v5, 0x1

    const-string v3, "from"

    const/4 v5, 0x2

    const-string v4, "sailotocL"

    const-string v4, "localList"

    invoke-static {v2, v3, v4}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v5, 0x1

    instance-of v2, v0, LQK;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    check-cast v0, LQK;

    invoke-interface {v0}, LQK;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x5

    instance-of v2, v0, Ljava/lang/Class;

    const/4 v5, 0x3

    if-eqz v2, :cond_1

    move-object v3, v0

    move-object v3, v0

    const/4 v5, 0x6

    check-cast v3, Ljava/lang/Class;

    :cond_1
    :goto_0
    const/4 v5, 0x4

    const/4 v0, 0x1

    const/4 v5, 0x1

    invoke-static {v1, v3, v0, v4}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->y2(Landroidx/fragment/app/m;Ljava/lang/Class;ZLjava/lang/String;)V

    const/4 v5, 0x5

    sget-object v1, LlV;->A:LM90;

    const/4 v5, 0x5

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "has_shown_whats_app_entry_new"

    const/4 v5, 0x5

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v5, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x7

    return p1
.end method

.method public final z(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    const v1, 0x7f0a0a2e

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Landroid/widget/TextView;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LcG0;->y:Ljava/lang/ref/WeakReference;

    new-instance p1, LcG;

    const/4 v3, 0x4

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, LcG;-><init>(ILjava/lang/Object;)V

    sget-object v0, LqG0;->a:LHu0;

    const/4 v3, 0x4

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x6

    check-cast v0, Lkn;

    const/4 v3, 0x3

    new-instance v1, LoG0;

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LoG0;-><init>(LcG;Ltm;)V

    const/4 v3, 0x1

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v3, 0x5

    return-void
.end method
