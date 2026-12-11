.class public final LS31;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LS31;


# instance fields
.field private zzd:I

.field private zze:Ly71;

.field private zzf:Z

.field private zzg:Z

.field private zzh:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS31;

    invoke-direct {v0}, LS31;-><init>()V

    sput-object v0, LS31;->zzb:LS31;

    const-class v1, LS31;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    sget-object v0, LV81;->n:LV81;

    iput-object v0, p0, LS31;->zze:Ly71;

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x5

    const/4 p2, 0x1

    const/4 v6, 0x4

    const/4 v0, 0x5

    const/4 v6, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x3

    or-int/2addr v6, v2

    const/4 v3, 0x2

    move v6, v3

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x2

    if-eqz p1, :cond_4

    const/4 v6, 0x7

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v6, 0x5

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x5

    const/4 p1, 0x0

    const/4 v6, 0x2

    return-object p1

    :cond_0
    const/4 v6, 0x4

    sget-object p1, LS31;->zzb:LS31;

    return-object p1

    :cond_1
    const/4 v6, 0x2

    new-instance p1, LJV0;

    const/4 v6, 0x2

    sget-object p2, LS31;->zzb:LS31;

    const/4 v6, 0x5

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v6, 0x4

    return-object p1

    :cond_2
    const/4 v6, 0x3

    new-instance p1, LS31;

    invoke-direct {p1}, LS31;-><init>()V

    return-object p1

    :cond_3
    const/4 p1, 0x6

    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "zzd"

    const-string v4, "zzd"

    const/4 v5, 0x0

    aput-object v4, p1, v5

    const/4 v6, 0x2

    const-string v4, "ezz"

    const-string v4, "zze"

    aput-object v4, p1, p2

    const/4 v6, 0x6

    const-class p2, Lt31;

    const/4 v6, 0x6

    aput-object p2, p1, v3

    const/4 v6, 0x6

    const-string p2, "zzf"

    aput-object p2, p1, v2

    const/4 v6, 0x7

    const-string p2, "zzg"

    const/4 v6, 0x1

    aput-object p2, p1, v1

    const-string p2, "hzz"

    const-string p2, "zzh"

    const/4 v6, 0x2

    aput-object p2, p1, v0

    const/4 v6, 0x0

    sget-object p2, LS31;->zzb:LS31;

    const/4 v6, 0x3

    new-instance v0, LW81;

    const/4 v6, 0x5

    const-string v1, "/0s/10/0/u//u03000/00/00u00002712uu1/4u0200000u//110u10/0/0/00u001ub00010u4u0u00u0u0001/uu/u/0400u07000000u0/0/00140/000u00000"

    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001b\u0002\u1007\u0000\u0003\u1007\u0001\u0004\u1002\u0002"

    const/4 v6, 0x4

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x2

    return-object v0

    :cond_4
    const/4 v6, 0x0

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x2

    return-object p1
.end method
