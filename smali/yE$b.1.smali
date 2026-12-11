.class public final LyE$b;
.super Ljava/lang/Object;

# interfaces
.implements LHw0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LyE;->O1(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LyE;


# direct methods
.method public constructor <init>(LyE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyE$b;->a:LyE;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LyE$b;->a:LyE;

    const/4 v2, 0x0

    iget-object v0, v0, LyE;->t:LyE$a;

    const/4 v2, 0x4

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x6

    return-void
.end method

.method public final b(J)V
    .locals 3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    long-to-int p2, p1

    iget-boolean p1, v0, Lm40;->g:Z

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    iget-object p1, v0, Lm40;->a:LNc0;

    iget-object p1, p1, LNc0;->p:LMs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    iget-object p1, v0, Lm40;->a:LNc0;

    iget-object p1, p1, LNc0;->p:LMs;

    const/4 v2, 0x2

    iget-object p1, p1, LMs;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    check-cast p1, LOS;

    if-eqz p1, :cond_0

    iget-object v0, p1, LOS;->k:Lcom/mxtech/videoplayer/l;

    const/16 v1, 0x1770

    const/4 v2, 0x3

    invoke-virtual {v0, p2, v1}, Lcom/mxtech/videoplayer/l;->y0(II)V

    const/4 v2, 0x4

    iget-object p1, p1, Lc0;->d:LNc0;

    iget-object p2, p1, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object p2

    const/4 v2, 0x2

    if-eqz p2, :cond_0

    iget-object p2, p1, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v2, 0x7

    iget-object p2, p2, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object p2

    const/4 v2, 0x3

    iget p2, p2, Landroid/support/v4/media/session/PlaybackStateCompat;->d:I

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, LNc0;->g(I)V

    :cond_0
    iget-object p1, p0, LyE$b;->a:LyE;

    const/4 v2, 0x7

    invoke-virtual {p1}, LyE;->T1()V

    const/4 v2, 0x3

    return-void
.end method
