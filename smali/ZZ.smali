.class public final LZZ;
.super Lm00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZZ$c;,
        LZZ$d;,
        LZZ$b;,
        LZZ$f;,
        LZZ$e;,
        LZZ$a;
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:LZZ$e;

.field public final B:LZZ$f;

.field public final C:LZZ$b;

.field public final D:LYZ;

.field public E:Ljava/util/ArrayList;

.field public final F:Landroid/util/ArrayMap;

.field public final x:Landroid/media/MediaRouter2;

.field public final y:Lr00$d$e;

.field public final z:Landroid/util/ArrayMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MR2Provider"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr00$d$e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lm00;-><init>(Landroid/content/Context;Lm00$d;)V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, LZZ;->z:Landroid/util/ArrayMap;

    new-instance v0, LZZ$e;

    invoke-direct {v0, p0}, LZZ$e;-><init>(LZZ;)V

    iput-object v0, p0, LZZ;->A:LZZ$e;

    new-instance v0, LZZ$f;

    invoke-direct {v0, p0}, LZZ$f;-><init>(LZZ;)V

    iput-object v0, p0, LZZ;->B:LZZ$f;

    new-instance v0, LZZ$b;

    invoke-direct {v0, p0}, LZZ$b;-><init>(LZZ;)V

    iput-object v0, p0, LZZ;->C:LZZ$b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZZ;->E:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, LZZ;->F:Landroid/util/ArrayMap;

    invoke-static {p1}, LQZ;->c(Landroid/content/Context;)Landroid/media/MediaRouter2;

    move-result-object p1

    iput-object p1, p0, LZZ;->x:Landroid/media/MediaRouter2;

    iput-object p2, p0, LZZ;->y:Lr00$d$e;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, LYZ;

    invoke-direct {p2, p1}, LYZ;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, LZZ;->D:LYZ;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lm00$b;
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LZZ;->z:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v3, 0x7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    check-cast v1, LZZ$c;

    iget-object v2, v1, LZZ$c;->f:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    return-object v1

    :cond_1
    const/4 v3, 0x3

    const/4 p1, 0x0

    const/4 v3, 0x4

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Lm00$e;
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LZZ;->F:Landroid/util/ArrayMap;

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, Ljava/lang/String;

    new-instance v0, LZZ$d;

    const/4 v2, 0x5

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LZZ$d;-><init>(Ljava/lang/String;LZZ$c;)V

    const/4 v2, 0x2

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Lm00$e;
    .locals 5

    iget-object v0, p0, LZZ;->F:Landroid/util/ArrayMap;

    const/4 v4, 0x0

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x6

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v1, p0, LZZ;->z:Landroid/util/ArrayMap;

    const/4 v4, 0x4

    invoke-virtual {v1}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    const/4 v4, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, LZZ$c;

    const/4 v4, 0x5

    iget-object v3, v2, LZZ$c;->o:Lg00;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lg00;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    iget-object v3, v2, LZZ$c;->g:Landroid/media/MediaRouter2$RoutingController;

    const/4 v4, 0x5

    invoke-static {v3}, LVZ;->d(Landroid/media/MediaRouter2$RoutingController;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v4, 0x2

    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x6

    if-eqz v3, :cond_0

    new-instance p1, LZZ$d;

    const/4 v4, 0x0

    invoke-direct {p1, v0, v2}, LZZ$d;-><init>(Ljava/lang/String;LZZ$c;)V

    const/4 v4, 0x7

    return-object p1

    :cond_2
    const/4 v4, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cls=o.Rl tidtmIrnin tnrtetdoorlnoCeadepuogGtoro hfc ehu u "

    const-string v2, "Could not find the matching GroupRouteController. routeId="

    const/4 v4, 0x6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const-string p1, "oetmd= IGuropru"

    const-string p1, ", routeGroupId="

    const/4 v4, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    const-string p2, "evoroMrP2id"

    const-string p2, "MR2Provider"

    const/4 v4, 0x4

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x3

    new-instance p1, LZZ$d;

    const/4 v4, 0x6

    const/4 p2, 0x0

    const/4 v4, 0x3

    invoke-direct {p1, v0, p2}, LZZ$d;-><init>(Ljava/lang/String;LZZ$c;)V

    return-object p1
.end method

.method public final g(Lj00;)V
    .locals 12

    const-string v0, "android.media.intent.category.LIVE_AUDIO"

    const/4 v1, 0x0

    const/4 v11, 0x7

    sget-object v2, Lr00;->d:Lr00$d;

    if-nez v2, :cond_0

    const/4 v11, 0x7

    const/4 v2, 0x0

    const/4 v11, 0x7

    goto :goto_0

    :cond_0
    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v2

    const/4 v11, 0x4

    iget v2, v2, Lr00$d;->A:I

    :goto_0
    iget-object v3, p0, LZZ;->C:LZZ$b;

    iget-object v4, p0, LZZ;->B:LZZ$f;

    const/4 v11, 0x3

    iget-object v5, p0, LZZ;->A:LZZ$e;

    const/4 v11, 0x7

    if-lez v2, :cond_12

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v2

    const/4 v11, 0x2

    if-nez v2, :cond_1

    :goto_1
    const/4 v11, 0x5

    const/4 v2, 0x0

    const/4 v11, 0x5

    goto :goto_2

    :cond_1
    const/4 v11, 0x3

    iget-object v2, v2, Lr00$d;->q:LE00;

    if-nez v2, :cond_2

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, 0x5

    iget-boolean v2, v2, LE00;->d:Z

    :goto_2
    if-nez p1, :cond_3

    const/4 v11, 0x5

    new-instance p1, Lj00;

    const/4 v11, 0x1

    sget-object v6, Lq00;->c:Lq00;

    const/4 v11, 0x2

    invoke-direct {p1, v6, v1}, Lj00;-><init>(Lq00;Z)V

    :cond_3
    invoke-virtual {p1}, Lj00;->a()V

    const/4 v11, 0x7

    iget-object v6, p1, Lj00;->b:Lq00;

    const/4 v11, 0x6

    invoke-virtual {v6}, Lq00;->c()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v2, :cond_4

    const/4 v11, 0x1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v11, 0x4

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v11, 0x2

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v11, 0x0

    const/4 v7, 0x0

    if-nez v2, :cond_9

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v7

    :cond_6
    :goto_4
    const/4 v11, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v11, 0x1

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x3

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v8, :cond_8

    if-nez v6, :cond_7

    const/4 v11, 0x1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    const/4 v11, 0x7

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x6

    if-nez v9, :cond_6

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    goto :goto_4

    :cond_8
    const/4 v11, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "category must not be null"

    const/4 v11, 0x4

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    throw p1

    :cond_9
    move-object v6, v7

    move-object v6, v7

    :cond_a
    const/4 v11, 0x2

    if-nez v6, :cond_b

    const/4 v11, 0x2

    sget-object v2, Lq00;->c:Lq00;

    goto :goto_5

    :cond_b
    new-instance v2, Landroid/os/Bundle;

    const/4 v11, 0x1

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v11, 0x0

    const-string v8, "controlCategories"

    const/4 v11, 0x4

    invoke-virtual {v2, v8, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v11, 0x2

    new-instance v8, Lq00;

    invoke-direct {v8, v2, v6}, Lq00;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    move-object v2, v8

    move-object v2, v8

    :goto_5
    const/4 v11, 0x0

    invoke-virtual {p1}, Lj00;->b()Z

    move-result p1

    const/4 v11, 0x5

    if-eqz v2, :cond_11

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v2, Lq00;->a:Landroid/os/Bundle;

    const/4 v11, 0x5

    const-string v9, "setrobcl"

    const-string v9, "selector"

    const/4 v11, 0x6

    invoke-virtual {v6, v9, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v11, 0x6

    const-string v8, "activeScan"

    const/4 v11, 0x4

    invoke-virtual {v6, v8, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v11, 0x2

    iget-object p1, p0, LZZ;->x:Landroid/media/MediaRouter2;

    const/4 v11, 0x0

    invoke-virtual {v2}, Lq00;->a()V

    iget-object v9, v2, Lq00;->b:Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x4

    if-eqz v7, :cond_c

    const/4 v11, 0x6

    invoke-static {}, LSZ;->d()V

    const/4 v11, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x2

    invoke-static {v0}, LRZ;->b(Ljava/util/ArrayList;)Landroid/media/RouteDiscoveryPreference$Builder;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0}, Lwn;->b(Landroid/media/RouteDiscoveryPreference$Builder;)Landroid/media/RouteDiscoveryPreference;

    move-result-object v0

    const/4 v11, 0x6

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const/4 v11, 0x2

    new-instance v7, Ljava/util/ArrayList;

    const/4 v11, 0x6

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x2

    invoke-virtual {v2}, Lq00;->c()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v11, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    const/4 v11, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v11, 0x0

    if-eqz v8, :cond_10

    const/4 v11, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, -0x1

    xor-int/2addr v11, v9

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v11, 0x4

    sparse-switch v10, :sswitch_data_0

    const/4 v11, 0x4

    goto :goto_7

    :sswitch_0
    const/4 v11, 0x0

    const-string v10, "egV.DebEididIinytdnom_aO.a.VrtErILoncet."

    const-string v10, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x4

    if-nez v10, :cond_d

    goto :goto_7

    :cond_d
    const/4 v11, 0x5

    const/4 v9, 0x2

    goto :goto_7

    :sswitch_1
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x4

    if-nez v10, :cond_e

    const/4 v11, 0x5

    goto :goto_7

    :cond_e
    const/4 v11, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x1

    goto :goto_7

    :sswitch_2
    const/4 v11, 0x7

    const-string v10, "iPnd_ettKrttroa.AdCgAMEnioTOmEBadRyn.iac.eYL."

    const-string v10, "android.media.intent.category.REMOTE_PLAYBACK"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    goto :goto_7

    :cond_f
    const/4 v11, 0x7

    const/4 v9, 0x0

    :goto_7
    const/4 v11, 0x2

    packed-switch v9, :pswitch_data_0

    goto :goto_8

    :pswitch_0
    const/4 v11, 0x6

    const-string v8, "android.media.route.feature.LIVE_VIDEO"

    goto :goto_8

    :pswitch_1
    const/4 v11, 0x1

    const-string v8, "android.media.route.feature.LIVE_AUDIO"

    const/4 v11, 0x1

    goto :goto_8

    :pswitch_2
    const/4 v11, 0x5

    const-string v8, "AtBrK.nYp.dEaefed_uiiLORrdCtruMaT.aoEmP.eAo"

    const-string v8, "android.media.route.feature.REMOTE_PLAYBACK"

    :goto_8
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const/4 v11, 0x1

    invoke-static {v7, v6}, Lo3;->a(Ljava/util/ArrayList;Z)Landroid/media/RouteDiscoveryPreference$Builder;

    move-result-object v0

    const/4 v11, 0x5

    invoke-static {v0}, Lwn;->b(Landroid/media/RouteDiscoveryPreference$Builder;)Landroid/media/RouteDiscoveryPreference;

    move-result-object v0

    :goto_9
    const/4 v11, 0x6

    iget-object v1, p0, LZZ;->D:LYZ;

    const/4 v11, 0x7

    invoke-static {p1, v1, v5, v0}, LXZ;->d(Landroid/media/MediaRouter2;LYZ;LZZ$e;Landroid/media/RouteDiscoveryPreference;)V

    const/4 v11, 0x1

    iget-object p1, p0, LZZ;->x:Landroid/media/MediaRouter2;

    const/4 v11, 0x1

    invoke-static {p1, v1, v4}, LOZ;->b(Landroid/media/MediaRouter2;LYZ;LZZ$f;)V

    const/4 v11, 0x2

    iget-object p1, p0, LZZ;->x:Landroid/media/MediaRouter2;

    const/4 v11, 0x1

    invoke-static {p1, v1, v3}, LX0;->c(Landroid/media/MediaRouter2;LYZ;LZZ$b;)V

    const/4 v11, 0x1

    goto :goto_a

    :cond_11
    const/4 v11, 0x2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v11, 0x7

    const-string v0, "u nltlltctetsebmeno ou  r"

    const-string v0, "selector must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    iget-object p1, p0, LZZ;->x:Landroid/media/MediaRouter2;

    const/4 v11, 0x3

    invoke-static {p1, v5}, LY0;->c(Landroid/media/MediaRouter2;LZZ$e;)V

    const/4 v11, 0x5

    iget-object p1, p0, LZZ;->x:Landroid/media/MediaRouter2;

    const/4 v11, 0x6

    invoke-static {p1, v4}, LPZ;->b(Landroid/media/MediaRouter2;LZZ$f;)V

    iget-object p1, p0, LZZ;->x:Landroid/media/MediaRouter2;

    const/4 v11, 0x3

    invoke-static {p1, v3}, Lwn;->e(Landroid/media/MediaRouter2;LZZ$b;)V

    :goto_a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b1e3633 -> :sswitch_2
        0x3909bb2a -> :sswitch_1
        0x3a2c33cf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;)Landroid/media/MediaRoute2Info;
    .locals 5

    const/4 v4, 0x6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v4, 0x4

    return-object v0

    :cond_0
    const/4 v4, 0x3

    iget-object v1, p0, LZZ;->E:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    const/4 v4, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    invoke-static {v2}, LY0;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v2

    invoke-static {v2}, LQZ;->f(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_1

    const/4 v4, 0x7

    return-object v2

    :cond_2
    return-object v0
.end method

.method public final k()V
    .locals 7

    const/4 v6, 0x7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x7

    new-instance v1, Landroid/util/ArraySet;

    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    iget-object v2, p0, LZZ;->x:Landroid/media/MediaRouter2;

    invoke-static {v2}, LX0;->b(Landroid/media/MediaRouter2;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    const/4 v6, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x5

    invoke-static {v3}, LY0;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v3

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v1, v3}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x6

    if-nez v4, :cond_0

    invoke-static {v3}, LPZ;->d(Landroid/media/MediaRoute2Info;)Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_1

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    iget-object v1, p0, LZZ;->E:Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x6

    if-eqz v1, :cond_3

    const/4 v6, 0x4

    return-void

    :cond_3
    iput-object v0, p0, LZZ;->E:Ljava/util/ArrayList;

    iget-object v0, p0, LZZ;->F:Landroid/util/ArrayMap;

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    iget-object v1, p0, LZZ;->E:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v6, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x4

    invoke-static {v2}, LY0;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v2

    const/4 v6, 0x5

    invoke-static {v2}, Lwn;->c(Landroid/media/MediaRoute2Info;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v6, 0x5

    if-eqz v3, :cond_5

    const/4 v6, 0x5

    const-string v4, "EasdREKxIRIuLaGTenIit_irm._Neo.YaeAODd.ridOd_Uor"

    const-string v4, "androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID"

    const/4 v6, 0x3

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    if-nez v5, :cond_4

    const/4 v6, 0x3

    goto :goto_2

    :cond_4
    invoke-static {v2}, LQZ;->f(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v4, "uu.mrenngarnaee= IltiiCitdotod ofhno  r t"

    const-string v4, "Cannot find the original route Id. route="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MioroPRe2rv"

    const-string v3, "MR2Provider"

    const/4 v6, 0x1

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_6
    const/4 v6, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LZZ;->E:Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x3

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v2}, LY0;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v2

    const/4 v6, 0x7

    invoke-static {v2}, Lx00;->b(Landroid/media/MediaRoute2Info;)Lg00;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    const/4 v6, 0x5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x5

    if-nez v1, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x7

    if-eqz v1, :cond_c

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x3

    check-cast v1, Lg00;

    const/4 v6, 0x3

    if-eqz v1, :cond_b

    const/4 v6, 0x0

    if-nez v2, :cond_9

    const/4 v6, 0x2

    new-instance v2, Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5

    :cond_9
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_a

    :goto_5
    const/4 v6, 0x4

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v6, 0x5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "rtsuyblae rdee ddador oipatrdc"

    const-string v1, "route descriptor already added"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const/4 v6, 0x2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "route must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lp00;

    const/4 v1, 0x1

    const/4 v6, 0x4

    invoke-direct {v0, v2, v1}, Lp00;-><init>(Ljava/util/ArrayList;Z)V

    const/4 v6, 0x2

    invoke-virtual {p0, v0}, Lm00;->h(Lp00;)V

    const/4 v6, 0x0

    return-void
.end method

.method public final l(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 14

    iget-object v0, p0, LZZ;->z:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZZ$c;

    const-string v1, "MR2Provider"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setDynamicRouteDescriptors: No matching routeController found. routingController="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p1}, Lo3;->d(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "r nstNbtabehe u.oerdausmeet. aeDeshiorrliosglnuo t:Tcietetomoieow cce rseDdrsstu lnc  Cetnetocedvoypa menp=rhiillp h eRyst"

    const-string v2, "setDynamicRouteDescriptors: No selected routes. This may happen when the selected routes become invalid.routingController="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {v2}, Lx00;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LY0;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v2

    invoke-static {v2}, Lx00;->b(Landroid/media/MediaRoute2Info;)Lg00;

    move-result-object v2

    invoke-static {p1}, LRZ;->c(Landroid/media/MediaRouter2$RoutingController;)Landroid/os/Bundle;

    move-result-object v4

    const v5, 0x7f1204b4

    iget-object v6, p0, Lm00;->d:Landroid/content/Context;

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    :try_start_0
    const-string v7, "EiAdraMtrar.dSmuKIOSdiSdeeo__xN.EiYNEtamo.e"

    const-string v7, "androidx.mediarouter.media.KEY_SESSION_NAME"

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    move-object v5, v7

    :cond_2
    const-string v7, "androidx.mediarouter.media.KEY_GROUP_ROUTE"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v7, Lg00;

    invoke-direct {v7, v4}, Lg00;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v7

    goto :goto_0

    :catch_0
    move-exception v4

    const-string v7, "Exception while unparceling control hints."

    invoke-static {v1, v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    const/4 v4, 0x1

    if-nez v6, :cond_8

    new-instance v6, Lg00$a;

    invoke-static {p1}, LVZ;->d(Landroid/media/MediaRouter2$RoutingController;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Lg00$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "oneencSipctntta"

    const-string v5, "connectionState"

    iget-object v7, v6, Lg00$a;->a:Landroid/os/Bundle;

    const/4 v8, 0x2

    invoke-virtual {v7, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "playbackType"

    invoke-virtual {v7, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p1}, LSZ;->c(Landroid/media/MediaRouter2$RoutingController;)I

    move-result v5

    const-string v8, "volume"

    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p1}, LTZ;->b(Landroid/media/MediaRouter2$RoutingController;)I

    move-result v5

    const-string v8, "volumeMax"

    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p1}, LUZ;->d(Landroid/media/MediaRouter2$RoutingController;)I

    move-result v5

    const-string v8, "Hlamdnniltevou"

    const-string v8, "volumeHandling"

    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lg00;->a()V

    iget-object v2, v2, Lg00;->c:Ljava/util/List;

    invoke-virtual {v6, v2}, Lg00$a;->a(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v7, v6, Lg00$a;->b:Ljava/util/ArrayList;

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Lg00$a;->b:Ljava/util/ArrayList;

    :cond_5
    iget-object v7, v6, Lg00$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v6, Lg00$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, " tsbMgm  mepyeumeuIsbod ertrotn"

    const-string v0, "groupMemberId must not be empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {v6}, Lg00$a;->b()Lg00;

    move-result-object v6

    :cond_8
    invoke-static {p1}, LWZ;->d(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lx00;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1}, LEF;->d(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lx00;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v5, p0, Lm00;->r:Lp00;

    if-nez v5, :cond_9

    const-string p1, "setDynamicRouteDescriptors: providerDescriptor is not set."

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v5, Lp00;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lg00;

    invoke-virtual {v9}, Lg00;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v8, 0x3

    const/4 v10, 0x3

    goto :goto_3

    :cond_a
    const/4 v10, 0x1

    :goto_3
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    new-instance v7, Lm00$b$a;

    const/4 v13, 0x1

    move-object v8, v7

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, Lm00$b$a;-><init>(Lg00;IZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iput-object v6, v0, LZZ$c;->o:Lg00;

    invoke-virtual {v0, v6, v1}, Lm00$b;->l(Lg00;Ljava/util/ArrayList;)V

    return-void
.end method
