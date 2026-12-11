.class public final Lu1;
.super Ljava/lang/Object;

# interfaces
.implements Lwu0;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/CharSequence;

.field public c:Landroid/content/Intent;

.field public d:C

.field public e:I

.field public f:C

.field public g:I

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Landroid/content/Context;

.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/CharSequence;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Landroid/graphics/PorterDuff$Mode;

.field public n:Z

.field public o:Z

.field public p:I


# virtual methods
.method public final a(Ly1;)Lwu0;
    .locals 1

    const/4 v0, 0x2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x6

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final b()Ly1;
    .locals 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lu1;->h:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    const/4 v2, 0x6

    iget-boolean v1, p0, Lu1;->n:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lu1;->o:Z

    if-eqz v1, :cond_2

    :cond_0
    const/4 v2, 0x7

    invoke-static {v0}, LDu;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lu1;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x7

    iput-object v0, p0, Lu1;->h:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x6

    iget-boolean v1, p0, Lu1;->n:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lu1;->l:Landroid/content/res/ColorStateList;

    const/4 v2, 0x4

    invoke-static {v0, v1}, LDu$a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 v2, 0x1

    iget-boolean v0, p0, Lu1;->o:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    const/4 v2, 0x7

    iget-object v0, p0, Lu1;->h:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x6

    iget-object v1, p0, Lu1;->m:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LDu$a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    const/4 v2, 0x0

    return-void
.end method

.method public final collapseActionView()Z
    .locals 2

    const/4 v0, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x2

    return v0
.end method

.method public final expandActionView()Z
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x5

    return v0
.end method

.method public final getActionProvider()Landroid/view/ActionProvider;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v1, 0x2

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getActionView()Landroid/view/View;
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final getAlphabeticModifiers()I
    .locals 2

    iget v0, p0, Lu1;->g:I

    return v0
.end method

.method public final getAlphabeticShortcut()C
    .locals 2

    iget-char v0, p0, Lu1;->f:C

    return v0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lu1;->j:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getGroupId()I
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    return v0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lu1;->h:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getIconTintList()Landroid/content/res/ColorStateList;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lu1;->l:Landroid/content/res/ColorStateList;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lu1;->m:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 2

    iget-object v0, p0, Lu1;->c:Landroid/content/Intent;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final getItemId()I
    .locals 2

    const/4 v1, 0x2

    const v0, 0x102002c

    const/4 v1, 0x1

    return v0
.end method

.method public final getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final getNumericModifiers()I
    .locals 2

    iget v0, p0, Lu1;->e:I

    return v0
.end method

.method public final getNumericShortcut()C
    .locals 2

    iget-char v0, p0, Lu1;->d:C

    const/4 v1, 0x4

    return v0
.end method

.method public final getOrder()I
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final getSubMenu()Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lu1;->a:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTitleCondensed()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lu1;->b:Ljava/lang/CharSequence;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    iget-object v0, p0, Lu1;->a:Ljava/lang/CharSequence;

    :goto_0
    const/4 v1, 0x7

    return-object v0
.end method

.method public final getTooltipText()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lu1;->k:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final hasSubMenu()Z
    .locals 2

    const/4 v0, 0x0

    return v0
.end method

.method public final isActionViewExpanded()Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    return v0
.end method

.method public final isCheckable()Z
    .locals 3

    const/4 v2, 0x1

    iget v0, p0, Lu1;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x7

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x7

    return v1
.end method

.method public final isChecked()Z
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, Lu1;->p:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    return v0
.end method

.method public final isEnabled()Z
    .locals 2

    iget v0, p0, Lu1;->p:I

    and-int/lit8 v0, v0, 0x10

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    return v0
.end method

.method public final isVisible()Z
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, Lu1;->p:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    return v0
.end method

.method public final setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final setActionView(I)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v0, 0x7

    throw p1
.end method

.method public final setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x1

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v0, 0x2

    throw p1
.end method

.method public final setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 1

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    const/4 v0, 0x2

    iput-char p1, p0, Lu1;->f:C

    return-object p0
.end method

