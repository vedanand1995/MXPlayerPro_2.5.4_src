.class public final Lcom/mxtech/videoplayer/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/drawerlayout/widget/DrawerLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/a;->L2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/a$b;->a:Lcom/mxtech/videoplayer/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/a$b;->a:Lcom/mxtech/videoplayer/a;

    const/4 v3, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/a;->z0:Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;

    iget-object v1, v0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    shr-int/2addr v3, v2

    iput-boolean v2, v0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->d:Z

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x5

    iput-object v1, v0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->e:Landroid/view/View;

    :cond_0
    const/4 v3, 0x2

    return-void
.end method
