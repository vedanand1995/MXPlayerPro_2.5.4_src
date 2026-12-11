.class public final Landroidx/mediarouter/app/f$e;
.super Landroid/support/v4/media/session/MediaControllerCompat$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final synthetic d:Landroidx/mediarouter/app/f;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/f$e;->d:Landroidx/mediarouter/app/f;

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
    iget-object v0, p0, Landroidx/mediarouter/app/f$e;->d:Landroidx/mediarouter/app/f;

    iput-object p1, v0, Landroidx/mediarouter/app/f;->a0:Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-virtual {v0}, Landroidx/mediarouter/app/f;->l()V

    invoke-virtual {v0}, Landroidx/mediarouter/app/f;->p()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/app/f$e;->d:Landroidx/mediarouter/app/f;

    iget-object v1, v0, Landroidx/mediarouter/app/f;->Y:Landroid/support/v4/media/session/MediaControllerCompat;

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroidx/mediarouter/app/f;->Z:Landroidx/mediarouter/app/f$e;

    invoke-virtual {v1, v2}, Landroid/support/v4/media/session/MediaControllerCompat;->e(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/mediarouter/app/f;->Y:Landroid/support/v4/media/session/MediaControllerCompat;

    :cond_0
    return-void
.end method
