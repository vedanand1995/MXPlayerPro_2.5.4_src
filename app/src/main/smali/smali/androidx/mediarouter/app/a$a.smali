.class public final Landroidx/mediarouter/app/a$a;
.super Landroid/support/v4/media/session/MediaControllerCompat$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic d:Landroidx/mediarouter/app/a;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/a$a;->d:Landroidx/mediarouter/app/a;

    invoke-direct {p0}, Landroid/support/v4/media/session/MediaControllerCompat$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Landroidx/mediarouter/app/a$a;->d:Landroidx/mediarouter/app/a;

    iput-object p1, v0, Landroidx/mediarouter/app/a;->X0:Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-virtual {v0}, Landroidx/mediarouter/app/a;->D()V

    return-void
.end method

.method public final b(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/app/a$a;->d:Landroidx/mediarouter/app/a;

    iput-object p1, v0, Landroidx/mediarouter/app/a;->W0:Landroid/support/v4/media/session/PlaybackStateCompat;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/app/a$a;->d:Landroidx/mediarouter/app/a;

    iget-object v1, v0, Landroidx/mediarouter/app/a;->U0:Landroid/support/v4/media/session/MediaControllerCompat;

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroidx/mediarouter/app/a;->V0:Landroidx/mediarouter/app/a$a;

    invoke-virtual {v1, v2}, Landroid/support/v4/media/session/MediaControllerCompat;->e(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/mediarouter/app/a;->U0:Landroid/support/v4/media/session/MediaControllerCompat;

    :cond_0
    invoke-virtual {v0}, LK5;->dismiss()V

    return-void
.end method
