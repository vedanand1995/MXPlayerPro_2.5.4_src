.class public final Lcom/mxtech/cast/controller/MediaRouteControllerActivity$a;
.super Landroid/support/v4/media/session/MediaControllerCompat$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/cast/controller/MediaRouteControllerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/cast/controller/MediaRouteControllerActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/cast/controller/MediaRouteControllerActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity$a;->d:Lcom/mxtech/cast/controller/MediaRouteControllerActivity;

    invoke-direct {p0}, Landroid/support/v4/media/session/MediaControllerCompat$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 3

    sget-boolean v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->J:Z

    iget-object v0, p0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity$a;->d:Lcom/mxtech/cast/controller/MediaRouteControllerActivity;

    invoke-virtual {v0}, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->b2()V

    const/4 v2, 0x6

    iget-object p1, p1, Landroid/support/v4/media/MediaMetadataCompat;->d:Landroid/os/Bundle;

    const/4 v2, 0x2

    const-string v1, "aasadtmtILi.nder.eEao.Tdadim"

    const-string v1, "android.media.metadata.TITLE"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->d2(Ljava/lang/String;)V

    const/4 v2, 0x1

    return-void
.end method

.method public final b(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final c()V
    .locals 1

    return-void
.end method
