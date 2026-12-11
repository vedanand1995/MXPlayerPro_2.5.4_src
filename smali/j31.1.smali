.class public final Lj31;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lj31;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj31;

    invoke-direct {v0}, Lj31;-><init>()V

    sput-object v0, Lj31;->zzb:Lj31;

    const-class v1, Lj31;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ll71;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 6

    const/4 p2, 0x3

    const/4 p2, 0x1

    const/4 v0, 0x4

    const/4 v0, 0x5

    const/4 v5, 0x7

    const/4 v1, 0x4

    const/4 v5, 0x1

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x2

    const/4 v5, 0x3

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v5, 0x6

    if-eq p1, v2, :cond_2

    const/4 v5, 0x6

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x5

    const/4 p1, 0x0

    const/4 v5, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lj31;->zzb:Lj31;

    return-object p1

    :cond_1
    const/4 v5, 0x6

    new-instance p1, Lh31;

    sget-object p2, Lj31;->zzb:Lj31;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    new-instance p1, Lj31;

    const/4 v5, 0x4

    invoke-direct {p1}, Lj31;-><init>()V

    return-object p1

    :cond_3
    const/4 v5, 0x3

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v5, 0x5

    const-string v0, "zzd"

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x1

    aput-object v0, p1, v4

    const/4 v5, 0x0

    const-string v0, "zze"

    const-string v0, "zze"

    const/4 v5, 0x0

    aput-object v0, p1, p2

    const/4 v5, 0x5

    const-string p2, "zzf"

    const/4 v5, 0x4

    aput-object p2, p1, v3

    const/4 v5, 0x0

    const-string p2, "gzz"

    const-string p2, "zzg"

    aput-object p2, p1, v2

    const/4 v5, 0x7

    const-string p2, "zhz"

    const-string p2, "zzh"

    aput-object p2, p1, v1

    const/4 v5, 0x4

    sget-object p2, Lj31;->zzb:Lj31;

    const/4 v5, 0x0

    new-instance v0, LW81;

    const/4 v5, 0x7

    const-string v1, "01s0u000/000u0u0//000/0/2/40/u/u/0300u/000/01/000u04u14001/4/u/04u0/400u/0uuu01003/2000100/00000u00/4410u00u010u0u000u00/u10000u0/00"

    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003"

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x6

    return-object v0

    :cond_4
    const/4 v5, 0x7

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v5, 0x5

    return-object p1
.end method
