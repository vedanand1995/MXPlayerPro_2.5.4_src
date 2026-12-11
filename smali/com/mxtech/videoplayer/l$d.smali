.class public final Lcom/mxtech/videoplayer/l$d;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/net/InetAddress;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public k:Landroid/view/SurfaceHolder;

.field public n:Landroid/view/Display;

.field public final synthetic p:Lcom/mxtech/videoplayer/l;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/l;Ljava/lang/String;Landroid/view/SurfaceHolder;Landroid/view/Display;I)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/l$d;->p:Lcom/mxtech/videoplayer/l;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/mxtech/videoplayer/l$d;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/mxtech/videoplayer/l$d;->k:Landroid/view/SurfaceHolder;

    iput-object p4, p0, Lcom/mxtech/videoplayer/l$d;->n:Landroid/view/Display;

    iput p5, p0, Lcom/mxtech/videoplayer/l$d;->e:I

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x3

    check-cast p1, [Ljava/lang/Void;

    :try_start_0
    const/4 v2, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/l$d;->d:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "yXsPr.ael"

    const-string v0, "MX.Player"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x6

    check-cast p1, Ljava/net/InetAddress;

    iget-object v0, p0, Lcom/mxtech/videoplayer/l$d;->p:Lcom/mxtech/videoplayer/l;

    iget-object v1, v0, Lcom/mxtech/videoplayer/l;->I:Lcom/mxtech/videoplayer/l$d;

    const/4 v5, 0x0

    if-eq v1, p0, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x6

    iput-object v1, v0, Lcom/mxtech/videoplayer/l;->I:Lcom/mxtech/videoplayer/l$d;

    iput-object p1, v0, Lcom/mxtech/videoplayer/l;->H:Ljava/net/InetAddress;

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    const/4 v5, 0x7

    iput v1, v0, Lcom/mxtech/videoplayer/l;->Z:I

    const/4 v5, 0x0

    const/4 p1, -0x1

    invoke-virtual {v0, p1, v2, v2}, Lcom/mxtech/videoplayer/l;->G0(III)V

    const/4 v5, 0x7

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/l;->R0(Z)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    iget p1, v0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v3, 0x2

    const/4 v5, 0x3

    const-string v4, "MyemaP.rl"

    const-string v4, "MX.Player"

    const/4 v5, 0x1

    if-ne p1, v3, :cond_2

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/l;->G:Z

    :try_start_0
    const/4 v5, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/l$d;->k:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lcom/mxtech/videoplayer/l$d;->n:Landroid/view/Display;

    iget v3, p0, Lcom/mxtech/videoplayer/l$d;->e:I

    invoke-virtual {v0, p1, v1, v3}, Lcom/mxtech/videoplayer/l;->I(Landroid/view/SurfaceHolder;Landroid/view/Display;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v5, 0x5

    const-string v1, ""

    const-string v1, ""

    const/4 v5, 0x5

    invoke-static {v4, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0, v2, v2}, Lcom/mxtech/videoplayer/l;->V(II)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unknown state "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/mxtech/videoplayer/l;->X:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v0, "DpouoN ihki lgw S lne"

    const-string v0, " while looking up DNS"

    const/4 v5, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v5, 0x2

    return-void
.end method
