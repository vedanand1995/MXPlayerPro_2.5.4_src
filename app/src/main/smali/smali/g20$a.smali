.class public final Lg20$a;
.super Ly1;

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public d:Ly1$b;

.field public final e:Landroid/view/ActionProvider;

.field public final synthetic k:Lg20;


# direct methods
.method public constructor <init>(Lg20;Landroid/content/Context;Landroid/view/ActionProvider;)V
    .locals 0

    iput-object p1, p0, Lg20$a;->k:Lg20;

    invoke-direct {p0, p2}, Ly1;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lg20$a;->e:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final hasSubMenu()Z
    .locals 2

    iget-object v0, p0, Lg20$a;->e:Landroid/view/ActionProvider;

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/view/ActionProvider;->hasSubMenu()Z

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final isVisible()Z
    .locals 2

    iget-object v0, p0, Lg20$a;->e:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->isVisible()Z

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final onActionProviderVisibilityChanged(Z)V
    .locals 2

    const/4 v1, 0x5

    iget-object p1, p0, Lg20$a;->d:Ly1$b;

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    check-cast p1, Landroidx/appcompat/view/menu/h$a;

    iget-object p1, p1, Landroidx/appcompat/view/menu/h$a;->a:Landroidx/appcompat/view/menu/h;

    const/4 v1, 0x7

    iget-object p1, p1, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/f;

    const/4 v0, 0x1

    shr-int/2addr v1, v0

    iput-boolean v0, p1, Landroidx/appcompat/view/menu/f;->h:Z

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/f;->p(Z)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public final onCreateActionView()Landroid/view/View;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lg20$a;->e:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->onCreateActionView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method

.method public final onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lg20$a;->e:Landroid/view/ActionProvider;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final onPerformDefaultAction()Z
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lg20$a;->e:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->onPerformDefaultAction()Z

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final onPrepareSubMenu(Landroid/view/SubMenu;)V
    .locals 2

    iget-object v0, p0, Lg20$a;->k:Lg20;

    invoke-virtual {v0, p1}, Lyb;->e(Landroid/view/SubMenu;)Landroid/view/SubMenu;

    move-result-object p1

    iget-object v0, p0, Lg20$a;->e:Landroid/view/ActionProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onPrepareSubMenu(Landroid/view/SubMenu;)V

    return-void
.end method

.method public final overridesItemVisibility()Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lg20$a;->e:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->overridesItemVisibility()Z

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final refreshVisibility()V
    .locals 2

    iget-object v0, p0, Lg20$a;->e:Landroid/view/ActionProvider;

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/view/ActionProvider;->refreshVisibility()V

    return-void
.end method

.method public final setVisibilityListener(Ly1$b;)V
    .locals 2

    iput-object p1, p0, Lg20$a;->d:Ly1$b;

    if-eqz p1, :cond_0

    move-object p1, p0

    move-object p1, p0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x3

    iget-object v0, p0, Lg20$a;->e:Landroid/view/ActionProvider;

    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->setVisibilityListener(Landroid/view/ActionProvider$VisibilityListener;)V

    const/4 v1, 0x5

    return-void
.end method
