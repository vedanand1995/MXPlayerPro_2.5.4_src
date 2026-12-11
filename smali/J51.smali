.class public final LJ51;
.super Ljava/lang/Object;


# static fields
.field public static final n:LcU;

.field public static final o:Ljava/lang/String;

.field public static p:LJ51;


# instance fields
.field public final a:LKU0;

.field public final b:Ljava/lang/String;

.field public final c:LN31;

.field public final d:Ljava/util/Map;

.field public final e:LAN;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "DialogDiscovery"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LJ51;->n:LcU;

    const-string v0, "21.2.0"

    sput-object v0, LJ51;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LKU0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LJ51;->d:Ljava/util/Map;

    const/4 v0, 0x1

    iput v0, p0, LJ51;->m:I

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LJ51;->g:J

    iput-wide v0, p0, LJ51;->h:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LJ51;->i:J

    const/4 v0, -0x1

    iput v0, p0, LJ51;->j:I

    const/4 v0, 0x0

    iput v0, p0, LJ51;->k:I

    iput v0, p0, LJ51;->l:I

    iput-object p1, p0, LJ51;->a:LKU0;

    iput-object p2, p0, LJ51;->b:Ljava/lang/String;

    new-instance p1, LN31;

    invoke-direct {p1, p0}, LN31;-><init>(LJ51;)V

    iput-object p1, p0, LJ51;->c:LN31;

    sget-object p1, LAN;->k:LAN;

    iput-object p1, p0, LJ51;->e:LAN;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, LJ51;->e:LAN;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    return-wide v0
.end method

.method public final b(Lr00$g;)LF41;
    .locals 6

    const/4 v5, 0x3

    iget-object p1, p1, Lr00$g;->r:Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->Y(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    const/4 v5, 0x1

    const-string v0, "NNsNWOIUED_KC_IDE"

    const-string v0, "UNKNOWN_DEVICE_ID"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->X()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    iget v1, p0, LJ51;->k:I

    const/4 v5, 0x0

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LJ51;->k:I

    const/4 v5, 0x2

    invoke-static {v1, v0}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v5, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->A:Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x5

    iget p1, p0, LJ51;->l:I

    const/4 v5, 0x0

    add-int/lit8 v2, p1, 0x1

    const/4 v5, 0x0

    iput v2, p0, LJ51;->l:I

    const/4 v5, 0x6

    const-string v2, "WEMmIIER_RVNCRT_NNEIEUS_CDK"

    const-string v2, "UNKNOWN_RECEIVER_METRICS_ID"

    const/4 v5, 0x5

    invoke-static {p1, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 v5, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, LJ51;->d:Ljava/util/Map;

    const/4 v5, 0x7

    if-nez v0, :cond_2

    const/4 v5, 0x3

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x4

    check-cast p1, LF41;

    const/4 v5, 0x2

    return-object p1

    :cond_2
    new-instance v0, LF41;

    const/4 v5, 0x0

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, LJ51;->a()J

    move-result-wide v3

    invoke-direct {v0, v3, v4, p1}, LF41;-><init>(JLjava/lang/String;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final c(LP21;)LJ21;
    .locals 5

    invoke-static {}, Ld21;->n()Lb21;

    move-result-object v0

    const/4 v4, 0x5

    sget-object v1, LJ51;->o:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v0}, Lg71;->c()V

    const/4 v4, 0x7

    iget-object v2, v0, Lg71;->e:Ll71;

    check-cast v2, Ld21;

    const/4 v4, 0x5

    invoke-static {v2, v1}, Ld21;->r(Ld21;Ljava/lang/String;)V

    iget-object v1, p0, LJ51;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lg71;->c()V

    iget-object v2, v0, Lg71;->e:Ll71;

    const/4 v4, 0x3

    check-cast v2, Ld21;

    const/4 v4, 0x0

    invoke-static {v2, v1}, Ld21;->q(Ld21;Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v0}, Lg71;->a()Ll71;

    move-result-object v0

    const/4 v4, 0x0

    check-cast v0, Ld21;

    const/4 v4, 0x4

    invoke-static {}, LJ21;->p()Ls21;

    move-result-object v1

    const/4 v4, 0x6

    invoke-virtual {v1}, Lg71;->c()V

    iget-object v2, v1, Lg71;->e:Ll71;

    check-cast v2, LJ21;

    const/4 v4, 0x3

    invoke-static {v2, v0}, LJ21;->u(LJ21;Ld21;)V

    const/4 v4, 0x3

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    sget-object v0, Lwf;->l:LcU;

    const-string v0, "mdtbohtlee ta.lMu e aohnsa mdf  erri"

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    sget-object v2, Lwf;->n:Lwf;

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v2, :cond_0

    const/4 v4, 0x3

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v0, v2, Lwf;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    const/4 v4, 0x1

    iget v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->C:I

    const/4 v2, 0x1

    and-int/2addr v4, v2

    if-ne v0, v2, :cond_0

    const/4 v4, 0x7

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p1}, Lg71;->c()V

    const/4 v4, 0x3

    iget-object v0, p1, Lg71;->e:Ll71;

    check-cast v0, LR21;

    const/4 v4, 0x7

    invoke-static {v0, v3}, LR21;->v(LR21;Z)V

    iget-wide v2, p0, LJ51;->g:J

    const/4 v4, 0x0

    invoke-virtual {p1}, Lg71;->c()V

    const/4 v4, 0x3

    iget-object v0, p1, Lg71;->e:Ll71;

    check-cast v0, LR21;

    const/4 v4, 0x4

    invoke-static {v0, v2, v3}, LR21;->r(LR21;J)V

    invoke-virtual {v1}, Lg71;->c()V

    const/4 v4, 0x6

    iget-object v0, v1, Lg71;->e:Ll71;

    const/4 v4, 0x4

    check-cast v0, LJ21;

    invoke-virtual {p1}, Lg71;->a()Ll71;

    move-result-object p1

    const/4 v4, 0x0

    check-cast p1, LR21;

    invoke-static {v0, p1}, LJ21;->w(LJ21;LR21;)V

    :cond_1
    invoke-virtual {v1}, Lg71;->a()Ll71;

    move-result-object p1

    const/4 v4, 0x5

    check-cast p1, LJ21;

    const/4 v4, 0x6

    return-object p1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LJ51;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v2, 0x0

    const-string v0, ""

    iput-object v0, p0, LJ51;->f:Ljava/lang/String;

    const/4 v2, 0x7

    const-wide/16 v0, -0x1

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LJ51;->g:J

    const/4 v2, 0x4

    iput-wide v0, p0, LJ51;->h:J

    const/4 v2, 0x0

    iput-wide v0, p0, LJ51;->i:J

    const/4 v0, -0x1

    const/4 v0, -0x1

    iput v0, p0, LJ51;->j:I

    const/4 v0, 0x0

    const/4 v2, 0x6

    iput v0, p0, LJ51;->k:I

    const/4 v2, 0x3

    iput v0, p0, LJ51;->l:I

    const/4 v0, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x4

    iput v0, p0, LJ51;->m:I

    return-void
.end method
