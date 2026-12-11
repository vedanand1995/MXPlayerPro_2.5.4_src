.class public final Lcom/mxtech/videoplayer/ActivityList$c;
.super Ljava/lang/Object;

# interfaces
.implements Lv1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityList;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityList$c;->d:Lcom/mxtech/videoplayer/ActivityList;

    return-void
.end method


# virtual methods
.method public final L(Lv1;)V
    .locals 3

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList$c;->d:Lcom/mxtech/videoplayer/ActivityList;

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-static {}, LIu0;->c()Z

    move-result v0

    const/4 v2, 0x6

    invoke-static {}, LIu0;->b()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1, v0, v1}, LIu0;->d(Landroid/view/Window;ZZ)V

    return-void
.end method

.method public final S0(Lv1;Landroid/view/Menu;)Z
    .locals 1

    const/4 p1, 0x2

    const/4 p1, 0x0

    return p1
.end method

.method public final t(Lv1;Landroid/view/MenuItem;)Z
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x7

    return p1
.end method

.method public final z0(Lv1;Landroid/view/Menu;)Z
    .locals 3

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList$c;->d:Lcom/mxtech/videoplayer/ActivityList;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v2, 0x7

    const v1, 0x7f0e0003

    invoke-virtual {v0, v1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a06be

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    sget v0, Lcom/mxtech/videoplayer/ActivityList;->p0:I

    const/4 v2, 0x3

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/mxtech/videoplayer/ActivityList;->D2(Landroid/view/MenuItem;Z)V

    const/4 v2, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2}, LTq0;->j()Z

    move-result p2

    const/4 v2, 0x6

    invoke-static {p1, p2}, Lx1;->a(Landroid/app/Activity;Z)V

    const/4 v2, 0x5

    return v0
.end method
