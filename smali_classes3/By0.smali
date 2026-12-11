.class public final LBy0;
.super Ljava/lang/Object;

# interfaces
.implements Lnt$a;


# instance fields
.field public final synthetic a:Lzy0;


# direct methods
.method public constructor <init>(Lzy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBy0;->a:Lzy0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LBy0;->a:Lzy0;

    invoke-virtual {v0}, Lzy0;->R1()V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->o()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    return-void
.end method
