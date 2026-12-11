.class public final Lt31;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lu71;

.field private static final zzd:Lt31;


# instance fields
.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Z

.field private zzh:Z

.field private zzi:Lu51;

.field private zzj:Z

.field private zzk:Ls71;

.field private zzl:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LMG0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt31;->zzb:Lu71;

    new-instance v0, Lt31;

    invoke-direct {v0}, Lt31;-><init>()V

    sput-object v0, Lt31;->zzd:Lt31;

    const-class v1, Lt31;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lt31;->zzf:Ljava/lang/String;

    sget-object v0, Ln71;->n:Ln71;

    iput-object v0, p0, Lt31;->zzk:Ls71;

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 7

    const/4 p2, 0x1

    const/4 v6, 0x4

    const/4 v0, 0x5

    const/4 v6, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    move v6, v3

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v6, 0x6

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    move v6, p1

    return-object p1

    :cond_0
    const/4 v6, 0x0

    sget-object p1, Lt31;->zzd:Lt31;

    return-object p1

    :cond_1
    const/4 v6, 0x4

    new-instance p1, Lr31;

    const/4 v6, 0x6

    sget-object p2, Lt31;->zzd:Lt31;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v6, 0x3

    return-object p1

    :cond_2
    const/4 v6, 0x6

    new-instance p1, Lt31;

    const/4 v6, 0x5

    invoke-direct {p1}, Lt31;-><init>()V

    return-object p1

    :cond_3
    const/4 v6, 0x6

    const/16 p1, 0x9

    const/4 v6, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v6, 0x5

    const-string v4, "zze"

    const/4 v5, 0x6

    const/4 v5, 0x0

    aput-object v4, p1, v5

    const/4 v6, 0x6

    const-string v4, "zfz"

    const-string v4, "zzf"

    const/4 v6, 0x0

    aput-object v4, p1, p2

    const/4 v6, 0x6

    const-string p2, "zzg"

    const/4 v6, 0x5

    aput-object p2, p1, v3

    const-string p2, "zzi"

    aput-object p2, p1, v2

    const/4 v6, 0x4

    const-string p2, "jzz"

    const-string p2, "zzj"

    const/4 v6, 0x1

    aput-object p2, p1, v1

    const/4 v6, 0x7

    const-string p2, "zzk"

    const-string p2, "zzk"

    const/4 v6, 0x5

    aput-object p2, p1, v0

    const/4 v6, 0x7

    sget-object p2, LNR0;->x:LNR0;

    const/4 v0, 0x6

    xor-int/2addr v6, v0

    aput-object p2, p1, v0

    const/4 v6, 0x3

    const-string p2, "zzh"

    const/4 v6, 0x0

    const/4 v0, 0x7

    aput-object p2, p1, v0

    const-string p2, "zzl"

    const/4 v6, 0x1

    const/16 v0, 0x8

    aput-object p2, p1, v0

    const/4 v6, 0x3

    sget-object p2, Lt31;->zzd:Lt31;

    new-instance v0, LW81;

    const-string v1, "0us0u7/0700/60/u/00705u000/00//0/10/0uu0000u/0001002050/00800u0/0100uuuu0000130uu0u0u1010u/0u000/u0/0200//u1100/3070u020000//00//,0/u00u000//0/41/010079uu000/0u0u7740u0110/u00"

    const-string v1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0003\u1009\u0003\u0004\u1007\u0004\u0005,\u0006\u1007\u0002\u0007\u1002\u0005"

    const/4 v6, 0x0

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x3

    return-object p1
.end method
