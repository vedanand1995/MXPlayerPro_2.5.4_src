.class public final LaO0;
.super LBL0;


# static fields
.field public static final q:LcU;


# instance fields
.field public final d:Lr00;

.field public final e:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final k:Ljava/util/HashMap;

.field public final n:LhO0;

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "MediaRouterProxy"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LaO0;->q:LcU;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr00;Lcom/google/android/gms/cast/framework/CastOptions;LI31;)V
    .locals 4

    const-string v0, "com.google.android.gms.cast.framework.internal.IMediaRouter"

    invoke-direct {p0, v0}, LuN0;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LaO0;->k:Ljava/util/HashMap;

    iput-object p2, p0, LaO0;->d:Lr00;

    iput-object p3, p0, LaO0;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    sget-object v1, LaO0;->q:LcU;

    const/4 v2, 0x0

    if-gt p2, v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    iget-object p2, v1, LcU;->a:Ljava/lang/String;

    const-string p3, "Don\'t need to set MediaRouterParams for Android S v2 or below"

    invoke-virtual {v1, p3, p1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    iget-object v0, v1, LcU;->a:Ljava/lang/String;

    const-string v3, "Set up MediaRouterParams based on module flag and CastOptions for Android T or above"

    invoke-virtual {v1, v3, p2}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, LhO0;

    invoke-direct {p2}, LhO0;-><init>()V

    iput-object p2, p0, LaO0;->n:LhO0;

    new-instance p2, Landroid/content/Intent;

    const-class v0, Ld10;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p2, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/lit8 p2, p1, 0x1

    iput-boolean p2, p0, LaO0;->p:Z

    if-nez p1, :cond_1

    sget-object p1, Li11;->Z:Li11;

    invoke-static {p1}, LT71;->a(Li11;)V

    :cond_1
    const-string p1, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, LI31;->d([Ljava/lang/String;)Lna1;

    move-result-object p1

    new-instance p2, Lvq;

    const/4 p4, 0x2

    invoke-direct {p2, p0, p4, p3}, Lvq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lna1;->b(Ll80;)V

    return-void
.end method


# virtual methods
.method public final A1(Lq00;I)V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, LaO0;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr00$a;

    iget-object v2, p0, LaO0;->d:Lr00;

    const/4 v3, 0x6

    invoke-virtual {v2, p1, v1, p2}, Lr00;->a(Lq00;Lr00$a;I)V

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    return-void
.end method

.method public final r2(Lq00;)V
    .locals 3

    iget-object v0, p0, LaO0;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v2, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Lr00$a;

    iget-object v1, p0, LaO0;->d:Lr00;

    invoke-virtual {v1, v0}, Lr00;->j(Lr00$a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final w(Landroid/support/v4/media/session/MediaSessionCompat;)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LaO0;->d:Lr00;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr00;->b()V

    sget-boolean v0, Lr00;->c:Z

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MtssdeoaSpnse:ta ieiCso"

    const-string v1, "setMediaSessionCompat: "

    const/4 v2, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "aidmetRuroM"

    const-string v1, "MediaRouter"

    const/4 v2, 0x4

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v0

    const/4 v2, 0x6

    iput-object p1, v0, Lr00$d;->E:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    new-instance v1, Lr00$d$d;

    invoke-direct {v1, v0, p1}, Lr00$d$d;-><init>(Lr00$d;Landroid/support/v4/media/session/MediaSessionCompat;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    const/4 v1, 0x0

    :goto_0
    iget-object p1, v0, Lr00$d;->D:Lr00$d$d;

    const/4 v2, 0x3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lr00$d$d;->a()V

    :cond_2
    const/4 v2, 0x1

    iput-object v1, v0, Lr00$d;->D:Lr00$d$d;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lr00$d;->m()V

    :cond_3
    const/4 v2, 0x3

    return-void
.end method
