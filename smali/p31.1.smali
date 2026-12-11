.class public final Lp31;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lp31;


# instance fields
.field private zzd:I

.field private zze:Z

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:Lh41;

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp31;

    invoke-direct {v0}, Lp31;-><init>()V

    sput-object v0, Lp31;->zzb:Lp31;

    const-class v1, Lp31;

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
    .locals 7

    const/4 v6, 0x7

    const/4 p2, 0x1

    const/4 v0, 0x5

    shl-int/2addr v6, v0

    const/4 v1, 0x1

    const/4 v1, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x3

    const/4 v6, 0x7

    const/4 v3, 0x2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v6, 0x0

    if-eq p1, v1, :cond_1

    const/4 v6, 0x6

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lp31;->zzb:Lp31;

    const/4 v6, 0x2

    return-object p1

    :cond_1
    new-instance p1, Ln31;

    sget-object p2, Lp31;->zzb:Lp31;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    const/4 v6, 0x3

    new-instance p1, Lp31;

    invoke-direct {p1}, Lp31;-><init>()V

    const/4 v6, 0x3

    return-object p1

    :cond_3
    const/16 p1, 0xb

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "zzd"

    const/4 v6, 0x2

    const/4 v5, 0x0

    aput-object v4, p1, v5

    const/4 v6, 0x7

    const-string v4, "ezz"

    const-string v4, "zze"

    aput-object v4, p1, p2

    const-string p2, "zfz"

    const-string p2, "zzf"

    const/4 v6, 0x4

    aput-object p2, p1, v3

    sget-object p2, LAq;->t:LAq;

    aput-object p2, p1, v2

    const-string p2, "zzg"

    const/4 v6, 0x5

    aput-object p2, p1, v1

    sget-object p2, LuO0;->x:LuO0;

    aput-object p2, p1, v0

    const-string p2, "zzh"

    const-string p2, "zzh"

    const/4 v0, 0x4

    const/4 v0, 0x6

    aput-object p2, p1, v0

    const/4 v6, 0x7

    sget-object p2, LRd;->M:LRd;

    const/4 v6, 0x6

    const/4 v0, 0x7

    aput-object p2, p1, v0

    const-string p2, "izz"

    const-string p2, "zzi"

    const/4 v6, 0x2

    const/16 v0, 0x8

    aput-object p2, p1, v0

    const/4 v6, 0x4

    const-string p2, "jzz"

    const-string p2, "zzj"

    const/4 v6, 0x6

    const/16 v0, 0x9

    const/4 v6, 0x2

    aput-object p2, p1, v0

    const/4 v6, 0x1

    sget-object p2, Lf6;->y:Lf6;

    const/4 v6, 0x0

    const/16 v0, 0xa

    aput-object p2, p1, v0

    sget-object p2, Lp31;->zzb:Lp31;

    new-instance v0, LW81;

    const-string v1, "7/su0//u1u00/u/000//c/0cuu0/0u0/6000020/01c0u000u100/0000/u06001/u30u/00u00///0/000500000/4u1/06u5001000c0/10000u0/6uu/00u0004/00/0u100u9uu10000/0u0000uu30u00u2010000/0"

    const-string v1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u100c\u0001\u0003\u100c\u0002\u0004\u100c\u0003\u0005\u1009\u0004\u0006\u100c\u0005"

    const/4 v6, 0x7

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v6, 0x4

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x6

    return-object p1
.end method
