.class public final Lu5$d;
.super Ljava/lang/Object;

# interfaces
.implements Lv1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final d:Lv1$a;

.field public final synthetic e:Lu5;


# direct methods
.method public constructor <init>(Lu5;Lv1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5$d;->e:Lu5;

    iput-object p2, p0, Lu5$d;->d:Lv1$a;

    return-void
.end method


# virtual methods
.method public final L(Lv1;)V
    .locals 3

    iget-object v0, p0, Lu5$d;->d:Lv1$a;

    const/4 v2, 0x0

    invoke-interface {v0, p1}, Lv1$a;->L(Lv1;)V

    const/4 v2, 0x4

    iget-object p1, p0, Lu5$d;->e:Lu5;

    iget-object v0, p1, Lu5;->L:Landroid/widget/PopupWindow;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    iget-object v0, p1, Lu5;->A:Landroid/view/Window;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v1, p1, Lu5;->M:Lx5;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x2

    iget-object v0, p1, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    iget-object v0, p1, Lu5;->N:LCE0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v0}, LCE0;->b()V

    :cond_1
    iget-object v0, p1, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x1

    invoke-static {v0}, LcE0;->a(Landroid/view/View;)LCE0;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, LCE0;->a(F)V

    iput-object v0, p1, Lu5;->N:LCE0;

    const/4 v2, 0x6

    new-instance v1, Lu5$d$a;

    invoke-direct {v1, p0}, Lu5$d$a;-><init>(Lu5$d;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, LCE0;->d(LEE0;)V

    :cond_2
    const/4 v2, 0x6

    iget-object v0, p1, Lu5;->C:Ljava/lang/Object;

    const/4 v2, 0x4

    if-eqz v0, :cond_3

    iget-object v1, p1, Lu5;->J:Lv1;

    const/4 v2, 0x4

    invoke-interface {v0, v1}, Ln5;->onSupportActionModeFinished(Lv1;)V

    :cond_3
    const/4 v0, 0x0

    const/4 v2, 0x7

    iput-object v0, p1, Lu5;->J:Lv1;

    const/4 v2, 0x7

    iget-object v0, p1, Lu5;->Q:Landroid/view/ViewGroup;

    const/4 v2, 0x6

    sget-object v1, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x1

    invoke-static {v0}, LcE0$c;->c(Landroid/view/View;)V

    const/4 v2, 0x5

    invoke-virtual {p1}, Lu5;->a0()V

    const/4 v2, 0x5

    return-void
.end method

.method public final S0(Lv1;Landroid/view/Menu;)Z
    .locals 3

    iget-object v0, p0, Lu5$d;->e:Lu5;

    const/4 v2, 0x4

    iget-object v0, v0, Lu5;->Q:Landroid/view/ViewGroup;

    const/4 v2, 0x7

    sget-object v1, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x4

    invoke-static {v0}, LcE0$c;->c(Landroid/view/View;)V

    const/4 v2, 0x4

    iget-object v0, p0, Lu5$d;->d:Lv1$a;

    invoke-interface {v0, p1, p2}, Lv1$a;->S0(Lv1;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final t(Lv1;Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Lu5$d;->d:Lv1$a;

    invoke-interface {v0, p1, p2}, Lv1$a;->t(Lv1;Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v1, 0x1

    return p1
.end method

.method public final z0(Lv1;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lu5$d;->d:Lv1$a;

    invoke-interface {v0, p1, p2}, Lv1$a;->z0(Lv1;Landroid/view/Menu;)Z

    move-result p1

    const/4 v1, 0x5

    return p1
.end method
