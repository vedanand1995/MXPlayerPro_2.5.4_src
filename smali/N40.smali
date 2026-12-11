.class public final synthetic LN40;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LE2;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LE2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN40;->d:LE2;

    iput p2, p0, LN40;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LN40;->d:LE2;

    iget-object v0, v0, LE2;->d:Ljava/lang/Object;

    check-cast v0, LOS;

    const/4 v4, 0x7

    iget-object v1, v0, LOS;->k:Lcom/mxtech/videoplayer/l;

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget v3, p0, LN40;->e:I

    const/4 v4, 0x3

    invoke-virtual {v1, v3, v2}, Lcom/mxtech/videoplayer/l;->y0(II)V

    iget-object v0, v0, Lc0;->d:LNc0;

    const/4 v4, 0x4

    iget-object v1, v0, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_0

    const/4 v4, 0x2

    iget-object v1, v1, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v1

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    iget-object v1, v0, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v4, 0x4

    iget-object v1, v1, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    const/4 v4, 0x6

    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v1

    iget v1, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->d:I

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, LNc0;->g(I)V

    :cond_0
    return-void
.end method
