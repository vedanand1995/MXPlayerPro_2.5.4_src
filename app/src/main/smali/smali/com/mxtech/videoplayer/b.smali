.class public final Lcom/mxtech/videoplayer/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityScreen;->handleMediaKeyEvent(IILandroid/view/KeyEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/b;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x0

    const/16 v0, 0x1f4

    const/4 v1, 0x1

    move v4, v1

    if-ne p1, v0, :cond_4

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/b;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    iget v2, p1, Lcom/mxtech/videoplayer/ActivityScreen;->j2:I

    const/4 v4, 0x6

    if-ne v2, v1, :cond_0

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/l;->N0(Z)V

    const/4 v4, 0x6

    sget-boolean v0, Lvs;->i:Z

    if-nez v0, :cond_3

    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->h5()V

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    move v4, v3

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->j0()Landroid/net/Uri;

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x5

    if-ne v2, v3, :cond_3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->s0()V

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    const-string v0, "MX.Screen"

    const/4 v4, 0x0

    const-string v2, "snsnveIHE tDc r.tsilnex ee  /gTEouyAaSr beeestPdoea"

    const-string v2, "Ignore HEADSET event because Player doesn\'t exist."

    const/4 v4, 0x3

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x3

    iput v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->j2:I

    :cond_4
    const/4 v4, 0x0

    return v1
.end method
