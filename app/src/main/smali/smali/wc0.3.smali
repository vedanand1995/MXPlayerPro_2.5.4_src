.class public final Lwc0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/service/PlayService;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/service/PlayService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc0;->d:Lcom/mxtech/videoplayer/service/PlayService;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x3

    const/16 v0, 0x1f4

    const/4 v5, 0x4

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-ne p1, v0, :cond_4

    const/4 v5, 0x0

    iget-object p1, p0, Lwc0;->d:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v5, 0x4

    iget-object v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x3

    iget v3, p1, Lcom/mxtech/videoplayer/service/PlayService;->y:I

    const/4 v5, 0x5

    if-ne v3, v1, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/l;->N0(Z)V

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->j0()Landroid/net/Uri;

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-lt v3, v4, :cond_3

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->s0()V

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const-string v0, "MX.PlayService"

    const/4 v5, 0x3

    const-string v3, " xsrlsneStyaDocd.AbeTeP/nerH/ntIgeo iseuetE s Eea  "

    const-string v3, "Ignore HEADSET event because Player doesn\'t exist."

    const/4 v5, 0x6

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    iput v2, p1, Lcom/mxtech/videoplayer/service/PlayService;->y:I

    :cond_4
    return v1
.end method
