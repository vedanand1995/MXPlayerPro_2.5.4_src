.class public final LqM0;
.super Lr00$a;


# static fields
.field public static final b:LcU;


# instance fields
.field public final a:LTL0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "MediaRouterCallback"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LqM0;->b:LcU;

    return-void
.end method

.method public constructor <init>(LTL0;)V
    .locals 0

    invoke-direct {p0}, Lr00$a;-><init>()V

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iput-object p1, p0, LqM0;->a:LTL0;

    return-void
.end method


# virtual methods
.method public final d(Lr00;Lr00$g;)V
    .locals 4

    :try_start_0
    const/4 v3, 0x6

    iget-object p1, p0, LqM0;->a:LTL0;

    const/4 v3, 0x7

    iget-object v0, p2, Lr00$g;->c:Ljava/lang/String;

    iget-object p2, p2, Lr00$g;->r:Landroid/os/Bundle;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v0}, LTL0;->p1(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v3, 0x5

    const-class p2, LTL0;

    const-class p2, LTL0;

    const/4 v3, 0x5

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x3

    const-string v1, "desooAdndeRt"

    const-string v1, "onRouteAdded"

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x7

    aput-object v1, v0, v2

    const/4 v3, 0x4

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v3, 0x4

    const-string p2, "lt.meoc s%nla sUlan  bo "

    const-string p2, "Unable to call %s on %s."

    const/4 v3, 0x4

    sget-object v1, LqM0;->b:LcU;

    invoke-virtual {v1, p1, p2, v0}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x3

    return-void
.end method

.method public final e(Lr00;Lr00$g;)V
    .locals 4

    :try_start_0
    const/4 v3, 0x1

    iget-object p1, p0, LqM0;->a:LTL0;

    const/4 v3, 0x6

    iget-object v0, p2, Lr00$g;->c:Ljava/lang/String;

    const/4 v3, 0x4

    iget-object p2, p2, Lr00$g;->r:Landroid/os/Bundle;

    invoke-interface {p1, p2, v0}, LTL0;->E1(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v3, 0x0

    const-class p2, LTL0;

    const-class p2, LTL0;

    const/4 v3, 0x2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "auCeodnghootRn"

    const-string v1, "onRouteChanged"

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-object p2, v0, v1

    const/4 v3, 0x3

    const-string p2, "Unable to call %s on %s."

    const/4 v3, 0x0

    sget-object v1, LqM0;->b:LcU;

    const/4 v3, 0x1

    invoke-virtual {v1, p1, p2, v0}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lr00;Lr00$g;)V
    .locals 4

    :try_start_0
    const/4 v3, 0x2

    iget-object p1, p0, LqM0;->a:LTL0;

    iget-object v0, p2, Lr00$g;->c:Ljava/lang/String;

    const/4 v3, 0x6

    iget-object p2, p2, Lr00$g;->r:Landroid/os/Bundle;

    const/4 v3, 0x4

    invoke-interface {p1, p2, v0}, LTL0;->Z1(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v3, 0x2

    const-class p2, LTL0;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x4

    const/4 v0, 0x2

    const/4 v3, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x4

    const-string v1, "onRouteRemoved"

    const/4 v3, 0x7

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v3, 0x2

    const-string p2, "Unable to call %s on %s."

    const/4 v3, 0x3

    sget-object v1, LqM0;->b:LcU;

    const/4 v3, 0x6

    invoke-virtual {v1, p1, p2, v0}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x6

    return-void
.end method

.method public final h(Lr00;Lr00$g;I)V
    .locals 11

    const/4 v0, 0x0

    const/4 v10, 0x1

    const/4 v1, 0x2

    const/4 v10, 0x1

    const/4 v2, 0x1

    const-string v3, "-ouerbRpugo"

    const-string v3, "-groupRoute"

    iget-object v4, p0, LqM0;->a:LTL0;

    const/4 v10, 0x4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v10, 0x1

    iget-object v5, p2, Lr00$g;->c:Ljava/lang/String;

    const/4 v10, 0x0

    new-array v6, v1, [Ljava/lang/Object;

    aput-object p3, v6, v0

    const/4 v10, 0x6

    aput-object v5, v6, v2

    sget-object p3, LqM0;->b:LcU;

    iget-object v7, p3, LcU;->a:Ljava/lang/String;

    const/4 v10, 0x3

    const-string v8, "onRouteSelected with reason = %d, routeId = %s"

    const/4 v10, 0x3

    invoke-virtual {p3, v8, v6}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x4

    iget v6, p2, Lr00$g;->k:I

    if-eq v6, v2, :cond_0

    return-void

    :cond_0
    if-eqz v5, :cond_4

    :try_start_0
    const/4 v10, 0x6

    invoke-virtual {v5, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v10, 0x4

    if-nez v6, :cond_1

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    iget-object v6, p2, Lr00$g;->r:Landroid/os/Bundle;

    invoke-static {v6}, Lcom/google/android/gms/cast/CastDevice;->Y(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/google/android/gms/cast/CastDevice;->X()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x7

    invoke-static {}, Lr00;->f()Ljava/util/List;

    move-result-object p1

    const/4 v10, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    const/4 v10, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v10, 0x7

    if-eqz v7, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x2

    check-cast v7, Lr00$g;

    const/4 v10, 0x1

    iget-object v8, v7, Lr00$g;->c:Ljava/lang/String;

    const/4 v10, 0x6

    if-eqz v8, :cond_3

    const/4 v10, 0x5

    invoke-virtual {v8, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x6

    if-nez v9, :cond_3

    const/4 v10, 0x1

    iget-object v7, v7, Lr00$g;->r:Landroid/os/Bundle;

    invoke-static {v7}, Lcom/google/android/gms/cast/CastDevice;->Y(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/google/android/gms/cast/CastDevice;->X()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x6

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v10, 0x2

    if-eqz v7, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v5, p1, v0

    aput-object v8, p1, v2

    const/4 v10, 0x2

    const-string v3, " uh s bcttri%d  r f%edmesoagnoso"

    const-string v3, "routeId is changed from %s to %s"

    const/4 v10, 0x6

    invoke-virtual {p3, v3, p1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x3

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_0
    move-object v8, v5

    move-object v8, v5

    :goto_1
    const/4 v10, 0x3

    invoke-interface {v4}, LTL0;->c()I

    move-result p1

    const/4 v10, 0x4

    const v3, 0xd230980

    if-lt p1, v3, :cond_5

    iget-object p1, p2, Lr00$g;->r:Landroid/os/Bundle;

    const/4 v10, 0x7

    invoke-interface {v4, v8, v5, p1}, LTL0;->m0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_5
    iget-object p1, p2, Lr00$g;->r:Landroid/os/Bundle;

    invoke-interface {v4, p1, v8}, LTL0;->p2(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const/4 v10, 0x0

    const-class p2, LTL0;

    const/4 v10, 0x3

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v10, 0x0

    const-string v3, "neRoulctteSdeto"

    const-string v3, "onRouteSelected"

    const/4 v10, 0x5

    aput-object v3, v1, v0

    const/4 v10, 0x7

    aput-object p2, v1, v2

    const/4 v10, 0x7

    const-string p2, "baU%% snplalt   e.oconsl"

    const-string p2, "Unable to call %s on %s."

    const/4 v10, 0x0

    invoke-virtual {p3, p1, p2, v1}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x1

    return-void
.end method

.method public final j(Lr00;Lr00$g;I)V
    .locals 8

    const/4 v7, 0x4

    const/4 p1, 0x2

    const/4 v0, 0x1

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/4 v7, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x4

    iget-object v3, p2, Lr00$g;->c:Ljava/lang/String;

    const/4 v7, 0x5

    new-array v4, p1, [Ljava/lang/Object;

    const/4 v7, 0x4

    aput-object v2, v4, v1

    const/4 v7, 0x4

    aput-object v3, v4, v0

    const/4 v7, 0x1

    sget-object v2, LqM0;->b:LcU;

    iget-object v5, v2, LcU;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v6, "=s dwanRrteoUe r%sets  uceoeIdu itloo nd ,h%en=t"

    const-string v6, "onRouteUnselected with reason = %d, routeId = %s"

    const/4 v7, 0x6

    invoke-virtual {v2, v6, v4}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v4, p2, Lr00$g;->k:I

    if-eq v4, v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v7, 0x3

    const-string p2, "eosiselurfrtkrec otiu c-saontunnto  n ose"

    const-string p2, "skip route unselection for non-cast route"

    invoke-virtual {v2, p2, p1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x6

    return-void

    :cond_0
    :try_start_0
    iget-object v4, p0, LqM0;->a:LTL0;

    iget-object p2, p2, Lr00$g;->r:Landroid/os/Bundle;

    invoke-interface {v4, p2, p3, v3}, LTL0;->B(Landroid/os/Bundle;ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x4

    return-void

    :catch_0
    move-exception p2

    const/4 v7, 0x4

    const-class p3, LTL0;

    const/4 v7, 0x1

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    const/4 v7, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v7, 0x2

    const-string v3, "onRouteUnselected"

    const/4 v7, 0x6

    aput-object v3, p1, v1

    aput-object p3, p1, v0

    const/4 v7, 0x5

    const-string p3, "Unable to call %s on %s."

    const/4 v7, 0x0

    invoke-virtual {v2, p2, p3, p1}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    return-void
.end method
