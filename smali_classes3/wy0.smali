.class public final Lwy0;
.super Ljava/lang/Object;

# interfaces
.implements Lnt$a;


# instance fields
.field public final synthetic a:Lxy0;


# direct methods
.method public constructor <init>(Lxy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy0;->a:Lxy0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lwy0;->a:Lxy0;

    invoke-virtual {v0}, Lxy0;->S1()V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->p()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    return-void
.end method
