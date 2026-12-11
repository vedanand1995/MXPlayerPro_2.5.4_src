.class public abstract LAx0;
.super LiV;

# interfaces
.implements LaD;


# instance fields
.field public C:Landroidx/appcompat/app/ActionBar;

.field public D:Landroidx/appcompat/widget/Toolbar;

.field public E:Z

.field public F:Lcom/m/x/player/pandora/common/fromstack/FromStack;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LiV;-><init>()V

    return-void
.end method


# virtual methods
.method public b2()Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p0}, Lr6;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const v0, 0x7f0801ab

    invoke-static {p0, v0}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0

    :cond_0
    const v0, 0x7f080599

    const/4 v1, 0x0

    invoke-static {p0, v0}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public c2()Landroid/view/View;
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x4

    return-object v0
.end method

.method public abstract d2()Lcom/m/x/player/pandora/common/fromstack/From;
.end method

.method public e2()V
    .locals 3

    const/4 v2, 0x1

    const v0, 0x7f0a083d

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x0

    iput-object v0, p0, LAx0;->D:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x2

    return-void

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v2, 0x3

    iput-object v0, p0, LAx0;->C:Landroidx/appcompat/app/ActionBar;

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    const-string v1, ""

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/String;)V

    iget-object v0, p0, LAx0;->C:Landroidx/appcompat/app/ActionBar;

    const/4 v2, 0x6

    invoke-virtual {p0}, LAx0;->b2()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->u(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LAx0;->C:Landroidx/appcompat/app/ActionBar;

    const/4 v1, 0x1

    shr-int/2addr v2, v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    :cond_1
    iget-object v0, p0, LAx0;->D:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    const/4 v2, 0x0

    return-void
.end method

.method public abstract f2()I
.end method

.method public final getActivity()Landroidx/fragment/app/m;
    .locals 1

    return-object p0
.end method

.method public final j()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LAx0;->E:Z

    const/4 v2, 0x5

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const/4 v0, 0x1

    iput-boolean v0, p0, LAx0;->E:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0}, LAq;->i(Landroid/content/Intent;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v2, 0x6

    iput-object v0, p0, LAx0;->F:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LAx0;->d2()Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    iget-object v1, p0, LAx0;->F:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    invoke-virtual {v1, v0}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->i(Lcom/m/x/player/pandora/common/fromstack/From;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v2, 0x3

    iput-object v0, p0, LAx0;->F:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    :cond_0
    iget-object v0, p0, LAx0;->F:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LiV;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0}, LAx0;->c2()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LAx0;->f2()I

    move-result p1

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0}, LAx0;->e2()V

    const/4 v0, 0x7

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v2, 0x5

    invoke-super {p0}, LiV;->onDestroy()V

    const/4 v2, 0x2

    sget-object v0, LFV;->b:LiV;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    sget-object v0, LFV;->d:LZr0;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LAO;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    iput-boolean v0, p0, LAx0;->E:Z

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x6

    iput-object v0, p0, LAx0;->F:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 p1, 0x7

    const/4 p1, 0x1

    const/4 v2, 0x4

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v2, 0x0

    return p1
.end method

.method public onStart()V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0}, LiV;->onStart()V

    invoke-static {p0}, LFV;->a(LiV;)V

    const/4 v0, 0x2

    return-void
.end method

.method public final q0()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 2

    invoke-virtual {p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method
