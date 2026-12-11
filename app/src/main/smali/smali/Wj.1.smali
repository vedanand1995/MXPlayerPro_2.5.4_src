.class public abstract LWj;
.super Lcom/mxtech/videoplayer/d;


# instance fields
.field public b0:Landroidx/appcompat/app/ActionBar;

.field public c0:Landroidx/appcompat/widget/Toolbar;

.field public d0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/mxtech/videoplayer/d;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LWj;->d0:Z

    return-void
.end method


# virtual methods
.method public f2(I)V
    .locals 2

    iget-boolean v0, p0, LWj;->d0:Z

    const/4 v1, 0x5

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lzx0;->f2(I)V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, LWj;->v2()I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    invoke-super {p0, p1}, Lzx0;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lr6;->e(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x6

    iput-boolean p1, p0, LWj;->d0:Z

    invoke-virtual {p0}, LWj;->w2()I

    move-result p1

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    iget-boolean p1, p0, LWj;->d0:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, LZ5;->a(Landroid/app/Activity;)Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x2

    invoke-static {p0}, LIu0;->a(Landroid/app/Activity;)V

    :cond_0
    const/4 v1, 0x4

    const p1, 0x7f0a00bb

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x2

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x5

    const p1, 0x7f0a083d

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, LWj;->c0:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lzx0;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v1, 0x7

    iput-object p1, p0, LWj;->b0:Landroidx/appcompat/app/ActionBar;

    const/4 v1, 0x7

    if-eqz p1, :cond_2

    const/4 v1, 0x5

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/String;)V

    iget-object p1, p0, LWj;->b0:Landroidx/appcompat/app/ActionBar;

    const/4 v0, 0x1

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    :cond_2
    const/4 v1, 0x5

    iget-object p1, p0, LWj;->c0:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    :goto_0
    const/4 v1, 0x6

    return-void
.end method

.method public v2()I
    .locals 3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v2, 0x5

    const-string v1, "nds_ii_ltoyv_tnicaeeiitmsa"

    const-string v1, "online_activity_media_list"

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    if-lez v0, :cond_0

    const/4 v2, 0x7

    return v0

    :cond_0
    invoke-static {}, LV90;->L()I

    move-result v0

    const/4 v2, 0x2

    return v0
.end method

.method public abstract w2()I
.end method

.method public final x2(I)V
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    iget-object v0, p0, LWj;->c0:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
