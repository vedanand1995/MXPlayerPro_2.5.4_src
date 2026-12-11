.class public Lz00;
.super Landroid/media/MediaRouter$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/media/MediaRouter$Callback;"
    }
.end annotation


# instance fields
.field public final a:LJu0$b;


# direct methods
.method public constructor <init>(LJu0$b;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/MediaRouter$Callback;-><init>()V

    iput-object p1, p0, Lz00;->a:LJu0$b;

    return-void
.end method


# virtual methods
.method public final onRouteAdded(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 1

    const/4 v0, 0x6

    iget-object p1, p0, Lz00;->a:LJu0$b;

    const/4 v0, 0x1

    invoke-virtual {p1, p2}, LJu0$b;->j(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x5

    if-eqz p2, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1}, LJu0$b;->t()V

    :cond_0
    return-void
.end method

.method public final onRouteChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 5

    const/4 v4, 0x4

    iget-object p1, p0, Lz00;->a:LJu0$b;

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-static {p2}, LJu0$b;->o(Ljava/lang/Object;)LJu0$b$c;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, LJu0$b;->k(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_1

    iget-object v0, p1, LJu0$b;->F:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x2

    check-cast p2, LJu0$b$b;

    new-instance v0, Lg00$a;

    const/4 v4, 0x6

    iget-object v1, p2, LJu0$b$b;->b:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v2, p2, LJu0$b$b;->a:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v2, Landroid/media/MediaRouter$RouteInfo;

    const/4 v4, 0x2

    iget-object v3, p1, Lm00;->d:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/media/MediaRouter$RouteInfo;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v4, 0x6

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    const-string v2, ""

    const-string v2, ""

    :goto_0
    invoke-direct {v0, v1, v2}, Lg00$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, LJu0$b;->p(LJu0$b$b;Lg00$a;)V

    const/4 v4, 0x7

    invoke-virtual {v0}, Lg00$a;->b()Lg00;

    move-result-object v0

    const/4 v4, 0x4

    iput-object v0, p2, LJu0$b$b;->c:Lg00;

    const/4 v4, 0x1

    invoke-virtual {p1}, LJu0$b;->t()V

    :cond_1
    const/4 v4, 0x4

    return-void
.end method

.method public final onRouteGrouped(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;Landroid/media/MediaRouter$RouteGroup;I)V
    .locals 1

    const/4 v0, 0x6

    iget-object p1, p0, Lz00;->a:LJu0$b;

    const/4 v0, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    return-void
.end method

.method public final onRouteRemoved(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 2

    const/4 v1, 0x2

    iget-object p1, p0, Lz00;->a:LJu0$b;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LJu0$b;->o(Ljava/lang/Object;)LJu0$b$c;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, LJu0$b;->k(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, 0x5

    if-ltz p2, :cond_0

    iget-object v0, p1, LJu0$b;->F:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-virtual {p1}, LJu0$b;->t()V

    :cond_0
    return-void
.end method

.method public final onRouteSelected(Landroid/media/MediaRouter;ILandroid/media/MediaRouter$RouteInfo;)V
    .locals 2

    const/4 v1, 0x7

    iget-object p1, p0, Lz00;->a:LJu0$b;

    iget-object p2, p1, LJu0$b;->y:Ljava/lang/Object;

    check-cast p2, Landroid/media/MediaRouter;

    const/4 v1, 0x7

    const v0, 0x800003

    invoke-virtual {p2, v0}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    move-result-object p2

    const/4 v1, 0x4

    if-eq p3, p2, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {p3}, LJu0$b;->o(Ljava/lang/Object;)LJu0$b$c;

    move-result-object p2

    const/4 v1, 0x7

    if-eqz p2, :cond_1

    iget-object p1, p2, LJu0$b$c;->a:Lr00$g;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lr00$g;->m()V

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p3}, LJu0$b;->k(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, 0x5

    if-ltz p2, :cond_2

    const/4 v1, 0x6

    iget-object p3, p1, LJu0$b;->F:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x4

    check-cast p2, LJu0$b$b;

    const/4 v1, 0x7

    iget-object p2, p2, LJu0$b$b;->b:Ljava/lang/String;

    const/4 v1, 0x6

    iget-object p1, p1, LJu0$b;->x:Lr00$d;

    const/4 v1, 0x6

    iget-object p3, p1, Lr00$d;->n:Lr00$d$c;

    const/4 v1, 0x4

    const/16 v0, 0x106

    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p3, p1, Lr00$d;->c:LJu0$d;

    const/4 v1, 0x6

    invoke-virtual {p1, p3}, Lr00$d;->d(Lm00;)Lr00$f;

    move-result-object p1

    const/4 v1, 0x2

    if-eqz p1, :cond_2

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lr00$f;->a(Ljava/lang/String;)Lr00$g;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lr00$g;->m()V

    :cond_2
    :goto_0
    const/4 v1, 0x1

    return-void
.end method

.method public final onRouteUngrouped(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;Landroid/media/MediaRouter$RouteGroup;)V
    .locals 1

    iget-object p1, p0, Lz00;->a:LJu0$b;

    const/4 v0, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onRouteUnselected(Landroid/media/MediaRouter;ILandroid/media/MediaRouter$RouteInfo;)V
    .locals 1

    const/4 v0, 0x7

    iget-object p1, p0, Lz00;->a:LJu0$b;

    const/4 v0, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    return-void
.end method

.method public final onRouteVolumeChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 8

    const/4 v7, 0x4

    iget-object p1, p0, Lz00;->a:LJu0$b;

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {p2}, LJu0$b;->o(Ljava/lang/Object;)LJu0$b$c;

    move-result-object v0

    const/4 v7, 0x2

    if-nez v0, :cond_5

    invoke-virtual {p1, p2}, LJu0$b;->k(Ljava/lang/Object;)I

    move-result v0

    const/4 v7, 0x6

    if-ltz v0, :cond_5

    iget-object v1, p1, LJu0$b;->F:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x5

    check-cast v0, LJu0$b$b;

    invoke-virtual {p2}, Landroid/media/MediaRouter$RouteInfo;->getVolume()I

    move-result p2

    const/4 v7, 0x6

    iget-object v1, v0, LJu0$b$b;->c:Lg00;

    const/4 v7, 0x0

    iget-object v1, v1, Lg00;->a:Landroid/os/Bundle;

    const-string v2, "mlsvoe"

    const-string v2, "volume"

    const/4 v7, 0x1

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eq p2, v1, :cond_5

    const/4 v7, 0x1

    iget-object v1, v0, LJu0$b$b;->c:Lg00;

    const/4 v7, 0x7

    if-eqz v1, :cond_4

    new-instance v3, Landroid/os/Bundle;

    iget-object v4, v1, Lg00;->a:Landroid/os/Bundle;

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lg00;->b()Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const/4 v7, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lg00;->b()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x2

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x6

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const/4 v7, 0x5

    invoke-virtual {v1}, Lg00;->a()V

    iget-object v6, v1, Lg00;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x3

    if-nez v6, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    iget-object v1, v1, Lg00;->c:Ljava/util/List;

    const/4 v7, 0x1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1
    const/4 v7, 0x2

    invoke-virtual {v3, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v7, 0x3

    if-eqz v5, :cond_2

    const-string p2, "cntmsretllrooF"

    const-string p2, "controlFilters"

    const/4 v7, 0x7

    invoke-virtual {v3, p2, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    if-eqz v4, :cond_3

    const-string p2, "groupMemberIds"

    const/4 v7, 0x6

    invoke-virtual {v3, p2, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    const/4 v7, 0x6

    new-instance p2, Lg00;

    const/4 v7, 0x1

    invoke-direct {p2, v3}, Lg00;-><init>(Landroid/os/Bundle;)V

    const/4 v7, 0x2

    iput-object p2, v0, LJu0$b$b;->c:Lg00;

    invoke-virtual {p1}, LJu0$b;->t()V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x7

    const-string p2, "descriptor must not be null"

    const/4 v7, 0x1

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    const/4 v7, 0x6

    return-void
.end method
