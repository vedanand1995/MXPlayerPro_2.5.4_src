.class public LJu0$c;
.super LJu0$b;

# interfaces
.implements LC00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# virtual methods
.method public final a(Landroid/media/MediaRouter$RouteInfo;)V
    .locals 8

    invoke-virtual {p0, p1}, LJu0$b;->k(Ljava/lang/Object;)I

    move-result v0

    const/4 v7, 0x6

    if-ltz v0, :cond_6

    const/4 v7, 0x4

    iget-object v1, p0, LJu0$b;->F:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    check-cast v0, LJu0$b$b;

    const/4 v7, 0x3

    const/4 v1, 0x0

    :try_start_0
    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getPresentationDisplay()Landroid/view/Display;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x6

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v7, 0x5

    const-string v2, "aysloeeearnulb1tJeRdrMi"

    const-string v2, "MediaRouterJellybeanMr1"

    const/4 v7, 0x5

    const-string v3, "rtdmpts leioponthatyae nne se  tuogornra. Ctfi"

    const-string v3, "Cannot get presentation display for the route."

    const/4 v7, 0x6

    invoke-static {v2, v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v1

    move-object p1, v1

    :goto_0
    const/4 v7, 0x3

    const/4 v2, -0x1

    if-eqz p1, :cond_0

    const/4 v7, 0x2

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result p1

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 p1, -0x1

    :goto_1
    iget-object v3, v0, LJu0$b$b;->c:Lg00;

    const/4 v7, 0x4

    iget-object v3, v3, Lg00;->a:Landroid/os/Bundle;

    const/4 v7, 0x1

    const-string v4, "leaoospsIditriatnpneD"

    const-string v4, "presentationDisplayId"

    const/4 v7, 0x5

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v7, 0x4

    if-eq p1, v2, :cond_6

    const/4 v7, 0x4

    iget-object v2, v0, LJu0$b$b;->c:Lg00;

    if-eqz v2, :cond_5

    const/4 v7, 0x1

    new-instance v3, Landroid/os/Bundle;

    const/4 v7, 0x4

    iget-object v5, v2, Lg00;->a:Landroid/os/Bundle;

    invoke-direct {v3, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/4 v7, 0x1

    invoke-virtual {v2}, Lg00;->b()Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v7, 0x7

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-virtual {v2}, Lg00;->b()Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_1
    move-object v5, v1

    :goto_2
    const/4 v7, 0x6

    invoke-virtual {v2}, Lg00;->a()V

    const/4 v7, 0x4

    iget-object v6, v2, Lg00;->c:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x6

    if-nez v6, :cond_2

    const/4 v7, 0x7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x4

    iget-object v2, v2, Lg00;->c:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2
    const/4 v7, 0x4

    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    const-string p1, "controlFilters"

    invoke-virtual {v3, p1, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    const/4 v7, 0x5

    if-eqz v5, :cond_4

    const-string p1, "MIuerbsogedpmb"

    const-string p1, "groupMemberIds"

    const/4 v7, 0x4

    invoke-virtual {v3, p1, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    const/4 v7, 0x2

    new-instance p1, Lg00;

    invoke-direct {p1, v3}, Lg00;-><init>(Landroid/os/Bundle;)V

    const/4 v7, 0x5

    iput-object p1, v0, LJu0$b$b;->c:Lg00;

    const/4 v7, 0x3

    invoke-virtual {p0}, LJu0$b;->t()V

    goto :goto_3

    :cond_5
    const/4 v7, 0x2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x6

    const-string v0, "o u rlbnntst trel dbieupmsc"

    const-string v0, "descriptor must not be null"

    const/4 v7, 0x1

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_3
    return-void
.end method

.method public p(LJu0$b$b;Lg00$a;)V
    .locals 4

    invoke-super {p0, p1, p2}, LJu0$b;->p(LJu0$b$b;Lg00$a;)V

    iget-object v0, p1, LJu0$b$b;->a:Ljava/lang/Object;

    move-object v1, v0

    move-object v1, v0

    const/4 v3, 0x3

    check-cast v1, Landroid/media/MediaRouter$RouteInfo;

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroid/media/MediaRouter$RouteInfo;->isEnabled()Z

    move-result v1

    iget-object p2, p2, Lg00$a;->a:Landroid/os/Bundle;

    const/4 v3, 0x2

    if-nez v1, :cond_0

    const/4 v3, 0x0

    const-string v1, "enabled"

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {p0, p1}, LJu0$c;->y(LJu0$b$b;)Z

    move-result p1

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    const-string p1, "tnottnatSciocee"

    const-string p1, "connectionState"

    const/4 v3, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x6

    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    check-cast v0, Landroid/media/MediaRouter$RouteInfo;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getPresentationDisplay()Landroid/view/Display;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v3, 0x1

    const-string v0, "Mytd1elrpelJnabMouiaere"

    const-string v0, "MediaRouterJellybeanMr1"

    const-string v1, "sle y.onutparn dhttftpoeneotgCn s teeiriaoa tr"

    const-string v1, "Cannot get presentation display for the route."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x4

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result p1

    const/4 v3, 0x1

    const-string v0, "presentationDisplayId"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    const/4 v3, 0x0

    return-void
.end method

.method public y(LJu0$b$b;)Z
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x6

    throw p0
.end method
