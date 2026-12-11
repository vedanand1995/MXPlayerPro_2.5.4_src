.class public final Lcom/mxtech/videoplayer/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/a;->Z2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/a$c;->d:Lcom/mxtech/videoplayer/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/a$c;->d:Lcom/mxtech/videoplayer/a;

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityList;->f0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/a;->onBackPressed()V

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    iget-object v0, p1, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->k(Landroid/view/View;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->n()V

    const/4 v2, 0x2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v2, 0x3

    invoke-virtual {p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->d(Z)V

    :cond_3
    :goto_1
    const/4 v2, 0x4

    return-void
.end method
