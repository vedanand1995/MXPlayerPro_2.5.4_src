.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/D$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/net/Socket;

.field public final synthetic e:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/D;Ljava/net/Socket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$a;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$a;->d:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$a;->d:Ljava/net/Socket;

    :try_start_0
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$a;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;

    invoke-static {v1, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->a(Lcom/mxtech/videoplayer/mxtransfer/core/next/D;Ljava/net/Socket;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v1

    :catch_2
    :goto_0
    return-void
.end method
