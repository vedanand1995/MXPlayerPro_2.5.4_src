.class public final LhJ0;
.super LBF;


# instance fields
.field public final R:LLv0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lyi;LLv0;Lcom/google/android/gms/common/api/c$a;Lcom/google/android/gms/common/api/c$b;)V
    .locals 7

    const/16 v3, 0x10e

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LBF;-><init>(Landroid/content/Context;Landroid/os/Looper;ILyi;Lal;Ln80;)V

    iput-object p4, p0, LhJ0;->R:LLv0;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x1

    return v0
.end method

.method public final k()I
    .locals 2

    const v0, 0xc1fa340

    const/4 v1, 0x6

    return v0
.end method

.method public final r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 4

    if-nez p1, :cond_0

    const/4 v3, 0x6

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    const/4 v3, 0x2

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    const/4 v3, 0x3

    instance-of v2, v1, LUI0;

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, LUI0;

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    new-instance v1, LUI0;

    invoke-direct {v1, p1, v0}, LJH0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p1, v1

    move-object p1, v1

    :goto_0
    const/4 v3, 0x2

    return-object p1
.end method

.method public final t()[Lcom/google/android/gms/common/Feature;
    .locals 2

    sget-object v0, LJI0;->b:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final v()Landroid/os/Bundle;
    .locals 2

    iget-object v0, p0, LhJ0;->R:LLv0;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x5

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x2

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    const-string v0, "com.google.android.gms.common.telemetry.service.START"

    return-object v0
.end method
