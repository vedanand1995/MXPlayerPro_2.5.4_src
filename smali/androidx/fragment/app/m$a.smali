.class public final Landroidx/fragment/app/m$a;
.super LbD;

# interfaces
.implements Lm80;
.implements LH80;
.implements Lx80;
.implements LA80;
.implements LqE0;
.implements Li80;
.implements Lp2;
.implements Lql0;
.implements LkD;
.implements La20;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LbD<",
        "Landroidx/fragment/app/m;",
        ">;",
        "Lm80;",
        "LH80;",
        "Lx80;",
        "LA80;",
        "LqE0;",
        "Li80;",
        "Lp2;",
        "Lql0;",
        "LkD;",
        "La20;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-direct {p0, p1}, LbD;-><init>(Landroidx/fragment/app/m;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/m;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final addMenuProvider(Lx20;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addMenuProvider(Lx20;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(LAl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAl<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(LAl;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(LAl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAl<",
            "LQ30;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnMultiWindowModeChangedListener(LAl;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(LAl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAl<",
            "LEb0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(LAl;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(LAl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAl<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnTrimMemoryListener(LAl;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    const-string v2, "  "

    invoke-virtual {v1, v2, v0, p1, p2}, Landroidx/fragment/app/m;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final e()Landroidx/fragment/app/m;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    return-object v0
.end method

.method public final f()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-static {v0, p1}, LN1;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final getActivityResultRegistry()Landroidx/activity/result/a;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/a;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/d;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    iget-object v0, v0, Landroidx/fragment/app/m;->mFragmentLifecycleRegistry:Landroidx/lifecycle/h;

    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/a;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Landroidx/savedstate/a;

    move-result-object v0

    return-object v0
.end method

.method public final getViewModelStore()LpE0;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LpE0;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public final removeMenuProvider(Lx20;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeMenuProvider(Lx20;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(LAl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAl<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(LAl;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(LAl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAl<",
            "LQ30;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnMultiWindowModeChangedListener(LAl;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(LAl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAl<",
            "LEb0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(LAl;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(LAl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAl<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/m$a;->p:Landroidx/fragment/app/m;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnTrimMemoryListener(LAl;)V

    return-void
.end method
