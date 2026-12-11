.class public LD20;
.super Lq10;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/RelativeLayout;

.field public J:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public p:Z

.field public q:Lcom/mxtech/videoplayer/l;

.field public r:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lq10;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LD20;->p:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v8, 0x7

    const v0, 0x7f0a08e7

    const/4 v8, 0x4

    const-string v1, "eomr"

    const-string v1, "more"

    const/4 v8, 0x6

    if-ne p1, v0, :cond_0

    const/4 v8, 0x0

    const-string p1, "delete"

    const/4 v8, 0x3

    invoke-virtual {p0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    invoke-static {p1, v1, v0}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/mxtech/videoplayer/ActivityScreen$w;

    invoke-direct {v0, p1}, Lcom/mxtech/videoplayer/ActivityScreen$w;-><init>(Lcom/mxtech/videoplayer/ActivityScreen;)V

    goto/16 :goto_1

    :cond_0
    const/4 v8, 0x0

    const v0, 0x7f0a0953

    if-ne p1, v0, :cond_1

    const-string p1, "rename"

    const/4 v8, 0x2

    invoke-virtual {p0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {p1, v1, v0}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x5

    new-instance v0, Lcom/mxtech/videoplayer/ActivityScreen$x;

    const/4 v8, 0x0

    invoke-direct {v0, p1}, Lcom/mxtech/videoplayer/ActivityScreen$x;-><init>(Lcom/mxtech/videoplayer/ActivityScreen;)V

    goto/16 :goto_1

    :cond_1
    const/4 v8, 0x3

    const v0, 0x7f0a0923

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    const-string p1, "lock"

    const/4 v8, 0x3

    invoke-virtual {p0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {p1, v1, v0}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->J3:Lcom/mxtech/videoplayer/ActivityScreen$v;

    if-eqz p1, :cond_d

    const/4 v8, 0x0

    invoke-virtual {p1, v2}, Lcom/mxtech/videoplayer/ActivityScreen$v;->a(Z)Z

    const/4 v8, 0x2

    goto/16 :goto_1

    :cond_2
    const v0, 0x7f0a0968

    const/4 v8, 0x4

    if-ne p1, v0, :cond_3

    const/4 v8, 0x1

    const-string p1, "settings"

    const/4 v8, 0x7

    invoke-virtual {p0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    invoke-static {p1, v1, v0}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/mxtech/videoplayer/preference/ActivityPreferences;

    const/4 v8, 0x4

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, LiV;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p1

    const/4 v8, 0x6

    const-string v0, "ncse.erMS"

    const-string v0, "MX.Screen"

    const/4 v8, 0x4

    const-string v1, ""

    const/4 v8, 0x6

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v8, 0x6

    goto/16 :goto_1

    :cond_3
    const/4 v8, 0x4

    const v0, 0x7f0a08af

    const/4 v8, 0x1

    const v3, 0x7f0a08c1

    const/4 v8, 0x1

    const v4, 0x7f0a08cb

    const/4 v8, 0x1

    const v5, 0x7f0a08fa

    const/4 v8, 0x2

    const v6, 0x7f0a08fb

    const v7, 0x7f0a09ab

    const/4 v8, 0x7

    if-eq p1, v7, :cond_6

    if-eq p1, v6, :cond_6

    const/4 v8, 0x5

    if-eq p1, v5, :cond_6

    const/4 v8, 0x0

    if-eq p1, v4, :cond_6

    const/4 v8, 0x4

    if-eq p1, v3, :cond_6

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v8, 0x3

    const v0, 0x7f0a08e4

    const/4 v8, 0x0

    if-ne p1, v0, :cond_5

    const-string p1, "ntemldciaer"

    const-string p1, "deinterlace"

    const/4 v8, 0x1

    invoke-virtual {p0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    const/4 v8, 0x1

    if-eqz v0, :cond_d

    new-instance v0, LP10;

    const/4 v8, 0x4

    invoke-direct {v0}, LP10;-><init>()V

    iget-object v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iput-object v1, v0, LP10;->p:Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x3

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    const/4 v8, 0x3

    invoke-virtual {p1, v0, v2}, LK20;->b(Lq10;Z)V

    const/4 v8, 0x4

    goto/16 :goto_1

    :cond_5
    const v0, 0x7f0a068b

    if-ne p1, v0, :cond_d

    const/4 v8, 0x6

    const-string p1, "ueceoisdppTSsuer"

    const-string p1, "useSpeedupTricks"

    const/4 v8, 0x0

    invoke-virtual {p0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {p1, v1, v0}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LD20;->J:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v8, 0x7

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object p1, LlV;->A:LM90;

    const/4 v8, 0x7

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v8, 0x4

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget-boolean v0, LV90;->J0:Z

    xor-int/2addr v0, v2

    const-string v1, "eputsbi_ceu_epdsrs"

    const-string v1, "use_speedup_tricks"

    const/4 v8, 0x1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v8, 0x3

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v8, 0x0

    if-ne p1, v7, :cond_7

    const/4 v8, 0x6

    const-string v2, "hawtwebs"

    const-string v2, "whatsNew"

    invoke-virtual {p0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v1, v7}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-ne p1, v6, :cond_8

    const/4 v8, 0x5

    const-string v2, "feature"

    const/4 v8, 0x3

    invoke-virtual {p0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    invoke-static {v2, v1, v6}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v8, 0x0

    if-ne p1, v5, :cond_9

    const/4 v8, 0x0

    const-string v2, "FAQ"

    const-string v2, "FAQ"

    const/4 v8, 0x7

    invoke-virtual {p0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v1, v5}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v8, 0x3

    if-ne p1, v4, :cond_a

    const-string v2, "update"

    invoke-virtual {p0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x3

    invoke-static {v2, v1, v4}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v8, 0x3

    if-ne p1, v3, :cond_b

    const/4 v8, 0x0

    const-string v2, "bugReport"

    invoke-virtual {p0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    invoke-static {v2, v1, v3}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-ne p1, v0, :cond_c

    const/4 v8, 0x4

    const-string v0, "uttob"

    const-string v0, "about"

    invoke-virtual {p0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-static {v0, v1, v2}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/4 v8, 0x5

    iget-object v0, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const/4 v8, 0x3

    check-cast v0, Lcom/mxtech/videoplayer/e;

    const/4 v8, 0x7

    iget-object v1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x0

    and-int/2addr v8, v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/mxtech/videoplayer/e;->D(Lcom/mxtech/videoplayer/d;ILjava/lang/String;)Z

    :cond_d
    :goto_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x3

    const p3, 0x7f0d01d1

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a08e7

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x1

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x0

    iput-object p2, p0, LD20;->r:Landroid/widget/TextView;

    const p2, 0x7f0a0953

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x0

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x5

    iput-object p2, p0, LD20;->t:Landroid/widget/TextView;

    const p2, 0x7f0a0923

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x6

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x5

    iput-object p2, p0, LD20;->x:Landroid/widget/TextView;

    const p2, 0x7f0a09ab

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x7

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LD20;->y:Landroid/widget/TextView;

    const/4 v3, 0x7

    const p2, 0x7f0a08fb

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x1

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LD20;->z:Landroid/widget/TextView;

    const/4 v3, 0x7

    const p2, 0x7f0a08fa

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x0

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LD20;->A:Landroid/widget/TextView;

    const p2, 0x7f0a08cb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x2

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x2

    iput-object p2, p0, LD20;->B:Landroid/widget/TextView;

    const/4 v3, 0x5

    const p2, 0x7f0a08c1

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x5

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LD20;->C:Landroid/widget/TextView;

    const p2, 0x7f0a08af

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x1

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LD20;->D:Landroid/widget/TextView;

    const/4 v3, 0x1

    const p2, 0x7f0a0968

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x5

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LD20;->E:Landroid/widget/TextView;

    const/4 v3, 0x2

    const p2, 0x7f0a068b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x5

    check-cast p2, Landroid/widget/RelativeLayout;

    const/4 v3, 0x6

    iput-object p2, p0, LD20;->I:Landroid/widget/RelativeLayout;

    const/4 v3, 0x2

    const p2, 0x7f0a019b

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v3, 0x2

    iput-object p2, p0, LD20;->J:Landroidx/appcompat/widget/AppCompatCheckBox;

    const p2, 0x7f0a08e4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x6

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x3

    iput-object p2, p0, LD20;->F:Landroid/widget/TextView;

    const/4 v3, 0x7

    const p2, 0x7f0a0943

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x4

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x6

    iput-object p2, p0, LD20;->G:Landroid/widget/TextView;

    const p2, 0x7f0a08ec

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LD20;->H:Landroid/widget/TextView;

    iget-object p1, p0, LD20;->r:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x6

    iget-boolean p1, p0, LD20;->p:Z

    const/4 p2, 0x6

    const/4 p2, 0x0

    const/4 v0, 0x0

    and-int/2addr v3, v0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    iget-object p1, p0, LD20;->t:Landroid/widget/TextView;

    const/4 v3, 0x5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LD20;->t:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    iget-object p1, p0, LD20;->t:Landroid/widget/TextView;

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x5

    iget-object p1, p0, LD20;->t:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object p1, p0, LD20;->x:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LD20;->y:Landroid/widget/TextView;

    const/4 v3, 0x2

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LD20;->z:Landroid/widget/TextView;

    const/4 v3, 0x5

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x0

    iget-object p1, p0, LD20;->A:Landroid/widget/TextView;

    const/4 v3, 0x7

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LD20;->B:Landroid/widget/TextView;

    const/4 v3, 0x6

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LD20;->C:Landroid/widget/TextView;

    const/4 v3, 0x3

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LD20;->D:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LD20;->E:Landroid/widget/TextView;

    const/4 v3, 0x3

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x0

    iget-object p1, p0, LD20;->q:Lcom/mxtech/videoplayer/l;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v3, 0x7

    iget-object p1, p0, LD20;->q:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->X()Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_1

    const/4 v3, 0x4

    iget-object p1, p0, LD20;->q:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x0

    iget-byte p1, p1, Lcom/mxtech/videoplayer/l;->R:B

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne p1, v2, :cond_1

    iget-object p1, p0, LD20;->H:Landroid/widget/TextView;

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x6

    iget-object p1, p0, LD20;->F:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LD20;->F:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x6

    iget-object p1, p0, LD20;->G:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    iget-object p1, p0, LD20;->I:Landroid/widget/RelativeLayout;

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    iget-object p1, p0, LD20;->I:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x6

    iget-object p1, p0, LD20;->J:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v3, 0x6

    sget-boolean p2, LV90;->J0:Z

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, LD20;->H:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LD20;->F:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    iget-object p1, p0, LD20;->F:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LD20;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x1

    iget-object p1, p0, LD20;->I:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    iget-object p1, p0, LD20;->I:Landroid/widget/RelativeLayout;

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    iget-object p1, p0, LD20;->q:Lcom/mxtech/videoplayer/l;

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {p1}, Lcom/mxtech/io/Files;->z(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, LD20;->r:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LD20;->t:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