.method public final setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    const/4 v0, 0x1

    iput-char p1, p0, Lu1;->f:C

    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    const/4 v0, 0x3

    iput p1, p0, Lu1;->g:I

    const/4 v0, 0x7

    return-object p0
.end method

.method public final setCheckable(Z)Landroid/view/MenuItem;
    .locals 2

    iget v0, p0, Lu1;->p:I

    and-int/lit8 v0, v0, -0x2

    or-int/2addr p1, v0

    const/4 v1, 0x1

    iput p1, p0, Lu1;->p:I

    const/4 v1, 0x5

    return-object p0
.end method

.method public final setChecked(Z)Landroid/view/MenuItem;
    .locals 2

    iget v0, p0, Lu1;->p:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, -0x3

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    iput p1, p0, Lu1;->p:I

    return-object p0
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lu1;->j:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    return-object p0
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)Lwu0;
    .locals 1

    iput-object p1, p0, Lu1;->j:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final setEnabled(Z)Landroid/view/MenuItem;
    .locals 2

    iget v0, p0, Lu1;->p:I

    and-int/lit8 v0, v0, -0x11

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x4

    or-int/2addr p1, v0

    iput p1, p0, Lu1;->p:I

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lu1;->i:Landroid/content/Context;

    const/4 v1, 0x5

    invoke-static {v0, p1}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x3

    iput-object p1, p0, Lu1;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lu1;->c()V

    const/4 v1, 0x6

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lu1;->h:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {p0}, Lu1;->c()V

    const/4 v0, 0x2

    return-object p0
.end method

.method public final setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x1

    iput-object p1, p0, Lu1;->l:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    move v0, p1

    iput-boolean p1, p0, Lu1;->n:Z

    const/4 v0, 0x6

    invoke-virtual {p0}, Lu1;->c()V

    const/4 v0, 0x3

    return-object p0
.end method

.method public final setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, Lu1;->m:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x0

    const/4 p1, 0x1

    const/4 v0, 0x2

    iput-boolean p1, p0, Lu1;->o:Z

    invoke-virtual {p0}, Lu1;->c()V

    const/4 v0, 0x5

    return-object p0
.end method

.method public final setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lu1;->c:Landroid/content/Intent;

    return-object p0
.end method

.method public final setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    iput-char p1, p0, Lu1;->d:C

    return-object p0
.end method

.method public final setNumericShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x1

    iput-char p1, p0, Lu1;->d:C

    const/4 v0, 0x4

    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    const/4 v0, 0x7

    iput p1, p0, Lu1;->e:I

    const/4 v0, 0x6

    return-object p0
.end method

.method public final setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x1

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 1

    return-object p0
.end method

.method public final setShortcut(CC)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x2

    iput-char p1, p0, Lu1;->d:C

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lu1;->f:C

    return-object p0
.end method

.method public final setShortcut(CCII)Landroid/view/MenuItem;
    .locals 1

    iput-char p1, p0, Lu1;->d:C

    const/4 v0, 0x1

    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    const/4 v0, 0x5

    iput p1, p0, Lu1;->e:I

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    const/4 v0, 0x6

    iput-char p1, p0, Lu1;->f:C

    const/4 v0, 0x0

    invoke-static {p4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    const/4 v0, 0x4

    iput p1, p0, Lu1;->g:I

    return-object p0
.end method

.method public final setShowAsAction(I)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 1

    return-object p0
.end method

.method public final setTitle(I)Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lu1;->i:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    iput-object p1, p0, Lu1;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x7

    iput-object p1, p0, Lu1;->a:Ljava/lang/CharSequence;

    const/4 v0, 0x3

    return-object p0
.end method

.method public final setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lu1;->b:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lu1;->k:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final setTooltipText(Ljava/lang/CharSequence;)Lwu0;
    .locals 1

    iput-object p1, p0, Lu1;->k:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final setVisible(Z)Landroid/view/MenuItem;
    .locals 3

    iget v0, p0, Lu1;->p:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    or-int p1, v0, v1

    const/4 v2, 0x2

    iput p1, p0, Lu1;->p:I

    const/4 v2, 0x7

    return-object p0
.end method
