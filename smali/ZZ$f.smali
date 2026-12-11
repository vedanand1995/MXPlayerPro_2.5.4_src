.class public final LZZ$f;
.super Landroid/media/MediaRouter2$TransferCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:LZZ;


# direct methods
.method public constructor <init>(LZZ;)V
    .locals 0

    iput-object p1, p0, LZZ$f;->a:LZZ;

    invoke-direct {p0}, Landroid/media/MediaRouter2$TransferCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStop(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LZZ$f;->a:LZZ;

    const/4 v2, 0x7

    iget-object v0, v0, LZZ;->z:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Lm00$e;

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    iget-object p1, p0, LZZ$f;->a:LZZ;

    const/4 v2, 0x6

    iget-object p1, p1, LZZ;->y:Lr00$d$e;

    iget-object p1, p1, Lr00$d$e;->a:Lr00$d;

    const/4 v2, 0x4

    iget-object v1, p1, Lr00$d;->u:Lm00$e;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p1}, Lr00$d;->c()Lr00$g;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {p1}, Lr00$d;->e()Lr00$g;

    move-result-object v1

    const/4 v2, 0x7

    if-eq v1, v0, :cond_2

    const/4 v1, 0x2

    xor-int/2addr v2, v1

    invoke-virtual {p1, v0, v1}, Lr00$d;->k(Lr00$g;I)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    sget-boolean p1, Lr00;->c:Z

    const/4 v2, 0x6

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string v1, "A RouteController unrelated to the selected route is released. controller="

    const/4 v2, 0x6

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    const-string v0, "resoRMtdiae"

    const-string v0, "MediaRouter"

    const/4 v2, 0x0

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "C:tmgo.troo ntihoooC nSpullomtign eurllorNfrrenrn uooacd=t tn"

    const-string v1, "onStop: No matching routeController found. routingController="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    const-string v0, "MR2Provider"

    const/4 v2, 0x4

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public final onTransfer(Landroid/media/MediaRouter2$RoutingController;Landroid/media/MediaRouter2$RoutingController;)V
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, LZZ$f;->a:LZZ;

    const/4 v6, 0x0

    iget-object v0, v0, LZZ;->z:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LZZ$f;->a:LZZ;

    iget-object p1, p1, LZZ;->x:Landroid/media/MediaRouter2;

    const/4 v6, 0x5

    invoke-static {p1}, LXZ;->b(Landroid/media/MediaRouter2;)Landroid/media/MediaRouter2$RoutingController;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v6, 0x3

    if-ne p2, p1, :cond_0

    const/4 v6, 0x3

    iget-object p1, p0, LZZ$f;->a:LZZ;

    const/4 v6, 0x6

    iget-object p1, p1, LZZ;->y:Lr00$d$e;

    const/4 v6, 0x0

    iget-object p1, p1, Lr00$d$e;->a:Lr00$d;

    const/4 v6, 0x6

    invoke-virtual {p1}, Lr00$d;->c()Lr00$g;

    move-result-object p2

    const/4 v6, 0x1

    invoke-virtual {p1}, Lr00$d;->e()Lr00$g;

    move-result-object v1

    const/4 v6, 0x2

    if-eq v1, p2, :cond_6

    const/4 v6, 0x3

    invoke-virtual {p1, p2, v0}, Lr00$d;->k(Lr00$g;I)V

    goto/16 :goto_3

    :cond_0
    invoke-static {p2}, Lo3;->d(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    const-string p1, "MR2Provider"

    const-string p2, "Selected routes are empty. This shouldn\'t happen."

    const/4 v6, 0x5

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x7

    invoke-static {p1}, LY0;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object p1

    invoke-static {p1}, LQZ;->f(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    new-instance v1, LZZ$c;

    iget-object v2, p0, LZZ$f;->a:LZZ;

    invoke-direct {v1, v2, p2, p1}, LZZ$c;-><init>(LZZ;Landroid/media/MediaRouter2$RoutingController;Ljava/lang/String;)V

    const/4 v6, 0x6

    iget-object v2, p0, LZZ$f;->a:LZZ;

    const/4 v6, 0x4

    iget-object v2, v2, LZZ;->z:Landroid/util/ArrayMap;

    invoke-virtual {v2, p2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v1, p0, LZZ$f;->a:LZZ;

    iget-object v1, v1, LZZ;->y:Lr00$d$e;

    const/4 v6, 0x3

    iget-object v1, v1, Lr00$d$e;->a:Lr00$d;

    iget-object v2, v1, Lr00$d;->h:Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x6

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x6

    check-cast v3, Lr00$g;

    invoke-virtual {v3}, Lr00$g;->c()Lm00;

    move-result-object v4

    const/4 v6, 0x4

    iget-object v5, v1, Lr00$d;->f:LZZ;

    if-eq v4, v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, v3, Lr00$g;->b:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x3

    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x1

    if-nez v3, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ueftolaturtso:n ieto epRhRo  I=sfou et rdTet dSeooecoit gnnrrfcodn"

    const-string v1, "onSelectRoute: The target RouteInfo is not found for descriptorId="

    const/4 v6, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "oeurebMdatR"

    const-string v0, "MediaRouter"

    const/4 v6, 0x5

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v3, v0}, Lr00$d;->k(Lr00$g;I)V

    :goto_2
    const/4 v6, 0x6

    iget-object p1, p0, LZZ$f;->a:LZZ;

    const/4 v6, 0x1

    invoke-virtual {p1, p2}, LZZ;->l(Landroid/media/MediaRouter2$RoutingController;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final onTransferFailure(Landroid/media/MediaRoute2Info;)V
    .locals 3

    const/4 v2, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, "Transfer failed. requestedRoute="

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    const-string v0, "dieRvobr2rM"

    const-string v0, "MR2Provider"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    return-void
.end method
