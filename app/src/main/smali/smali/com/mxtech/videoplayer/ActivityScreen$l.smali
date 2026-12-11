.class public final Lcom/mxtech/videoplayer/ActivityScreen$l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityScreen;->r4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$l;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$l;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v1, v0, LhV;->C:LPs;

    const/4 v2, 0x0

    invoke-virtual {v1, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    const/4 v2, 0x1

    instance-of v1, p1, LXz;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    check-cast p1, LXz;

    const/4 v2, 0x4

    iget-object p1, p1, LXz;->F:Landroid/net/Uri;

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/mxtech/io/Files;->v(Landroid/net/Uri;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/mxtech/io/Files;->l(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v1, p1}, Lcom/mxtech/videoplayer/l;->e0(Ljava/io/File;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->supportInvalidateOptionsMenu()V

    :cond_0
    return-void
.end method
