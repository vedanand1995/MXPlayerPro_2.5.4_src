.class public final LD00;
.super Lz00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LC00;",
        ">",
        "Lz00<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final onRoutePresentationDisplayChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 1

    const/4 v0, 0x6

    iget-object p1, p0, Lz00;->a:LJu0$b;

    check-cast p1, LC00;

    invoke-interface {p1, p2}, LC00;->a(Landroid/media/MediaRouter$RouteInfo;)V

    return-void
.end method
