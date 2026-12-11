.class public final Lzy0$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzy0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lzy0;


# direct methods
.method public constructor <init>(Lzy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy0$a;->d:Lzy0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object p1

    iget p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->b0:I

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lzy0$a;->d:Lzy0;

    if-eqz p1, :cond_1

    new-instance p1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "shareMoreClicked"

    invoke-direct {p1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->O:Ljava/lang/Boolean;

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    invoke-virtual {p1}, Lgn0;->b()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    sget v1, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->a:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "fromTag"

    const-string v3, "showSendFile"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Luh;

    invoke-direct {v2}, Luh;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "showFolder"

    invoke-static {p1, v3, v2, v1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->m(Landroidx/fragment/app/m;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Z)Landroidx/fragment/app/Fragment;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const v0, 0x7e0c0120

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lrx0;->b(Landroidx/fragment/app/m;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
