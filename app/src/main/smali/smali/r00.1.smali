.class public final Lr00;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr00$e;,
        Lr00$d;,
        Lr00$b;,
        Lr00$c;,
        Lr00$a;,
        Lr00$f;,
        Lr00$g;
    }
.end annotation


# static fields
.field public static final c:Z

.field public static d:Lr00$d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr00$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MediaRouter"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lr00;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr00;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lr00;->a:Landroid/content/Context;

    return-void
.end method

.method public static b()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x7

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    return-void

    :cond_0
    const/4 v2, 0x4

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x7

    const-string v1, "r svaheshdoat e e eenltsp s ccamimornam bnd ro   iesd/pyhl.en aoceucTsteue/raiiti"

    const-string v1, "The media router service must only be accessed on the application\'s main thread."

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw v0
.end method

.method public static c()Lr00$d;
    .locals 9

    sget-object v0, Lr00;->d:Lr00$d;

    const/4 v8, 0x5

    const/4 v1, 0x0

    const/4 v8, 0x7

    if-nez v0, :cond_0

    const/4 v8, 0x7

    return-object v1

    :cond_0
    iget-boolean v2, v0, Lr00$d;->b:Z

    const/4 v8, 0x3

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v2, 0x1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lr00$d;->b:Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x0

    const/16 v4, 0x1e

    const/4 v8, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lr00$d;->a:Landroid/content/Context;

    if-lt v3, v4, :cond_3

    const/4 v8, 0x5

    sget v4, Ld10;->a:I

    const/4 v8, 0x5

    new-instance v4, Landroid/content/Intent;

    const-class v7, Ld10;

    const/4 v8, 0x0

    invoke-direct {v4, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    invoke-virtual {v4, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v8, 0x6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const/4 v8, 0x3

    invoke-virtual {v7, v4, v5}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v8, 0x3

    const/4 v5, 0x1

    :cond_2
    iput-boolean v5, v0, Lr00$d;->e:Z

    const/4 v8, 0x7

    goto :goto_0

    :cond_3
    iput-boolean v5, v0, Lr00$d;->e:Z

    :goto_0
    const/4 v8, 0x6

    iget-boolean v4, v0, Lr00$d;->e:Z

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    new-instance v4, LZZ;

    const/4 v8, 0x5

    new-instance v5, Lr00$d$e;

    const/4 v8, 0x7

    invoke-direct {v5, v0}, Lr00$d$e;-><init>(Lr00$d;)V

    invoke-direct {v4, v6, v5}, LZZ;-><init>(Landroid/content/Context;Lr00$d$e;)V

    iput-object v4, v0, Lr00$d;->f:LZZ;

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    iput-object v1, v0, Lr00$d;->f:LZZ;

    :goto_1
    const/4 v8, 0x1

    const/16 v4, 0x18

    const/4 v8, 0x7

    if-lt v3, v4, :cond_5

    new-instance v3, LJu0$a;

    invoke-direct {v3, v6, v0}, LJu0$b;-><init>(Landroid/content/Context;Lr00$d;)V

    const/4 v8, 0x6

    goto :goto_2

    :cond_5
    const/4 v8, 0x5

    new-instance v3, LJu0$d;

    const/4 v8, 0x5

    invoke-direct {v3, v6, v0}, LJu0$b;-><init>(Landroid/content/Context;Lr00$d;)V

    :goto_2
    iput-object v3, v0, Lr00$d;->c:LJu0$d;

    new-instance v3, Ly00;

    const/4 v8, 0x6

    new-instance v4, Ls00;

    const/4 v8, 0x3

    invoke-direct {v4, v0}, Ls00;-><init>(Lr00$d;)V

    const/4 v8, 0x7

    invoke-direct {v3, v4}, Ly00;-><init>(Ls00;)V

    const/4 v8, 0x3

    iput-object v3, v0, Lr00$d;->p:Ly00;

    const/4 v8, 0x1

    iget-object v3, v0, Lr00$d;->c:LJu0$d;

    invoke-virtual {v0, v3}, Lr00$d;->a(Lm00;)V

    iget-object v3, v0, Lr00$d;->f:LZZ;

    const/4 v8, 0x1

    if-eqz v3, :cond_6

    const/4 v8, 0x5

    invoke-virtual {v0, v3}, Lr00$d;->a(Lm00;)V

    :cond_6
    const/4 v8, 0x5

    new-instance v3, LMi0;

    invoke-direct {v3, v6, v0}, LMi0;-><init>(Landroid/content/Context;Lr00$d;)V

    const/4 v8, 0x3

    iput-object v3, v0, Lr00$d;->d:LMi0;

    iget-boolean v0, v3, LMi0;->f:Z

    const/4 v8, 0x5

    if-nez v0, :cond_7

    iput-boolean v2, v3, LMi0;->f:Z

    const/4 v8, 0x2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const/4 v8, 0x0

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    const/4 v8, 0x3

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v8, 0x4

    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    const/4 v8, 0x7

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v8, 0x6

    const-string v2, "C.dmGiAec_iA.NHEPniKDotrnaaGnttnod.EC"

    const-string v2, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v8, 0x5

    const-string v2, "CiaPond.tAoE.KniELPcoECadeGnRtrtA_.nAD"

    const-string v2, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string v2, "D.Gd.beiRRitTPtaC_nTrASncEooKAnnadAtEi."

    const-string v2, "android.intent.action.PACKAGE_RESTARTED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "geakcpb"

    const-string v2, "package"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v2, v3, LMi0;->c:Landroid/os/Handler;

    iget-object v4, v3, LMi0;->a:Landroid/content/Context;

    iget-object v5, v3, LMi0;->g:LMi0$a;

    invoke-virtual {v4, v5, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    iget-object v0, v3, LMi0;->h:LMi0$b;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_3
    const/4 v8, 0x1

    sget-object v0, Lr00;->d:Lr00$d;

    const/4 v8, 0x7

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Lr00;
    .locals 5

    if-eqz p0, :cond_4

    const/4 v4, 0x7

    invoke-static {}, Lr00;->b()V

    sget-object v0, Lr00;->d:Lr00$d;

    const/4 v4, 0x5

    if-nez v0, :cond_0

    const/4 v4, 0x2

    new-instance v0, Lr00$d;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Lr00$d;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x7

    sput-object v0, Lr00;->d:Lr00$d;

    :cond_0
    const/4 v4, 0x4

    sget-object v0, Lr00;->d:Lr00$d;

    iget-object v0, v0, Lr00$d;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr00;

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v4, 0x6

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    iget-object v3, v2, Lr00;->a:Landroid/content/Context;

    const/4 v4, 0x0

    if-ne v3, p0, :cond_1

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    new-instance v2, Lr00;

    invoke-direct {v2, p0}, Lr00;-><init>(Landroid/content/Context;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object v2

    :cond_4
    const/4 v4, 0x3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "context must not be null"

    const/4 v4, 0x3

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lr00;->d:Lr00$d;

    const/4 v3, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lr00$d;->D:Lr00$d$d;

    const/4 v3, 0x6

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    iget-object v0, v2, Lr00$d$d;->a:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    iget-object v1, v0, Landroid/support/v4/media/session/MediaSessionCompat$c;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iget-object v0, v0, Lr00$d;->E:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    const/4 v3, 0x3

    iget-object v1, v0, Landroid/support/v4/media/session/MediaSessionCompat$c;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static f()Ljava/util/List;
    .locals 2

    invoke-static {}, Lr00;->b()V

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    iget-object v0, v0, Lr00$d;->h:Ljava/util/ArrayList;

    :goto_0
    const/4 v1, 0x4

    return-object v0
.end method

.method public static g()Lr00$g;
    .locals 2

    const/4 v1, 0x2

    invoke-static {}, Lr00;->b()V

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, Lr00$d;->e()Lr00$g;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method

.method public static h()Z
    .locals 5

    const/4 v4, 0x5

    sget-object v0, Lr00;->d:Lr00$d;

    const/4 v1, 0x0

    const/4 v4, 0x5

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v4, 0x7

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v0

    const/4 v4, 0x7

    iget-object v0, v0, Lr00$d;->q:LE00;

    const/4 v4, 0x6

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LE00;->e:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v3, "dioaa_Ptd.adPrarVtRURuxEie.MnOdUG.NoedBrLeXOeimMroirAE_a_aLemutm.sE"

    const-string v3, "androidx.mediarouter.media.MediaRouterParams.ENABLE_GROUP_VOLUME_UX"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static i(Lq00;I)Z
    .locals 11

    const/4 v10, 0x2

    if-eqz p0, :cond_7

    const/4 v10, 0x7

    invoke-static {}, Lr00;->b()V

    const/4 v10, 0x1

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {p0}, Lq00;->d()Z

    move-result v1

    const/4 v10, 0x3

    const/4 v2, 0x0

    const/4 v10, 0x5

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    and-int/lit8 v1, p1, 0x2

    const/4 v10, 0x5

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lr00$d;->o:Z

    if-eqz v1, :cond_1

    :goto_0
    const/4 v2, 0x1

    goto :goto_4

    :cond_1
    iget-object v1, v0, Lr00$d;->q:LE00;

    const/4 v10, 0x3

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LE00;->c:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lr00$d;->f()Z

    move-result v1

    const/4 v10, 0x7

    if-eqz v1, :cond_2

    const/4 v10, 0x7

    const/4 v1, 0x1

    const/4 v10, 0x2

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_1
    const/4 v10, 0x4

    iget-object v4, v0, Lr00$d;->h:Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x3

    const/4 v6, 0x0

    :goto_2
    const/4 v10, 0x5

    if-ge v6, v5, :cond_6

    const/4 v10, 0x1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr00$g;

    and-int/lit8 v8, p1, 0x1

    const/4 v10, 0x2

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lr00$g;->e()Z

    move-result v8

    const/4 v10, 0x3

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    const/4 v10, 0x1

    invoke-virtual {v7}, Lr00$g;->e()Z

    move-result v8

    const/4 v10, 0x7

    if-nez v8, :cond_4

    const/4 v10, 0x2

    invoke-virtual {v7}, Lr00$g;->c()Lm00;

    move-result-object v8

    const/4 v10, 0x7

    iget-object v9, v0, Lr00$d;->f:LZZ;

    if-eq v8, v9, :cond_4

    const/4 v10, 0x5

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    invoke-virtual {v7, p0}, Lr00$g;->i(Lq00;)Z

    move-result v7

    const/4 v10, 0x3

    if-eqz v7, :cond_5

    const/4 v10, 0x7

    goto :goto_0

    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x3

    goto :goto_2

    :cond_6
    :goto_4
    const/4 v10, 0x2

    return v2

    :cond_7
    const/4 v10, 0x1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "selector must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Lr00$g;)V
    .locals 3

    const/4 v2, 0x7

    if-eqz p0, :cond_1

    const/4 v2, 0x5

    invoke-static {}, Lr00;->b()V

    const/4 v2, 0x0

    sget-boolean v0, Lr00;->c:Z

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string v1, "ctR:tel peoes"

    const-string v1, "selectRoute: "

    const/4 v2, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const-string v1, "oRueMeratti"

    const-string v1, "MediaRouter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v2, 0x1

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v0

    const/4 v2, 0x7

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1}, Lr00$d;->j(Lr00$g;I)V

    const/4 v2, 0x3

    return-void

    :cond_1
    const/4 v2, 0x4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "route must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw p0
.end method

.method public static l(LE00;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, Lr00;->b()V

    const/4 v5, 0x4

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v0

    iget-object v1, v0, Lr00$d;->q:LE00;

    const/4 v5, 0x1

    iput-object p0, v0, Lr00$d;->q:LE00;

    invoke-virtual {v0}, Lr00$d;->f()Z

    move-result v2

    const/4 v5, 0x5

    if-eqz v2, :cond_2

    const/4 v5, 0x0

    iget-object v2, v0, Lr00$d;->f:LZZ;

    if-nez v2, :cond_0

    const/4 v5, 0x4

    new-instance v2, LZZ;

    const/4 v5, 0x2

    new-instance v3, Lr00$d$e;

    invoke-direct {v3, v0}, Lr00$d$e;-><init>(Lr00$d;)V

    iget-object v4, v0, Lr00$d;->a:Landroid/content/Context;

    invoke-direct {v2, v4, v3}, LZZ;-><init>(Landroid/content/Context;Lr00$d$e;)V

    iput-object v2, v0, Lr00$d;->f:LZZ;

    invoke-virtual {v0, v2}, Lr00$d;->a(Lm00;)V

    const/4 v5, 0x7

    invoke-virtual {v0}, Lr00$d;->l()V

    const/4 v5, 0x3

    iget-object v2, v0, Lr00$d;->d:LMi0;

    const/4 v5, 0x1

    iget-object v3, v2, LMi0;->c:Landroid/os/Handler;

    iget-object v2, v2, LMi0;->h:LMi0$b;

    const/4 v5, 0x6

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    if-nez v1, :cond_1

    const/4 v5, 0x6

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    iget-boolean v1, v1, LE00;->d:Z

    :goto_0
    const/4 v5, 0x1

    iget-boolean v2, p0, LE00;->d:Z

    const/4 v5, 0x1

    if-eq v1, v2, :cond_3

    const/4 v5, 0x3

    iget-object v1, v0, Lr00$d;->f:LZZ;

    iget-object v2, v0, Lr00$d;->z:Lj00;

    iput-object v2, v1, Lm00;->p:Lj00;

    iget-boolean v2, v1, Lm00;->q:Z

    const/4 v5, 0x0

    if-nez v2, :cond_3

    const/4 v5, 0x5

    const/4 v2, 0x1

    const/4 v5, 0x0

    iput-boolean v2, v1, Lm00;->q:Z

    const/4 v5, 0x4

    iget-object v1, v1, Lm00;->k:Lm00$c;

    const/4 v5, 0x5

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v5, 0x7

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lr00$d;->f:LZZ;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lr00$d;->i(Lm00;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lr00$d;->f:LZZ;

    const/4 v5, 0x7

    iget-object v1, v0, Lr00$d;->d:LMi0;

    iget-object v2, v1, LMi0;->c:Landroid/os/Handler;

    iget-object v1, v1, LMi0;->h:LMi0$b;

    const/4 v5, 0x5

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    const/4 v5, 0x5

    iget-object v0, v0, Lr00$d;->n:Lr00$d$c;

    const/16 v1, 0x301

    const/4 v5, 0x0

    invoke-virtual {v0, v1, p0}, Lr00$d$c;->b(ILjava/lang/Object;)V

    const/4 v5, 0x6

    return-void
.end method

.method public static m(I)V
    .locals 4

    const/4 v3, 0x4

    if-ltz p0, :cond_1

    const/4 v3, 0x6

    const/4 v0, 0x3

    const/4 v3, 0x6

    if-gt p0, v0, :cond_1

    const/4 v3, 0x5

    invoke-static {}, Lr00;->b()V

    const/4 v3, 0x6

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v0

    invoke-virtual {v0}, Lr00$d;->c()Lr00$g;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v0}, Lr00$d;->e()Lr00$g;

    move-result-object v2

    const/4 v3, 0x7

    if-eq v2, v1, :cond_0

    invoke-virtual {v0, v1, p0}, Lr00$d;->j(Lr00$g;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported reason to unselect route"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lq00;Lr00$a;I)V
    .locals 7

    const/4 v6, 0x3

    const-string v0, "selector must not be null"

    if-eqz p1, :cond_10

    const/4 v6, 0x5

    if-eqz p2, :cond_f

    const/4 v6, 0x5

    invoke-static {}, Lr00;->b()V

    const/4 v6, 0x7

    sget-boolean v1, Lr00;->c:Z

    if-eqz v1, :cond_0

    const/4 v6, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cesdo drlaela=ktblsaCc"

    const-string v2, "addCallback: selector="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v2, ", callback="

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v2, "l,fm sga"

    const-string v2, ", flags="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaRouter"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lr00;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x4

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    const/4 v6, 0x2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x2

    check-cast v5, Lr00$b;

    iget-object v5, v5, Lr00$b;->b:Lr00$a;

    const/4 v6, 0x6

    if-ne v5, p2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_1
    const/4 v6, 0x7

    if-gez v4, :cond_3

    new-instance v2, Lr00$b;

    const/4 v6, 0x0

    invoke-direct {v2, p0, p2}, Lr00$b;-><init>(Lr00;Lr00$a;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x5

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    const/4 v6, 0x6

    check-cast v2, Lr00$b;

    :goto_2
    const/4 v6, 0x5

    iget p2, v2, Lr00$b;->d:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eq p3, p2, :cond_4

    const/4 v6, 0x6

    iput p3, v2, Lr00$b;->d:I

    const/4 v3, 0x1

    :cond_4
    const/4 v6, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v6, 0x4

    and-int/lit8 p2, p3, 0x1

    const/4 v6, 0x0

    if-eqz p2, :cond_5

    const/4 v6, 0x2

    const/4 v3, 0x1

    :cond_5
    const/4 v6, 0x7

    iput-wide v4, v2, Lr00$b;->e:J

    iget-object p2, v2, Lr00$b;->c:Lq00;

    const/4 v6, 0x0

    invoke-virtual {p2}, Lq00;->a()V

    const/4 v6, 0x2

    invoke-virtual {p1}, Lq00;->a()V

    const/4 v6, 0x5

    iget-object p2, p2, Lq00;->b:Ljava/util/List;

    iget-object p3, p1, Lq00;->b:Ljava/util/List;

    const/4 v6, 0x6

    invoke-interface {p2, p3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, v2, Lr00$b;->c:Lq00;

    const/4 v6, 0x4

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lq00;->a()V

    const/4 v6, 0x7

    iget-object p3, p2, Lq00;->b:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    const/4 v6, 0x3

    if-nez p3, :cond_6

    const/4 v6, 0x6

    new-instance p3, Ljava/util/ArrayList;

    iget-object p2, p2, Lq00;->b:Ljava/util/List;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x5

    goto :goto_3

    :cond_6
    const/4 v6, 0x3

    const/4 p3, 0x0

    :goto_3
    invoke-virtual {p1}, Lq00;->c()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 v6, 0x3

    if-nez p2, :cond_a

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v6, 0x2

    if-eqz p2, :cond_a

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const/4 v6, 0x2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_9

    if-nez p3, :cond_8

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_7

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x5

    const-string p2, "category must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    throw p1

    :cond_a
    const/4 v6, 0x7

    if-nez p3, :cond_b

    sget-object p1, Lq00;->c:Lq00;

    goto :goto_5

    :cond_b
    const/4 v6, 0x3

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "rioaotsCtgroneocl"

    const-string p2, "controlCategories"

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Lq00;

    const/4 v6, 0x0

    invoke-direct {p2, p1, p3}, Lq00;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    move-object p1, p2

    :goto_5
    const/4 v6, 0x5

    iput-object p1, v2, Lr00$b;->c:Lq00;

    const/4 v6, 0x2

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw p1

    :cond_d
    const/4 v6, 0x7

    move v1, v3

    :goto_6
    if-eqz v1, :cond_e

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object p1

    const/4 v6, 0x3

    invoke-virtual {p1}, Lr00$d;->l()V

    :cond_e
    const/4 v6, 0x3

    return-void

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "callback must not be null"

    const/4 v6, 0x6

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw p1

    :cond_10
    const/4 v6, 0x1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x6

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Lr00$a;)V
    .locals 5

    if-eqz p1, :cond_4

    invoke-static {}, Lr00;->b()V

    sget-boolean v0, Lr00;->c:Z

    const/4 v4, 0x5

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cr lkb=vaCocbaec:lamkleba"

    const-string v1, "removeCallback: callback="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    const-string v1, "ueeRtabdroi"

    const-string v1, "MediaRouter"

    const/4 v4, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v4, 0x2

    iget-object v0, p0, Lr00;->b:Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x6

    check-cast v3, Lr00$b;

    iget-object v3, v3, Lr00$b;->b:Lr00$a;

    if-ne v3, p1, :cond_1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {p1}, Lr00$d;->l()V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x7

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x3

    const-string v0, "noscbuat nb me l altlcklt"

    const-string v0, "callback must not be null"

    const/4 v4, 0x3

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
