.class public abstract Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$b;,
        Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;
    }
.end annotation


# static fields
.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/logging/Logger;

.field public static final p:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public volatile c:Ljava/net/ServerSocket;

.field public d:Ljava/lang/Thread;

.field public e:LoK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoK<",
            "LnK;",
            "Lok0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;

.field public final g:LQq;

.field public h:Lxr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxr;"
        }
    .end annotation
.end field

.field public final i:Landroid/os/Handler;

.field public final j:Ljava/util/ArrayList;

.field public final k:LR50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "([ |\t]*Content-Disposition[ |\t]*:)(.*)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->l:Ljava/util/regex/Pattern;

    const-string v0, "([ |\t]*content-type[ |\t]*:)(.*)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->m:Ljava/util/regex/Pattern;

    const-string v0, "[ |\t]*([a-zA-Z]*)[ |\t]*=[ |\t]*[\'|\"]([^\"^\']*)[\'|\"]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->n:Ljava/util/regex/Pattern;

    const-string v0, "WebServer"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->o:Ljava/util/logging/Logger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->p:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->f:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->i:Landroid/os/Handler;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->a:Ljava/lang/String;

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->b:I

    new-instance p1, LQq;

    invoke-direct {p1}, LQq;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->g:LQq;

    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->e:LoK;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->j:Ljava/util/ArrayList;

    new-instance p1, LR50;

    invoke-direct {p1, p0}, LR50;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->k:LR50;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    const-string v0, "UTF8"

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Encoding not supported, ignored"

    sget-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->o:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)V
    .locals 3

    if-eqz p0, :cond_3

    :try_start_0
    instance-of v0, p0, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/io/Closeable;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/net/Socket;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    goto :goto_1

    :cond_1
    instance-of v0, p0, Ljava/net/ServerSocket;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/net/ServerSocket;

    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown object to close"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v1, "Could not close"

    sget-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->o:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(LQG;)Lok0;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoK;

    invoke-interface {v1, p1}, LoK;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lok0;

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->e:LoK;

    invoke-interface {v0, p1}, LoK;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lok0;

    return-object p1
.end method
