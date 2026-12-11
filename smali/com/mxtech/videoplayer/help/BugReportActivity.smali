.class public Lcom/mxtech/videoplayer/help/BugReportActivity;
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

    iput-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->g0:Landroid/os/Handler;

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

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x5

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    const-string v0, "]EsR[RO"

    const-string v0, "[ERROR]"

    return-object v0
.end method

.method public final b2(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v3, 0x4

    const v1, 0x7f0a06a7

    if-ne v0, v1, :cond_0

    new-instance p1, LXm0;

    invoke-direct {p1, p0, p0}, LXm0;-><init>(Lcom/mxtech/videoplayer/d;LXm0$a;)V

    const/4 v3, 0x2

    const/4 v0, 0x7

    const/4 v3, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v1, v2}, LXm0;->c(IZZ)Z

    const/4 v3, 0x5

    return v1

    :cond_0
    const/4 v3, 0x5

    invoke-super {p0, p1}, LhV;->b2(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v3, 0x4

    return p1
.end method

.method public final d1()Ljava/lang/String;
    .locals 2

    invoke-static {}, LXm0;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final k0(Ljava/io/File;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0}, Lcom/mxtech/videoplayer/preference/b;->a(Ljava/io/File;I)Z

    move-result p1

    const/4 v1, 0x4

    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x2

    const v0, 0x7f0a03b9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x6

    if-ne v1, v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v2, 0x1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x4

    const-string v1, "issue_type_index"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, LWj;->onCreate(Landroid/os/Bundle;)V

    const/4 v10, 0x0

    const p1, 0x7f1200dd

    const/4 v10, 0x1

    invoke-virtual {p0, p1}, LWj;->x2(I)V

    const p1, 0x7f0a0149

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x5

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x1

    const p1, 0x7f0a014a

    const/4 v10, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a014c

    const/4 v10, 0x3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x0

    const p1, 0x7f0a014b

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x5

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lqi;

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v10, 0x3

    const v2, 0x7f1202f8

    const/4 v10, 0x7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x7

    new-instance v2, Lcom/mxtech/videoplayer/help/BugReportActivity$a;

    const/4 v10, 0x6

    const v3, 0x7f1202f9

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x5

    invoke-direct {v2, p0, v3}, Lcom/mxtech/videoplayer/help/BugReportActivity$a;-><init>(Lcom/mxtech/videoplayer/help/BugReportActivity;Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-direct {v0, v1, v2}, Lqi;-><init>(Ljava/lang/String;Lqi$a;)V

    const/4 v10, 0x0

    new-instance v3, Lqi;

    const/4 v10, 0x5

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v10, 0x6

    const v5, 0x7f12032d

    const/4 v10, 0x2

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    new-instance v5, Lcom/mxtech/videoplayer/help/BugReportActivity$b;

    const/4 v10, 0x1

    const v6, 0x7f12032e

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, p0, v6}, Lcom/mxtech/videoplayer/help/BugReportActivity$b;-><init>(Lcom/mxtech/videoplayer/help/BugReportActivity;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5}, Lqi;-><init>(Ljava/lang/String;Lqi$a;)V

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v6

    const/4 v10, 0x3

    invoke-virtual {v6}, LTq0;->i()Z

    move-result v6

    const/4 v10, 0x2

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v10, 0x1

    const/4 v8, 0x2

    const/4 v10, 0x6

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v10, 0x4

    const/4 v0, 0x1

    aput-object v3, v8, v0

    const/4 v10, 0x3

    const v0, 0x7f1200d2

    invoke-virtual {v7, v0, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    new-instance v3, Landroid/text/SpannableString;

    const/4 v10, 0x4

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    const/4 v10, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v10, 0x4

    add-int/2addr v1, v7

    new-instance v8, Landroid/text/style/UnderlineSpan;

    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/4 v10, 0x7

    const/16 v9, 0x21

    invoke-virtual {v3, v8, v7, v1, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v10, 0x2

    invoke-virtual {v3, v2, v7, v1, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz v6, :cond_0

    const-string v2, "#dadde4"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const-string v2, "f0#m3cc"

    const-string v2, "#3c8cf0"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_0
    const/4 v10, 0x7

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    const/4 v10, 0x2

    invoke-direct {v6, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v6, v7, v1, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v10, 0x5

    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v10, 0x2

    add-int/2addr v1, v0

    const/4 v10, 0x3

    new-instance v4, Landroid/text/style/UnderlineSpan;

    const/4 v10, 0x1

    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/4 v10, 0x6

    invoke-virtual {v3, v4, v0, v1, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v5, v0, v1, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v10, 0x5

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v4, v0, v1, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v10, 0x0

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x7

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    const/4 v10, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v10, 0x7

    const p1, 0x7f0a014e

    const/4 v10, 0x4

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->e0:Landroid/view/View;

    const p1, 0x7f0a014d

    const/4 v10, 0x3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x5

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->f0:Landroid/widget/TextView;

    const/4 v10, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->e0:Landroid/view/View;

    const/4 v10, 0x5

    const/16 v0, 0x8

    const/4 v10, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x7

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v2, 0x1

    const v1, 0x7f0e0005

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v2, 0x4

    iget-boolean v0, p0, LWj;->d0:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lr6;->b(Landroid/content/Context;Landroid/view/Menu;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LZ5;->f(Landroid/content/Context;Landroid/view/Menu;)V

    :goto_0
    const/4 v2, 0x2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->g0:Landroid/os/Handler;

    const/4 v1, 0x6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final p1(I)V
    .locals 2

    const/4 p1, 0x0

    move v1, p1

    const v0, 0x7f1200d6

    invoke-static {v0, p1}, Lox0;->b(IZ)V

    const/4 v1, 0x7

    return-void
.end method

.method public final w1(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->e0:Landroid/view/View;

    const/4 v3, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->f0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->e0:Landroid/view/View;

    const/4 v3, 0x2

    const v0, 0x7f010038

    const/4 v3, 0x7

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->g0:Landroid/os/Handler;

    const/4 v3, 0x5

    new-instance v0, LM1;

    const/4 v3, 0x7

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LM1;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0xbb8

    const-wide/16 v1, 0xbb8

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final w2()I
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f0d0020

    const/4 v1, 0x4

    return v0
.end method
