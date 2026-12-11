.class public final Lcom/mxtech/videoplayer/pro/TVActivityMediaList$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/drawerlayout/widget/DrawerLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/pro/TVActivityMediaList;->L2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/pro/TVActivityMediaList;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/TVActivityMediaList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/TVActivityMediaList$a;->a:Lcom/mxtech/videoplayer/pro/TVActivityMediaList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget v0, Lcom/mxtech/videoplayer/pro/TVActivityMediaList;->T0:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/TVActivityMediaList$a;->a:Lcom/mxtech/videoplayer/pro/TVActivityMediaList;

    const/4 v3, 0x5

    iget-object v1, v0, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    const/high16 v2, 0x40000

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/TVActivityMediaList$a;->a:Lcom/mxtech/videoplayer/pro/TVActivityMediaList;

    iget-object v0, v0, Lcom/mxtech/videoplayer/a;->z0:Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;

    const/4 v3, 0x6

    iget-object v1, v0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const/4 v3, 0x3

    iput-boolean v2, v0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->d:Z

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    const/4 v3, 0x3

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->e:Landroid/view/View;

    :cond_0
    return-void
.end method
