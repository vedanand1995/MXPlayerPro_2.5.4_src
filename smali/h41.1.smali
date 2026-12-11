.class public final Lh41;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lh41;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Z

.field private zzh:Z

.field private zzi:I

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh41;

    invoke-direct {v0}, Lh41;-><init>()V

    sput-object v0, Lh41;->zzb:Lh41;

    const-class v1, Lh41;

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

    const/4 v6, 0x3

    const/4 v0, 0x5

    const/4 v1, 0x4

    move v6, v1

    const/4 v2, 0x3

    const/4 v2, 0x3

    const/4 v6, 0x3

    const/4 v3, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x1

    if-eqz p1, :cond_4

    const/4 v6, 0x6

    if-eq p1, v3, :cond_3

    const/4 v6, 0x2

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v6, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    const/4 v6, 0x5

    return-object p1

    :cond_0
    const/4 v6, 0x2

    sget-object p1, Lh41;->zzb:Lh41;

    return-object p1

    :cond_1
    new-instance p1, Lv31;

    const/4 v6, 0x1

    sget-object p2, Lh41;->zzb:Lh41;

    const/4 v6, 0x5

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v6, 0x1

    return-object p1

    :cond_2
    new-instance p1, Lh41;

    const/4 v6, 0x0

    invoke-direct {p1}, Lh41;-><init>()V

    return-object p1

    :cond_3
    const/4 v6, 0x0

    const/16 p1, 0x9

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "zzd"

    const-string v4, "zzd"

    const/4 v5, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x3

    aput-object v4, p1, v5

    const-string v4, "zze"

    const-string v4, "zze"

    const/4 v6, 0x2

    aput-object v4, p1, p2

    const-string p2, "zzf"

    aput-object p2, p1, v3

    const/4 v6, 0x5

    sget-object p2, Lf6;->z:Lf6;

    aput-object p2, p1, v2

    const-string p2, "zzg"

    const-string p2, "zzg"

    aput-object p2, p1, v1

    const-string p2, "zhz"

    const-string p2, "zzh"

    const/4 v6, 0x1

    aput-object p2, p1, v0

    const/4 v6, 0x7

    const-string p2, "zzi"

    const/4 v6, 0x3

    const/4 v0, 0x6

    aput-object p2, p1, v0

    sget-object p2, Lqp;->B:Lqp;

    const/4 v6, 0x2

    const/4 v0, 0x7

    const/4 v6, 0x6

    aput-object p2, p1, v0

    const-string p2, "zzj"

    const/4 v6, 0x0

    const/16 v0, 0x8

    aput-object p2, p1, v0

    const/4 v6, 0x2

    sget-object p2, Lh41;->zzb:Lh41;

    new-instance v0, LW81;

    const/4 v6, 0x0

    const-string v1, "00s100/00/003u//uu11000002uu00/000c0uu0005000/c00/000/0u0100/60000640u000604/0/00030uu0006uu7u005u2u0u700u1100/100/u001000u1//0u0100/0uu00000//00//0/4u010060/u/0/u//u//"

    const-string v1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u100c\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u100c\u0004\u0006\u1006\u0005"

    const/4 v6, 0x0

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x5

    return-object p1
.end method
