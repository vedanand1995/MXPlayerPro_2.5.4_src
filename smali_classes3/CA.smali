.class public final LCA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCA;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LCA;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->a(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;)V

    return-void
.end method
