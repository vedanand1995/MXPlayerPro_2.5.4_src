.class public final LRw0;
.super Lh7;


# instance fields
.field public final synthetic m:LTw0;


# direct methods
.method public constructor <init>(LTw0;)V
    .locals 0

    iput-object p1, p0, LRw0;->m:LTw0;

    invoke-direct {p0}, LOw0;-><init>()V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 2

    sget v0, LuH0;->a:I

    :try_start_0
    iget-object v0, p0, LRw0;->m:LTw0;

    iget-object v0, v0, LTw0;->d:Ljava/net/Socket;

    if-nez v0, :cond_0

    iget-object v0, p0, LRw0;->m:LTw0;

    iget-object v0, v0, LTw0;->p:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v1, "sender socket timeout."

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    iget-object v0, p0, LRw0;->m:LTw0;

    iget-object v0, v0, LTw0;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method
