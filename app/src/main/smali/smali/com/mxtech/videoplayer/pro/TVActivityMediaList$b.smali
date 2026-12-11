.class public final Lcom/mxtech/videoplayer/pro/TVActivityMediaList$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/pro/TVActivityMediaList;->Z2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/pro/TVActivityMediaList;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/TVActivityMediaList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/TVActivityMediaList$b;->d:Lcom/mxtech/videoplayer/pro/TVActivityMediaList;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    sget p1, Lcom/mxtech/videoplayer/pro/TVActivityMediaList;->T0:I

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/TVActivityMediaList$b;->d:Lcom/mxtech/videoplayer/pro/TVActivityMediaList;

    const/4 v2, 0x3

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityList;->f0:Landroidx/fragment/app/FragmentManager;

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v0

    const/4 v2, 0x2

    if-lez v0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/a;->onBackPressed()V

    const/4 v2, 0x4

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_3

    const/4 v2, 0x5

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->k(Landroid/view/View;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x7

    if-nez v0, :cond_2

    const/4 v2, 0x4

    iget-object v0, p1, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->n()V

    iget-object v0, p1, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    const/high16 v1, 0x60000

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v2, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v2, 0x4

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    iget-object p1, p1, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v2, 0x4

    invoke-virtual {p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->d(Z)V

    :cond_3
    :goto_1
    const/4 v2, 0x2

    return-void
.end method
