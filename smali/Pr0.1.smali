.class public final LPr0;
.super Ljava/lang/Object;

# interfaces
.implements LOr0;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/mxtech/plugin/PluginConfig;

.field public final c:LGD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGD<",
            "Ljava/lang/Boolean;",
            "LsA0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LLr0;

.field public final e:LMr0;

.field public f:I

.field public g:I

.field public final h:Landroid/os/Handler;

.field public i:Lzp0;

.field public j:Z


# direct methods
.method public constructor <init>(ZLandroid/app/Activity;Lcom/mxtech/plugin/PluginConfig;LGD;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/app/Activity;",
            "Lcom/mxtech/plugin/PluginConfig;",
            "LGD<",
            "-",
            "Ljava/lang/Boolean;",
            "LsA0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LPr0;->a:Landroid/app/Activity;

    iput-object p3, p0, LPr0;->b:Lcom/mxtech/plugin/PluginConfig;

    iput-object p4, p0, LPr0;->c:LGD;

    iget-object p4, p3, Lcom/mxtech/plugin/PluginConfig;->p:Ljava/lang/String;

    const-string v0, "language"

    invoke-static {p4, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    iget-object p3, p3, Lcom/mxtech/plugin/PluginConfig;->n:Ljava/lang/String;

    if-eqz p4, :cond_0

    new-instance p4, LMr0$a;

    invoke-direct {p4}, LMr0$a;-><init>()V

    invoke-static {p3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p3

    iget-object v0, p4, LMr0$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, LMr0;

    invoke-direct {p3, p4}, LMr0;-><init>(LMr0$a;)V

    goto :goto_0

    :cond_0
    new-instance p4, LMr0$a;

    invoke-direct {p4}, LMr0$a;-><init>()V

    iget-object v0, p4, LMr0$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, LMr0;

    invoke-direct {p3, p4}, LMr0;-><init>(LMr0$a;)V

    :goto_0
    iput-object p3, p0, LPr0;->e:LMr0;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, LPr0;->h:Landroid/os/Handler;

    if-eqz p1, :cond_1

    invoke-static {p2}, LNy;->a(Landroid/content/Context;)LMy;

    move-result-object p1

    iget-object p2, p1, LMy;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_1
    invoke-static {p2}, LK91;->t(Landroid/content/Context;)Lqs;

    move-result-object p1

    iget-object p1, p1, Lqs;->e:Ljava/lang/Object;

    check-cast p1, LaQ0;

    invoke-interface {p1}, LaQ0;->zza()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLr0;

    :goto_1
    iput-object p1, p0, LPr0;->d:LLr0;

    invoke-interface {p1, p0}, LLr0;->h(LOr0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    const/4 v8, 0x0

    check-cast p1, LNr0;

    const/4 v8, 0x0

    iget v0, p0, LPr0;->g:I

    const/4 v8, 0x7

    invoke-virtual {p1}, LNr0;->g()I

    move-result v1

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x6

    const/4 v3, 0x7

    if-ne v0, v1, :cond_0

    const/4 v8, 0x3

    invoke-virtual {p1}, LNr0;->h()I

    move-result p1

    const/4 v8, 0x5

    if-ne p1, v3, :cond_f

    iput v2, p0, LPr0;->g:I

    const/4 v8, 0x3

    iget-object p1, p0, LPr0;->h:Landroid/os/Handler;

    const/4 v8, 0x4

    new-instance v0, Lq5;

    const/4 v1, 0x3

    and-int/2addr v8, v1

    invoke-direct {v0, v1, p0}, Lq5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_0
    iget v0, p0, LPr0;->f:I

    const/4 v8, 0x4

    invoke-virtual {p1}, LNr0;->g()I

    move-result v1

    const/4 v8, 0x6

    if-eq v0, v1, :cond_1

    const/4 v8, 0x2

    goto/16 :goto_3

    :cond_1
    const/4 v8, 0x1

    sget v0, LuH0;->a:I

    invoke-virtual {p1}, LNr0;->h()I

    move-result v0

    const/4 v8, 0x7

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x2

    if-eq v0, v1, :cond_8

    const/4 v8, 0x1

    const/4 v1, 0x5

    const/4 v5, 0x1

    iget-object v6, p0, LPr0;->d:LLr0;

    const/4 v8, 0x7

    if-eq v0, v1, :cond_6

    const/4 v8, 0x2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    const/4 v8, 0x0

    if-eq v0, v3, :cond_4

    const/4 v8, 0x7

    const/16 v1, 0x8

    const/4 v8, 0x1

    if-eq v0, v1, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v8, 0x1

    iget-object v0, p0, LPr0;->a:Landroid/app/Activity;

    const/4 v8, 0x1

    invoke-static {v0}, Lf6;->s(Landroid/app/Activity;)Z

    move-result v1

    const/4 v8, 0x7

    if-eqz v1, :cond_3

    const/4 v8, 0x2

    goto/16 :goto_3

    :cond_3
    invoke-interface {v6, p1, v0}, LLr0;->b(LNr0;Landroid/app/Activity;)Z

    iput-boolean v5, p0, LPr0;->j:Z

    const/4 v8, 0x3

    goto/16 :goto_3

    :cond_4
    const/4 v8, 0x5

    iget-boolean p1, p0, LPr0;->j:Z

    const/4 v8, 0x5

    if-eqz p1, :cond_f

    const/4 v8, 0x7

    iput-boolean v2, p0, LPr0;->j:Z

    const/4 v8, 0x1

    invoke-virtual {p0}, LPr0;->e()V

    const/4 v8, 0x4

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1}, LNr0;->c()I

    move-result p1

    const-string v0, "install failed"

    invoke-virtual {p0, p1, v0}, LPr0;->c(ILjava/lang/String;)V

    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_6
    const/4 v8, 0x5

    iget-object p1, p0, LPr0;->b:Lcom/mxtech/plugin/PluginConfig;

    const/4 v8, 0x2

    new-instance v0, Ldt0;

    const/4 v8, 0x0

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v8, 0x7

    const-string v3, "ndsneDelolodbwud"

    const-string v3, "bundleDownloaded"

    invoke-direct {v0, v3, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v8, 0x1

    const-string v3, "reumcs"

    const-string v3, "source"

    const/4 v8, 0x4

    iget-object v7, p1, Lcom/mxtech/plugin/PluginConfig;->q:Ljava/lang/String;

    invoke-static {v1, v3, v7}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const-string v3, "teyp"

    const-string v3, "type"

    iget-object p1, p1, Lcom/mxtech/plugin/PluginConfig;->p:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, v3, p1}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v8, 0x5

    iget-object p1, p0, LPr0;->i:Lzp0;

    if-eqz p1, :cond_7

    iput-boolean v2, p1, Lzp0;->J:Z

    iput-boolean v5, p1, Lzp0;->N:Z

    const/4 v8, 0x6

    invoke-virtual {p1}, Landroidx/fragment/app/l;->H1()V

    :cond_7
    const/4 v8, 0x0

    iput-object v4, p0, LPr0;->i:Lzp0;

    const/4 v8, 0x7

    invoke-interface {v6, p0}, LLr0;->c(LOr0;)V

    const/4 v8, 0x3

    iput v2, p0, LPr0;->f:I

    const/4 v8, 0x5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LPr0;->c:LGD;

    const/4 v8, 0x2

    invoke-interface {v0, p1}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_3

    :cond_8
    const/4 v8, 0x4

    iget-object v0, p0, LPr0;->i:Lzp0;

    const/4 v8, 0x0

    if-nez v0, :cond_9

    :goto_0
    const/4 v0, 0x0

    const/4 v8, 0x4

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v8, 0x6

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    const/4 v8, 0x6

    if-nez v1, :cond_a

    const/4 v8, 0x5

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    :goto_1
    const/4 v8, 0x5

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    const/4 v8, 0x7

    invoke-virtual {p1}, LNr0;->a()J

    move-result-wide v0

    const/4 v8, 0x7

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    cmp-long v3, v0, v5

    if-lez v3, :cond_f

    const/4 v8, 0x6

    invoke-virtual {p1}, LNr0;->a()J

    move-result-wide v0

    const/4 v8, 0x6

    long-to-double v0, v0

    const/4 v8, 0x4

    invoke-virtual {p1}, LNr0;->i()J

    move-result-wide v5

    const/4 v8, 0x2

    long-to-double v5, v5

    const/4 v8, 0x7

    div-double/2addr v0, v5

    const/16 p1, 0x64

    const/4 v8, 0x6

    int-to-double v5, p1

    const/4 v8, 0x0

    mul-double v0, v0, v5

    const/4 v8, 0x5

    iget-object p1, p0, LPr0;->i:Lzp0;

    const/4 v8, 0x4

    if-eqz p1, :cond_f

    const/4 v8, 0x1

    double-to-int v0, v0

    invoke-virtual {p1}, Lzp0;->O1()Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_c

    const/4 v8, 0x6

    goto :goto_3

    :cond_c
    const/4 v8, 0x3

    iget-boolean v1, p1, Lzp0;->K:Z

    if-nez v1, :cond_d

    const/4 v8, 0x2

    invoke-virtual {p1, v2}, Lzp0;->R1(Z)V

    :cond_d
    const/4 v8, 0x4

    iget-object p1, p1, Lzp0;->F:LQs;

    const/4 v8, 0x4

    if-nez p1, :cond_e

    goto :goto_2

    :cond_e
    move-object v4, p1

    :goto_2
    iget-object p1, v4, LQs;->d:Lcom/mxtech/videoplayer/transfer/view/SharePluginDownloadingView;

    const/4 v8, 0x6

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/transfer/view/SharePluginDownloadingView;->s(I)V

    :cond_f
    :goto_3
    const/4 v8, 0x1

    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, LPr0;->f:I

    const/4 v2, 0x7

    iget-object v1, p0, LPr0;->d:LLr0;

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v0}, LLr0;->d(I)Lov0;

    :cond_0
    invoke-interface {v1, p0}, LLr0;->c(LOr0;)V

    const/4 v2, 0x7

    const/4 v0, 0x0

    iput v0, p0, LPr0;->f:I

    const/4 v2, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LPr0;->c:LGD;

    const/4 v2, 0x2

    invoke-interface {v1, v0}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LPr0;->i:Lzp0;

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v6, 0x7

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v6, 0x6

    invoke-static {v2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v2

    const/4 v6, 0x4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    :goto_1
    const/4 v6, 0x7

    if-nez v0, :cond_2

    const/4 v6, 0x5

    invoke-virtual {p0}, LPr0;->b()V

    return-void

    :cond_2
    const/4 v6, 0x3

    iget-object v0, p0, LPr0;->b:Lcom/mxtech/plugin/PluginConfig;

    const/4 v6, 0x5

    const/4 v2, -0x6

    const/4 v6, 0x3

    iget-object v3, v0, Lcom/mxtech/plugin/PluginConfig;->p:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v0, v0, Lcom/mxtech/plugin/PluginConfig;->q:Ljava/lang/String;

    const/4 v6, 0x4

    if-ne p1, v2, :cond_4

    iget-object p2, p0, LPr0;->i:Lzp0;

    const/4 v6, 0x7

    if-eqz p2, :cond_3

    new-instance v1, LC2;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LC2;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x7

    invoke-virtual {p2, v2, v1}, Lzp0;->S1(ZLED;)V

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v1, "networkerro errorCode:"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    invoke-static {v0, v3, p1}, Lay0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v6, 0x4

    iget-object v2, p0, LPr0;->i:Lzp0;

    if-eqz v2, :cond_5

    new-instance v4, LYf;

    const/4 v5, 0x4

    invoke-direct {v4, v5, p0}, LYf;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x7

    invoke-virtual {v2, v1, v4}, Lzp0;->S1(ZLED;)V

    :cond_5
    const/4 v6, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " errorCode:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    invoke-static {v0, v3, p1}, Lay0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final d()V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, LPr0;->f:I

    iget v1, p0, LPr0;->g:I

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LPr0;->i:Lzp0;

    if-nez v1, :cond_1

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v4, 0x7

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x4

    iget-object v0, p0, LPr0;->i:Lzp0;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    const/4 v1, 0x1

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Lzp0;->R1(Z)V

    :cond_4
    :goto_1
    iget-object v0, p0, LPr0;->d:LLr0;

    const/4 v4, 0x2

    iget-object v1, p0, LPr0;->e:LMr0;

    const/4 v4, 0x3

    invoke-interface {v0, v1}, LLr0;->f(LMr0;)Lov0;

    move-result-object v0

    const/4 v4, 0x4

    new-instance v1, LpY;

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x3

    invoke-direct {v1, v2, p0}, LpY;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v2, Lco;

    const/4 v3, 0x2

    move v4, v3

    invoke-direct {v2, v3, v1}, Lco;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Lov0;->f(LG80;)Lna1;

    move-result-object v0

    const/4 v4, 0x7

    new-instance v1, LSi;

    invoke-direct {v1, p0}, LSi;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lna1;->d(Lp80;)Lna1;

    const/4 v4, 0x7

    return-void
.end method

.method public final e()V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LPr0;->a:Landroid/app/Activity;

    invoke-static {v0}, Lf6;->s(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v6, 0x6

    return-void

    :cond_0
    instance-of v1, v0, Landroidx/fragment/app/m;

    const/4 v6, 0x7

    if-eqz v1, :cond_6

    iget-object v1, p0, LPr0;->i:Lzp0;

    const/4 v6, 0x4

    if-nez v1, :cond_1

    const/4 v6, 0x5

    new-instance v1, Lzp0;

    invoke-direct {v1}, Lzp0;-><init>()V

    const/4 v6, 0x0

    new-instance v2, Landroid/os/Bundle;

    const/4 v6, 0x4

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x7

    iget-object v3, p0, LPr0;->b:Lcom/mxtech/plugin/PluginConfig;

    const/4 v6, 0x2

    const-string v4, "key_config"

    const/4 v6, 0x3

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, p0, LPr0;->i:Lzp0;

    :cond_1
    iget-object v1, p0, LPr0;->i:Lzp0;

    const/4 v2, 0x6

    const/4 v2, 0x1

    const/4 v6, 0x5

    if-eqz v1, :cond_2

    const/4 v6, 0x6

    new-instance v3, Luf0;

    const/4 v4, 0x1

    const/4 v6, 0x6

    invoke-direct {v3, v4, p0}, Luf0;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x3

    new-instance v4, La0;

    const/4 v6, 0x6

    const/4 v5, 0x5

    invoke-direct {v4, v5, p0}, La0;-><init>(ILjava/lang/Object;)V

    iput-object v4, v1, Lzp0;->I:LED;

    const/4 v6, 0x3

    new-instance v4, Lyp0;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v1}, Lyp0;-><init>(Luf0;Lzp0;)V

    const/4 v6, 0x7

    iput-object v4, v1, Lzp0;->H:LED;

    iput-boolean v2, v1, Lzp0;->L:Z

    :cond_2
    const/4 v6, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_3

    const/4 v6, 0x4

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v4

    const/4 v6, 0x7

    invoke-static {v4}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_4

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const/4 v6, 0x2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v3

    :goto_0
    const/4 v6, 0x0

    if-eqz v3, :cond_5

    const/4 v6, 0x1

    iget-object v0, p0, LPr0;->i:Lzp0;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lzp0;->Q1()V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LPr0;->i:Lzp0;

    if-eqz v1, :cond_7

    const/4 v6, 0x2

    check-cast v0, Landroidx/fragment/app/m;

    const/4 v6, 0x5

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v6, 0x6

    iput-boolean v2, v1, Lzp0;->J:Z

    const/4 v6, 0x5

    const-class v2, Lzp0;

    const-class v2, Lzp0;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    invoke-virtual {v1, v0, v2}, Lzp0;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_6
    const/4 v6, 0x7

    invoke-virtual {p0}, LPr0;->b()V

    :cond_7
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 5

    const/4 v4, 0x0

    sget v0, LuH0;->a:I

    const/4 v4, 0x1

    iget-object v0, p0, LPr0;->b:Lcom/mxtech/plugin/PluginConfig;

    const/4 v4, 0x4

    iget-object v1, v0, Lcom/mxtech/plugin/PluginConfig;->p:Ljava/lang/String;

    const-string v2, "language"

    const/4 v4, 0x2

    invoke-static {v1, v2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    iget-object v2, p0, LPr0;->d:LLr0;

    iget-object v0, v0, Lcom/mxtech/plugin/PluginConfig;->n:Ljava/lang/String;

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    const/4 v4, 0x7

    invoke-interface {v2}, LLr0;->g()Ljava/util/Set;

    move-result-object v1

    const/4 v4, 0x1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    invoke-interface {v2}, LLr0;->a()Ljava/util/Set;

    move-result-object v1

    const/4 v4, 0x2

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, LPr0;->i:Lzp0;

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x7

    if-eqz v0, :cond_1

    const/4 v4, 0x2

    iput-boolean v1, v0, Lzp0;->J:Z

    const/4 v3, 0x1

    move v4, v3

    iput-boolean v3, v0, Lzp0;->N:Z

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroidx/fragment/app/l;->H1()V

    :cond_1
    const/4 v0, 0x0

    const/4 v4, 0x1

    iput-object v0, p0, LPr0;->i:Lzp0;

    const/4 v4, 0x2

    invoke-interface {v2, p0}, LLr0;->c(LOr0;)V

    iput v1, p0, LPr0;->f:I

    const/4 v4, 0x6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LPr0;->c:LGD;

    const/4 v4, 0x3

    invoke-interface {v1, v0}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, LPr0;->e()V

    return-void
.end method
