.class public final LKt0;
.super LM20;

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final e:Lyu0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyu0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LM20;-><init>(Landroid/content/Context;Luu0;)V

    iput-object p2, p0, LKt0;->e:Lyu0;

    return-void
.end method


# virtual methods
.method public final clearHeader()V
    .locals 2

    iget-object v0, p0, LKt0;->e:Lyu0;

    invoke-interface {v0}, Landroid/view/SubMenu;->clearHeader()V

    return-void
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LKt0;->e:Lyu0;

    invoke-interface {v0}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Lyb;->d(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 2

    iget-object v0, p0, LKt0;->e:Lyu0;

    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setHeaderIcon(I)Landroid/view/SubMenu;

    return-object p0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LKt0;->e:Lyu0;

    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;

    const/4 v1, 0x3

    return-object p0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LKt0;->e:Lyu0;

    const/4 v1, 0x5

    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setHeaderTitle(I)Landroid/view/SubMenu;

    return-object p0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 2

    iget-object v0, p0, LKt0;->e:Lyu0;

    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    return-object p0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 2

    iget-object v0, p0, LKt0;->e:Lyu0;

    const/4 v1, 0x2

    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LKt0;->e:Lyu0;

    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setIcon(I)Landroid/view/SubMenu;

    const/4 v1, 0x4

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 2

    iget-object v0, p0, LKt0;->e:Lyu0;

    const/4 v1, 0x4

    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;

    return-object p0
.end method
