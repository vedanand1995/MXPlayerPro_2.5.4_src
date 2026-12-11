.class public final LTV0;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LTV0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:LFV0;

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTV0;

    invoke-direct {v0}, LTV0;-><init>()V

    sput-object v0, LTV0;->zzb:LTV0;

    const-class v1, LTV0;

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

    const/4 p2, 0x1

    const/4 v6, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v6, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v6, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    move v6, p1

    return-object p1

    :cond_0
    const/4 v6, 0x3

    sget-object p1, LTV0;->zzb:LTV0;

    return-object p1

    :cond_1
    const/4 v6, 0x6

    new-instance p1, LJV0;

    const/4 v6, 0x4

    sget-object p2, LTV0;->zzb:LTV0;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v6, 0x0

    return-object p1

    :cond_2
    new-instance p1, LTV0;

    const/4 v6, 0x0

    invoke-direct {p1}, LTV0;-><init>()V

    const/4 v6, 0x5

    return-object p1

    :cond_3
    const/4 v6, 0x6

    const/16 p1, 0x9

    const/4 v6, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "zzd"

    const/4 v5, 0x0

    const/4 v6, 0x6

    aput-object v4, p1, v5

    const/4 v6, 0x3

    const-string v4, "zze"

    aput-object v4, p1, p2

    const-string p2, "zzf"

    const/4 v6, 0x2

    aput-object p2, p1, v3

    const/4 v6, 0x7

    sget-object p2, Lqp;->A:Lqp;

    aput-object p2, p1, v2

    const-string p2, "zgz"

    const-string p2, "zzg"

    const/4 v6, 0x2

    aput-object p2, p1, v1

    const-string p2, "zhz"

    const-string p2, "zzh"

    const/4 v6, 0x2

    aput-object p2, p1, v0

    const/4 v6, 0x0

    const-string p2, "ziz"

    const-string p2, "zzi"

    const/4 v6, 0x6

    const/4 v0, 0x6

    aput-object p2, p1, v0

    const-string p2, "zzj"

    const-string p2, "zzj"

    const/4 v6, 0x5

    const/4 v0, 0x7

    const/4 v6, 0x4

    aput-object p2, p1, v0

    sget-object p2, LBl;->E:LBl;

    const/16 v0, 0x8

    aput-object p2, p1, v0

    sget-object p2, LTV0;->zzb:LTV0;

    const/4 v6, 0x2

    new-instance v0, LW81;

    const-string v1, "u0s000/000000u00264/0u0u100/0000/11u00/00000/0u05000u0uu00u00u/u10//0u000uu10063u01/000u001uu200/0040/u//5030u///uuc900000600u00c000044u40/1010/0//110u/0u000/00/06u0///"

    const-string v1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u100c\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1009\u0004\u0006\u100c\u0005"

    const/4 v6, 0x2

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x6

    return-object v0

    :cond_4
    const/4 v6, 0x2

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x5

    return-object p1
.end method
