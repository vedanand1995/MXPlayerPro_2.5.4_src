.class public Lcom/mxtech/videoplayer/help/HelpActivity;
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
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0a2c

    if-eq v0, v1, :cond_3

    const/4 v4, 0x1

    const v1, 0x7f0a02ff

    if-eq v0, v1, :cond_3

    const/4 v4, 0x2

    const v1, 0x7f0a02fb

    if-eq v0, v1, :cond_3

    const/4 v4, 0x7

    const v1, 0x7f0a01aa

    const/4 v4, 0x4

    if-eq v0, v1, :cond_3

    const/4 v4, 0x2

    const v1, 0x7f0a0070

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    const p1, 0x7f0a0017

    if-ne v0, p1, :cond_1

    const/4 v4, 0x1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/mxtech/videoplayer/ActivityAbout;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x1

    invoke-virtual {p0, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x3

    const p1, 0x7f0a06dc

    const/4 v4, 0x3

    if-ne v0, p1, :cond_2

    const/4 v4, 0x1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/mxtech/videoplayer/help/BugReportActivity;

    const-class v0, Lcom/mxtech/videoplayer/help/BugReportActivity;

    const/4 v4, 0x1

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    const p1, 0x7f0a07d7

    const/4 v4, 0x3

    if-ne v0, p1, :cond_4

    const/4 v4, 0x1

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v4, 0x0

    const-string v0, "_rs_elaepmtrgllhe"

    const-string v0, "telegram_help_url"

    const-string v1, ""

    const-string v1, ""

    const/4 v4, 0x4

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LKv0;->b(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v4, 0x3

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v4, 0x6

    const-string v2, "telegramEntryClicked"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x3

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "seomcu"

    const-string v2, "source"

    const-string v3, "help"

    const/4 v4, 0x2

    invoke-static {v2, v3, v1}, LKv0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v4, 0x5

    const-string v2, "rlu"

    const-string v2, "url"

    const/4 v4, 0x6

    invoke-static {v2, p1, v1}, LKv0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v4, 0x7

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v4, 0x7

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v0, LlV;->y:LlV;

    const/4 v4, 0x7

    check-cast v0, Lcom/mxtech/videoplayer/e;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v4, 0x0

    const-string v1, "me"

    const-string v1, "me"

    invoke-virtual {v0, p0, p1, v1}, Lcom/mxtech/videoplayer/e;->D(Lcom/mxtech/videoplayer/d;ILjava/lang/String;)Z

    :cond_4
    :goto_1
    const/4 v4, 0x3

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x3

    invoke-super {p0, p1}, LWj;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x7

    const p1, 0x7f120384

    const/4 v4, 0x7

    invoke-virtual {p0, p1}, LWj;->x2(I)V

    const/4 v4, 0x4

    const p1, 0x7f0a0a2c

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x3

    const p1, 0x7f0a02ff

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a02fb

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x0

    const p1, 0x7f0a01aa

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x5

    const p1, 0x7f0a06dc

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x4

    const p1, 0x7f0a0017

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0070

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x4

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    invoke-static {p0}, LUd0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "isUserInEea"

    const/4 v4, 0x3

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    :cond_0
    iget-boolean p1, p0, LWj;->d0:Z

    const/4 v4, 0x2

    if-nez p1, :cond_3

    invoke-static {}, LV90;->M()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    const-string v1, "arkdo"

    const-string v1, "dark_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x1

    const v2, 0x7f06042c

    const/4 v4, 0x1

    if-nez v1, :cond_2

    const/4 v4, 0x3

    const-string v1, "black_"

    const/4 v4, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v4, 0x2

    if-eqz p1, :cond_1

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const p1, 0x7f04013e

    const/4 v4, 0x7

    filled-new-array {p1}, [I

    move-result-object p1

    const/4 v4, 0x7

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v4, 0x3

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x0

    check-cast v1, LuV;

    const/4 v4, 0x0

    iget-object v1, v1, LuV;->a:Landroid/content/res/Resources;

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v4, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v4, 0x7

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x3

    sget-object p1, LXg0;->b:[I

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x3

    check-cast v1, LuV;

    const/4 v4, 0x0

    iget-object v1, v1, LuV;->a:Landroid/content/res/Resources;

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v4, 0x7

    const/4 v2, 0x3

    const/4 v4, 0x3

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v4, 0x6

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :goto_1
    const/4 v4, 0x5

    invoke-static {p0, v1}, Lys0;->d(Landroidx/appcompat/app/e;I)V

    :cond_3
    const/4 v4, 0x0

    const p1, 0x7f0a07d7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x3

    if-eqz p1, :cond_4

    sget-object v1, LlV;->y:LlV;

    const/4 v4, 0x2

    invoke-static {v1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "bleepbh_eteealmagnl_"

    const-string v2, "telegram_help_enable"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x1

    if-ne v1, v2, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x1

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v4, 0x5

    const-string v0, "telegram_help_url"

    const/4 v4, 0x2

    const-string v1, ""

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    new-instance v0, Ldt0;

    const/4 v4, 0x6

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v4, 0x0

    const-string v2, "tyEorlbemgrStaennw"

    const-string v2, "telegramEntryShown"

    const/4 v4, 0x4

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "source"

    const/4 v4, 0x4

    const-string v3, "help"

    const/4 v4, 0x3

    invoke-static {v2, v3, v1}, LKv0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v4, 0x1

    const-string v2, "url"

    const-string v2, "url"

    invoke-static {v2, p1, v1}, LKv0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :cond_4
    const/4 v4, 0x7

    return-void
.end method

.method public final w2()I
    .locals 2

    const/4 v1, 0x1

    const v0, 0x7f0d0029

    const/4 v1, 0x2

    return v0
.end method
