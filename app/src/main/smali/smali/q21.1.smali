.class public final Lq21;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lq21;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:Z

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq21;

    invoke-direct {v0}, Lq21;-><init>()V

    sput-object v0, Lq21;->zzb:Lq21;

    const-class v1, Lq21;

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

    const/4 v6, 0x4

    const/4 v0, 0x5

    const/4 v1, 0x4

    move v6, v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x4

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x3

    if-eqz p1, :cond_4

    const/4 v6, 0x6

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v6, 0x7

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v6, 0x4

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lq21;->zzb:Lq21;

    const/4 v6, 0x3

    return-object p1

    :cond_1
    new-instance p1, Lo21;

    sget-object p2, Lq21;->zzb:Lq21;

    const/4 v6, 0x6

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    new-instance p1, Lq21;

    const/4 v6, 0x6

    invoke-direct {p1}, Lq21;-><init>()V

    return-object p1

    :cond_3
    const/16 p1, 0x9

    const/4 v6, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "zzd"

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    aput-object v4, p1, v5

    const-string v4, "zze"

    const-string v4, "zze"

    const/4 v6, 0x0

    aput-object v4, p1, p2

    const/4 v6, 0x7

    sget-object p2, LAN;->D:LAN;

    const/4 v6, 0x0

    aput-object p2, p1, v3

    const-string p2, "zfz"

    const-string p2, "zzf"

    aput-object p2, p1, v2

    const/4 v6, 0x1

    sget-object p2, LK91;->C:LK91;

    const/4 v6, 0x6

    aput-object p2, p1, v1

    const/4 v6, 0x1

    const-string p2, "zzg"

    aput-object p2, p1, v0

    sget-object p2, LJG;->F:LJG;

    const/4 v6, 0x3

    const/4 v0, 0x6

    const/4 v6, 0x4

    aput-object p2, p1, v0

    const-string p2, "hzz"

    const-string p2, "zzh"

    const/4 v6, 0x7

    const/4 v0, 0x7

    aput-object p2, p1, v0

    const-string p2, "izz"

    const-string p2, "zzi"

    const/4 v6, 0x3

    const/16 v0, 0x8

    const/4 v6, 0x1

    aput-object p2, p1, v0

    const/4 v6, 0x0

    sget-object p2, Lq21;->zzb:Lq21;

    new-instance v0, LW81;

    const/4 v6, 0x0

    const-string v1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u100c\u0001\u0003\u100c\u0002\u0004\u1007\u0003\u0005\u1004\u0004"

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v6, 0x2

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
