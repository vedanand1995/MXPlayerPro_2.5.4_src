.class public final LQh0$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQh0$a;-><init>(LQh0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LQh0$a;


# direct methods
.method public constructor <init>(LQh0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQh0$a$b;->d:LQh0$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LQh0$a$b;->d:LQh0$a;

    iget-object v0, p1, LQh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, LS;->r:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    iget-object p1, p1, LQh0$a;->R:LQh0;

    iget-object p1, p1, LQh0;->b:Lxy0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LS;->p:Ljava/lang/String;

    invoke-static {v1}, LaB;->g(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    iget v0, v0, LS;->e:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->c(Landroidx/fragment/app/m;Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->O:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1, v0}, LW80;->c(Landroidx/fragment/app/m;Landroid/net/Uri;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->O:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    invoke-static {}, LW80;->b()V

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    iget-object v1, v0, LS;->z:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lga0;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lga0;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-static {p1, v0}, Lga0;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lga0;->g(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-static {p1, v0}, Lga0;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v2, 0x5

    if-ne v1, v2, :cond_7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-static {p1, v0}, LW80;->a(Landroidx/fragment/app/m;Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void
.end method
