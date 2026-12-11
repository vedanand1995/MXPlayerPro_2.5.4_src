.class public final Landroidx/appcompat/app/g$a;
.super LfN0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic A:Landroidx/appcompat/app/g;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/g;)V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, LfN0;-><init>(I)V

    iput-object p1, p0, Landroidx/appcompat/app/g$a;->A:Landroidx/appcompat/app/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/g$a;->A:Landroidx/appcompat/app/g;

    iget-boolean v1, v0, Landroidx/appcompat/app/g;->o:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/appcompat/app/g;->g:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v0, Landroidx/appcompat/app/g;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/app/g;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object v1, v0, Landroidx/appcompat/app/g;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/app/g;->t:LDE0;

    iget-object v2, v0, Landroidx/appcompat/app/g;->k:Lu5$d;

    if-eqz v2, :cond_1

    iget-object v3, v0, Landroidx/appcompat/app/g;->j:Landroidx/appcompat/app/g$d;

    invoke-virtual {v2, v3}, Lu5$d;->L(Lv1;)V

    iput-object v1, v0, Landroidx/appcompat/app/g;->j:Landroidx/appcompat/app/g$d;

    iput-object v1, v0, Landroidx/appcompat/app/g;->k:Lu5$d;

    :cond_1
    iget-object v0, v0, Landroidx/appcompat/app/g;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_2

    sget-object v1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, LcE0$c;->c(Landroid/view/View;)V

    :cond_2
    return-void
.end method
