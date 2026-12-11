.class public final synthetic LQ50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LR50;


# direct methods
.method public synthetic constructor <init>(LR50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ50;->d:LR50;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LQ50;->d:LR50;

    iget-object v0, v0, LR50;->a:Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBn0;

    invoke-interface {v1}, LBn0;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
