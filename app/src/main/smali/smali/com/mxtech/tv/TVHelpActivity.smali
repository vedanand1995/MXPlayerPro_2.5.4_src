.class public Lcom/mxtech/tv/TVHelpActivity;
.super LWj;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic e0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LWj;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x0

    const v1, 0x7f0a0a2c

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const v1, 0x7f0a02ff

    const/4 v2, 0x5

    if-eq v0, v1, :cond_2

    const v1, 0x7f0a02fb

    if-eq v0, v1, :cond_2

    const v1, 0x7f0a01aa

    if-eq v0, v1, :cond_2

    const/4 v2, 0x1

    const v1, 0x7f0a0070

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    const p1, 0x7f0a0017

    if-ne v0, p1, :cond_1

    const/4 v2, 0x0

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/mxtech/videoplayer/ActivityAbout;

    const-class v0, Lcom/mxtech/videoplayer/ActivityAbout;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    const p1, 0x7f0a06dc

    if-ne v0, p1, :cond_3

    const/4 v2, 0x2

    new-instance p1, Landroid/content/Intent;

    const/4 v2, 0x2

    const-class v0, Lcom/mxtech/tv/TVBugReportActivity;

    const-class v0, Lcom/mxtech/tv/TVBugReportActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x4

    sget-object v0, LlV;->y:LlV;

    check-cast v0, Lcom/mxtech/videoplayer/e;

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v1, "me"

    const/4 v2, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lcom/mxtech/videoplayer/e;->D(Lcom/mxtech/videoplayer/d;ILjava/lang/String;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, LWj;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x5

    const p1, 0x7f120384

    invoke-virtual {p0, p1}, LWj;->x2(I)V

    const/4 v3, 0x2

    const p1, 0x7f0a0a2c

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x4

    const p1, 0x7f0a02ff

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x6

    const p1, 0x7f0a02fb

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x7

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x1

    const p1, 0x7f0a01aa

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x3

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a06dc

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0017

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0070

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    shr-int/2addr v3, v0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    const-string v1, "privacy"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, 0x3

    const-string v2, "isUserInEea"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {}, LV90;->M()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x7

    const-string v1, "k_sar"

    const-string v1, "dark_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x2

    const v2, 0x7f06042c

    if-nez v1, :cond_2

    const/4 v3, 0x7

    const-string v1, "k_amlc"

    const-string v1, "black_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x5

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f04013e

    filled-new-array {p1}, [I

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x7

    check-cast v1, LuV;

    iget-object v1, v1, LuV;->a:Landroid/content/res/Resources;

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v3, 0x6

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x4

    sget-object p1, LXg0;->b:[I

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x7

    check-cast v0, LuV;

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v3, 0x2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    const/4 v3, 0x5

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :goto_1
    invoke-static {p0, v0}, Lys0;->d(Landroidx/appcompat/app/e;I)V

    return-void
.end method

.method public final v2()I
    .locals 2

    const/4 v1, 0x4

    invoke-static {}, LV90;->L()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final w2()I
    .locals 2

    const v0, 0x7f0d0029

    const/4 v1, 0x6

    return v0
.end method
