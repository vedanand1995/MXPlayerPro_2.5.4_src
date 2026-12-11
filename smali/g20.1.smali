.class public final Lg20;
.super Lyb;

# interfaces
.implements Landroid/view/MenuItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg20$d;,
        Lg20$b;,
        Lg20$a;,
        Lg20$c;
    }
.end annotation


# instance fields
.field public final d:Lwu0;

.field public e:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwu0;)V
    .locals 0

    invoke-direct {p0, p1}, Lyb;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    iput-object p2, p0, Lg20;->d:Lwu0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Wrapped Object can not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final collapseActionView()Z
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0}, Landroid/view/MenuItem;->collapseActionView()Z

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final expandActionView()Z
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x7

    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final getActionProvider()Landroid/view/ActionProvider;
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v2, 0x1

    invoke-interface {v0}, Lwu0;->b()Ly1;

    move-result-object v0

    const/4 v2, 0x1

    instance-of v1, v0, Lg20$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    check-cast v0, Lg20$a;

    const/4 v2, 0x6

    iget-object v0, v0, Lg20$a;->e:Landroid/view/ActionProvider;

    return-object v0

    :cond_0
    const/4 v2, 0x6

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getActionView()Landroid/view/View;
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v2, 0x5

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    instance-of v1, v0, Lg20$b;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    check-cast v0, Lg20$b;

    const/4 v2, 0x5

    iget-object v0, v0, Lg20$b;->d:Landroid/view/CollapsibleActionView;

    check-cast v0, Landroid/view/View;

    :cond_0
    const/4 v2, 0x0

    return-object v0
.end method

.method public final getAlphabeticModifiers()I
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0}, Lwu0;->getAlphabeticModifiers()I

    move-result v0

    return v0
.end method

.method public final getAlphabeticShortcut()C
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0}, Landroid/view/MenuItem;->getAlphabeticShortcut()C

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0}, Lwu0;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getGroupId()I
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0}, Landroid/view/MenuItem;->getGroupId()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x1

    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final getIconTintList()Landroid/content/res/ColorStateList;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x2

    invoke-interface {v0}, Lwu0;->getIconTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x7

    invoke-interface {v0}, Lwu0;->getIconTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x4

    invoke-interface {v0}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final getItemId()I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x7

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getNumericModifiers()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0}, Lwu0;->getNumericModifiers()I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final getNumericShortcut()C
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x3

    invoke-interface {v0}, Landroid/view/MenuItem;->getNumericShortcut()C

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final getOrder()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0}, Landroid/view/MenuItem;->getOrder()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final getSubMenu()Landroid/view/SubMenu;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Lyb;->e(Landroid/view/SubMenu;)Landroid/view/SubMenu;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x0

    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final getTitleCondensed()Ljava/lang/CharSequence;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x4

    invoke-interface {v0}, Landroid/view/MenuItem;->getTitleCondensed()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final getTooltipText()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x5

    invoke-interface {v0}, Lwu0;->getTooltipText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final hasSubMenu()Z
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x4

    invoke-interface {v0}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    return v0
.end method

.method public final isActionViewExpanded()Z
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final isCheckable()Z
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0}, Landroid/view/MenuItem;->isCheckable()Z

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final isChecked()Z
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final isVisible()Z
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x3

    invoke-interface {v0}, Landroid/view/MenuItem;->isVisible()Z

    move-result v0

    return v0
.end method

.method public final setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 3

    const/4 v2, 0x2

    new-instance v0, Lg20$a;

    const/4 v2, 0x4

    iget-object v1, p0, Lyb;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1}, Lg20$a;-><init>(Lg20;Landroid/content/Context;Landroid/view/ActionProvider;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lg20;->d:Lwu0;

    const/4 v2, 0x5

    invoke-interface {p1, v0}, Lwu0;->a(Ly1;)Lwu0;

    return-object p0
.end method

.method public final setActionView(I)Landroid/view/MenuItem;
    .locals 3

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    const/4 v2, 0x6

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x1

    instance-of v1, p1, Landroid/view/CollapsibleActionView;

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    new-instance v1, Lg20$b;

    invoke-direct {v1, p1}, Lg20$b;-><init>(Landroid/view/View;)V

    const/4 v2, 0x2

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    :cond_0
    const/4 v2, 0x5

    return-object p0
.end method

.method public final setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x5

    instance-of v0, p1, Landroid/view/CollapsibleActionView;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, Lg20$b;

    invoke-direct {v0, p1}, Lg20$b;-><init>(Landroid/view/View;)V

    move-object p1, v0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x6

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x4

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setAlphabeticShortcut(C)Landroid/view/MenuItem;

    const/4 v1, 0x7

    return-object p0
.end method

.method public final setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x2

    invoke-interface {v0, p1, p2}, Lwu0;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setCheckable(Z)Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x7

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    const/4 v1, 0x2

    return-object p0
.end method

.method public final setChecked(Z)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0, p1}, Lwu0;->setContentDescription(Ljava/lang/CharSequence;)Lwu0;

    const/4 v1, 0x0

    return-object p0
.end method

.method public final setEnabled(Z)Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x5

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x6

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 v1, 0x0

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x7

    invoke-interface {v0, p1}, Lwu0;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x3

    invoke-interface {v0, p1}, Lwu0;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x1

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x0

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setNumericShortcut(C)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setNumericShortcut(CI)Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x1

    invoke-interface {v0, p1, p2}, Lwu0;->setNumericShortcut(CI)Landroid/view/MenuItem;

    const/4 v1, 0x3

    return-object p0
.end method

.method public final setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    new-instance v0, Lg20$c;

    invoke-direct {v0, p0, p1}, Lg20$c;-><init>(Lg20;Landroid/view/MenuItem$OnActionExpandListener;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object p1, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    const/4 v1, 0x5

    return-object p0
.end method

.method public final setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    new-instance v0, Lg20$d;

    invoke-direct {v0, p0, p1}, Lg20$d;-><init>(Lg20;Landroid/view/MenuItem$OnMenuItemClickListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x6

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    const/4 v1, 0x2

    return-object p0
.end method

.method public final setShortcut(CC)Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x5

    invoke-interface {v0, p1, p2}, Landroid/view/MenuItem;->setShortcut(CC)Landroid/view/MenuItem;

    const/4 v1, 0x0

    return-object p0
.end method

.method public final setShortcut(CCII)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0, p1, p2, p3, p4}, Lwu0;->setShortcut(CCII)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setShowAsAction(I)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x6

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    const/4 v1, 0x7

    return-void
.end method

.method public final setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setShowAsActionFlags(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitle(I)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x0

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x2

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    const/4 v1, 0x6

    return-object p0
.end method

.method public final setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lg20;->d:Lwu0;

    invoke-interface {v0, p1}, Lwu0;->setTooltipText(Ljava/lang/CharSequence;)Lwu0;

    const/4 v1, 0x7

    return-object p0
.end method

.method public final setVisible(Z)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lg20;->d:Lwu0;

    const/4 v1, 0x3

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method
