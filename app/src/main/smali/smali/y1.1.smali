.class public abstract Ly1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1$b;,
        Ly1$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ActionProvider(support)"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mSubUiVisibilityListener:Ly1$a;

.field private mVisibilityListener:Ly1$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Ly1;->mContext:Landroid/content/Context;

    const/4 v1, 0x5

    return-object v0
.end method

.method public hasSubMenu()Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x6

    return v0
.end method

.method public isVisible()Z
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x1

    return v0
.end method

.method public abstract onCreateActionView()Landroid/view/View;
.end method

.method public onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Ly1;->onCreateActionView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    return-object p1
.end method

.method public onPerformDefaultAction()Z
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x4

    return v0
.end method

.method public onPrepareSubMenu(Landroid/view/SubMenu;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public overridesItemVisibility()Z
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x5

    return v0
.end method

.method public refreshVisibility()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Ly1;->mVisibilityListener:Ly1$b;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0}, Ly1;->overridesItemVisibility()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly1;->mVisibilityListener:Ly1$b;

    invoke-virtual {p0}, Ly1;->isVisible()Z

    const/4 v2, 0x1

    check-cast v0, Landroidx/appcompat/view/menu/h$a;

    iget-object v0, v0, Landroidx/appcompat/view/menu/h$a;->a:Landroidx/appcompat/view/menu/h;

    const/4 v2, 0x7

    iget-object v0, v0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/f;

    const/4 v2, 0x1

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/appcompat/view/menu/f;->h:Z

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/f;->p(Z)V

    :cond_0
    const/4 v2, 0x0

    return-void
.end method

.method public reset()V
    .locals 2

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    iput-object v0, p0, Ly1;->mVisibilityListener:Ly1$b;

    iput-object v0, p0, Ly1;->mSubUiVisibilityListener:Ly1$a;

    const/4 v1, 0x7

    return-void
.end method

.method public setSubUiVisibilityListener(Ly1$a;)V
    .locals 1

    const/4 v0, 0x6

    iput-object p1, p0, Ly1;->mSubUiVisibilityListener:Ly1$a;

    const/4 v0, 0x7

    return-void
.end method

.method public setVisibilityListener(Ly1$b;)V
    .locals 3

    iget-object v0, p0, Ly1;->mVisibilityListener:Ly1$b;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v2, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string v1, "stso nhsesreLiniiVli. trtdnissii sysoie nt rLi nnc wui wlee iieoieyosnalei bPA tgth.teeutbd ngearAy: ytieesvSVrtaeir "

    const-string v1, "setVisibilityListener: Setting a new ActionProvider.VisibilityListener when one is already set. Are you reusing this "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " instance while it is still in use somewhere else?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    const-string v1, "ActionProvider(support)"

    const/4 v2, 0x7

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-object p1, p0, Ly1;->mVisibilityListener:Ly1$b;

    const/4 v2, 0x7

    return-void
.end method

.method public subUiVisibilityChanged(Z)V
    .locals 2

    iget-object v0, p0, Ly1;->mSubUiVisibilityListener:Ly1$a;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    check-cast v0, Landroidx/appcompat/widget/ActionMenuPresenter;

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    iget-object p1, v0, Landroidx/appcompat/view/menu/a;->p:Landroidx/appcompat/view/menu/j$a;

    const/4 v1, 0x5

    if-eqz p1, :cond_1

    iget-object v0, v0, Landroidx/appcompat/view/menu/a;->k:Landroidx/appcompat/view/menu/f;

    invoke-interface {p1, v0}, Landroidx/appcompat/view/menu/j$a;->d(Landroidx/appcompat/view/menu/f;)Z

    goto :goto_0

    :cond_0
    iget-object p1, v0, Landroidx/appcompat/view/menu/a;->k:Landroidx/appcompat/view/menu/f;

    const/4 v1, 0x7

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/f;->c(Z)V

    :cond_1
    :goto_0
    const/4 v1, 0x6

    return-void
.end method
