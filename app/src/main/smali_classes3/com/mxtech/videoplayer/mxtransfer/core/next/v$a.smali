.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/v$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$a;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$a;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->a0:Ljava/lang/Runnable;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->p()V

    return-void
.end method
