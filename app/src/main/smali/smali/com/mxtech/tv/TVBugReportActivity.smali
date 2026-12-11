.class public Lcom/mxtech/tv/TVBugReportActivity;
.super LWj;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LXm0$a;


# instance fields
.field public e0:Landroid/view/View;

.field public f0:Landroid/widget/TextView;

.field public final g0:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LWj;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/mxtech/tv/TVBugReportActivity;->g0:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final synthetic A()Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic M1()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    const-string v0, "R[s]RRE"

    const-string v0, "[ERROR]"

    return-object v0
.end method

.method public final b2(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v3, 0x0

    const v1, 0x7f0a06a7

    const/4 v3, 0x4

    if-ne v0, v1, :cond_0

    new-instance p1, LXm0;

    invoke-direct {p1, p0, p0}, LXm0;-><init>(Lcom/mxtech/videoplayer/d;LXm0$a;)V

    const/4 v0, 0x7

    const/4 v0, 0x7

    const/4 v3, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2}, LXm0;->c(IZZ)Z

    const/4 v3, 0x5

    return v1

    :cond_0
    invoke-super {p0, p1}, LhV;->b2(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v3, 0x6

    return p1
.end method

.method public final d1()Ljava/lang/String;
    .locals 2

    invoke-static {}, LXm0;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method

.method public final k0(Ljava/io/File;)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x7

    invoke-static {p1, v0}, Lcom/mxtech/videoplayer/preference/b;->a(Ljava/io/File;I)Z

    move-result p1

    const/4 v1, 0x2

    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a03b9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x6

    if-ne v1, v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/tv/TVBugReportDetailActivity;

    const-class v1, Lcom/mxtech/tv/TVBugReportDetailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x1

    const-string v1, "issue_type_index"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, LWj;->onCreate(Landroid/os/Bundle;)V

    const/4 v7, 0x2

    const p1, 0x7f1200c6

    invoke-virtual {p0, p1}, LWj;->x2(I)V

    const p1, 0x7f0a0149

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x2

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a014a

    const/4 v7, 0x6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x2

    const/16 v0, 0x8

    const/4 v7, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a014c

    const/4 v7, 0x5

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x1

    const p1, 0x7f0a014b

    const/4 v7, 0x6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x2

    check-cast p1, Landroid/widget/TextView;

    const/4 v7, 0x4

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v7, 0x6

    invoke-virtual {v1}, LTq0;->l()Z

    move-result v1

    const v2, 0x7f1202f9

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x7

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v7, 0x5

    const v4, 0x7f1202f8

    const/4 v7, 0x5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    const v4, 0x7f12032e

    const/4 v7, 0x2

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v7, 0x1

    const v6, 0x7f12032d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    const v3, 0x7f1200d2

    const/4 v7, 0x7

    invoke-static {p0, v1, v3, v2}, Lut0;->i(LiV;ZI[Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    const/4 v7, 0x7

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x5

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    const/4 v7, 0x6

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v7, 0x3

    const p1, 0x7f0a014e

    const/4 v7, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x4

    iput-object p1, p0, Lcom/mxtech/tv/TVBugReportActivity;->e0:Landroid/view/View;

    const/4 v7, 0x0

    const p1, 0x7f0a014d

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x6

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/tv/TVBugReportActivity;->f0:Landroid/widget/TextView;

    const/4 v7, 0x1

    iget-object p1, p0, Lcom/mxtech/tv/TVBugReportActivity;->e0:Landroid/view/View;

    const/4 v7, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x4

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v2, 0x2

    const v1, 0x7f0e0005

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    const/4 v2, 0x6

    return p1
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/tv/TVBugReportActivity;->g0:Landroid/os/Handler;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final p1(I)V
    .locals 2

    const/4 p1, 0x0

    const/4 v1, 0x3

    const v0, 0x7f1200d6

    const/4 v1, 0x3

    invoke-static {v0, p1}, Lox0;->b(IZ)V

    const/4 v1, 0x0

    return-void
.end method

.method public final v2()I
    .locals 2

    const/4 v1, 0x2

    invoke-static {}, LV90;->L()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final w1(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/tv/TVBugReportActivity;->e0:Landroid/view/View;

    const/4 v1, 0x5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/tv/TVBugReportActivity;->f0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/mxtech/tv/TVBugReportActivity;->e0:Landroid/view/View;

    const v0, 0x7f010038

    const/4 v3, 0x7

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/mxtech/tv/TVBugReportActivity;->g0:Landroid/os/Handler;

    new-instance v0, LIf;

    const/4 v3, 0x3

    const/4 v1, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0}, LIf;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x6

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v3, 0x2

    return-void
.end method

.method public final w2()I
    .locals 2

    const v0, 0x7f0d0020

    const/4 v1, 0x5

    return v0
.end method
