.class public final Lu5$h;
.super LDG0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public e:Landroidx/appcompat/app/f$e;

.field public k:Z

.field public n:Z

.field public p:Z

.field public final synthetic q:Lu5;


# direct methods
.method public constructor <init>(Lu5;Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, Lu5$h;->q:Lu5;

    invoke-direct {p0, p2}, LDG0;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .locals 3

    const/4 v2, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_0
    const/4 v2, 0x7

    iput-boolean v0, p0, Lu5$h;->k:Z

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lu5$h;->k:Z

    const/4 v2, 0x3

    return-void

    :catchall_0
    move-exception p1

    const/4 v2, 0x2

    iput-boolean v1, p0, Lu5$h;->k:Z

    const/4 v2, 0x2

    throw p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lu5$h;->n:Z

    const/4 v2, 0x1

    iget-object v1, p0, LDG0;->d:Landroid/view/Window$Callback;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lu5$h;->q:Lu5;

    invoke-virtual {v0, p1}, Lu5;->L(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v2, 0x5

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    const/4 p1, 0x0

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    move v2, p1

    :goto_1
    return p1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    const/4 v5, 0x4

    iget-object v0, p0, LDG0;->d:Landroid/view/Window$Callback;

    const/4 v5, 0x0

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v5, 0x5

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v5, 0x5

    iget-object v2, p0, Lu5$h;->q:Lu5;

    const/4 v5, 0x6

    invoke-virtual {v2}, Lu5;->S()V

    const/4 v5, 0x2

    iget-object v3, v2, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    if-eqz v3, :cond_0

    const/4 v5, 0x7

    invoke-virtual {v3, v0, p1}, Landroidx/appcompat/app/ActionBar;->l(ILandroid/view/KeyEvent;)Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    iget-object v0, v2, Lu5;->c0:Lu5$m;

    const/4 v5, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    const/4 v5, 0x3

    invoke-virtual {v2, v0, v3, p1}, Lu5;->X(Lu5$m;ILandroid/view/KeyEvent;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x7

    iget-object p1, v2, Lu5;->c0:Lu5$m;

    if-eqz p1, :cond_3

    const/4 v5, 0x4

    iput-boolean v1, p1, Lu5$m;->l:Z

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lu5;->c0:Lu5$m;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v5, 0x1

    invoke-virtual {v2, v3}, Lu5;->R(I)Lu5$m;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v2, v0, p1}, Lu5;->Y(Lu5$m;Landroid/view/KeyEvent;)Z

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/4 v5, 0x3

    invoke-virtual {v2, v0, v4, p1}, Lu5;->X(Lu5$m;ILandroid/view/KeyEvent;)Z

    move-result p1

    const/4 v5, 0x0

    iput-boolean v3, v0, Lu5$m;->k:Z

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    const/4 v5, 0x2

    return v1
.end method

.method public final onContentChanged()V
    .locals 2

    const/4 v1, 0x6

    iget-boolean v0, p0, Lu5$h;->k:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LDG0;->d:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 2

    if-nez p1, :cond_0

    instance-of v0, p2, Landroidx/appcompat/view/menu/f;

    if-nez v0, :cond_0

    const/4 v1, 0x3

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v1, 0x5

    iget-object v0, p0, LDG0;->d:Landroid/view/Window$Callback;

    const/4 v1, 0x6

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lu5$h;->e:Landroidx/appcompat/app/f$e;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    new-instance v1, Landroid/view/View;

    iget-object v0, v0, Landroidx/appcompat/app/f$e;->a:Landroidx/appcompat/app/f;

    iget-object v0, v0, Landroidx/appcompat/app/f;->a:Landroidx/appcompat/widget/b;

    iget-object v0, v0, Landroidx/appcompat/widget/b;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x7

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x7

    if-eqz v1, :cond_1

    const/4 v2, 0x6

    return-object v1

    :cond_1
    const/4 v2, 0x6

    iget-object v0, p0, LDG0;->d:Landroid/view/Window$Callback;

    const/4 v2, 0x7

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0, p1, p2}, LDG0;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 v2, 0x2

    const/16 p2, 0x6c

    const/4 v2, 0x5

    const/4 v0, 0x1

    iget-object v1, p0, Lu5$h;->q:Lu5;

    const/4 v2, 0x3

    if-ne p1, p2, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v1}, Lu5;->S()V

    iget-object p1, v1, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->d(Z)V

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    const/4 v2, 0x7

    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 3

    iget-boolean v0, p0, Lu5$h;->p:Z

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    iget-object v0, p0, LDG0;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 v2, 0x4

    return-void

    :cond_0
    const/4 v2, 0x2

    invoke-super {p0, p1, p2}, LDG0;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 v2, 0x3

    iget-object p2, p0, Lu5$h;->q:Lu5;

    const/16 v0, 0x6c

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Lu5;->S()V

    const/4 v2, 0x2

    iget-object p1, p2, Lu5;->D:Landroidx/appcompat/app/ActionBar;

    if-eqz p1, :cond_3

    const/4 v2, 0x2

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->d(Z)V

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const/4 v2, 0x5

    invoke-virtual {p2, p1}, Lu5;->R(I)Lu5$m;

    move-result-object p1

    const/4 v2, 0x3

    iget-boolean v0, p1, Lu5$m;->m:Z

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    invoke-virtual {p2, p1, v1}, Lu5;->J(Lu5$m;Z)V

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    const/4 v2, 0x4

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 6

    const/4 v5, 0x3

    instance-of v0, p3, Landroidx/appcompat/view/menu/f;

    const/4 v5, 0x6

    if-eqz v0, :cond_0

    move-object v0, p3

    const/4 v5, 0x3

    check-cast v0, Landroidx/appcompat/view/menu/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x5

    if-nez p1, :cond_1

    const/4 v5, 0x6

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v2, v0, Landroidx/appcompat/view/menu/f;->x:Z

    :cond_2
    iget-object v3, p0, Lu5$h;->e:Landroidx/appcompat/app/f$e;

    if-eqz v3, :cond_3

    if-nez p1, :cond_3

    iget-object v3, v3, Landroidx/appcompat/app/f$e;->a:Landroidx/appcompat/app/f;

    const/4 v5, 0x0

    iget-boolean v4, v3, Landroidx/appcompat/app/f;->d:Z

    const/4 v5, 0x2

    if-nez v4, :cond_3

    iget-object v4, v3, Landroidx/appcompat/app/f;->a:Landroidx/appcompat/widget/b;

    const/4 v5, 0x4

    iput-boolean v2, v4, Landroidx/appcompat/widget/b;->l:Z

    const/4 v5, 0x5

    iput-boolean v2, v3, Landroidx/appcompat/app/f;->d:Z

    :cond_3
    iget-object v2, p0, LDG0;->d:Landroid/view/Window$Callback;

    invoke-interface {v2, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    const/4 v5, 0x3

    if-eqz v0, :cond_4

    iput-boolean v1, v0, Landroidx/appcompat/view/menu/f;->x:Z

    :cond_4
    return p1
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x3

    iget-object v1, p0, Lu5$h;->q:Lu5;

    invoke-virtual {v1, v0}, Lu5;->R(I)Lu5$m;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v0, v0, Lu5$m;->h:Landroidx/appcompat/view/menu/f;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-super {p0, p1, v0, p3}, LDG0;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LDG0;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    :goto_0
    const/4 v2, 0x4

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x4

    const/16 v1, 0x17

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x4

    if-lt v0, v1, :cond_0

    const/4 v4, 0x7

    return-object v2

    :cond_0
    iget-object v0, p0, Lu5$h;->q:Lu5;

    const/4 v4, 0x5

    iget-boolean v1, v0, Lu5;->O:Z

    const/4 v4, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    new-instance v1, Lsu0$a;

    iget-object v3, v0, Lu5;->z:Landroid/content/Context;

    const/4 v4, 0x5

    invoke-direct {v1, v3, p1}, Lsu0$a;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Lu5;->D(Lv1$a;)Lv1;

    move-result-object p1

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    invoke-virtual {v1, p1}, Lsu0$a;->a(Lv1;)Lsu0;

    move-result-object v2

    :cond_1
    const/4 v4, 0x4

    return-object v2

    :cond_2
    iget-object v0, p0, LDG0;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    const/4 v4, 0x0

    return-object p1
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lu5$h;->q:Lu5;

    const/4 v2, 0x6

    iget-boolean v1, v0, Lu5;->O:Z

    if-eqz v1, :cond_2

    const/4 v2, 0x5

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    new-instance p2, Lsu0$a;

    const/4 v2, 0x2

    iget-object v1, v0, Lu5;->z:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {p2, v1, p1}, Lsu0$a;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    invoke-virtual {v0, p2}, Lu5;->D(Lv1$a;)Lv1;

    move-result-object p1

    const/4 v2, 0x7

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Lsu0$a;->a(Lv1;)Lsu0;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    const/4 p1, 0x0

    :goto_0
    return-object p1

    :cond_2
    :goto_1
    iget-object v0, p0, LDG0;->d:Landroid/view/Window$Callback;

    const/4 v2, 0x7

    invoke-static {v0, p1, p2}, LDG0$a;->b(Landroid/view/Window$Callback;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    const/4 v2, 0x4

    return-object p1
.end method
