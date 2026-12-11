.class public final LQ41;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LQ41;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ41;

    invoke-direct {v0}, LQ41;-><init>()V

    sput-object v0, LQ41;->zzb:LQ41;

    const-class v1, LQ41;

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

    const/4 v5, 0x5

    const/4 p2, 0x1

    const/4 v0, 0x6

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x7

    add-int/lit8 p1, p1, -0x1

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v5, 0x7

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v5, 0x4

    sget-object p1, LQ41;->zzb:LQ41;

    const/4 v5, 0x4

    return-object p1

    :cond_1
    const/4 v5, 0x3

    new-instance p1, Lh21;

    const/4 v5, 0x0

    sget-object p2, LQ41;->zzb:LQ41;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    new-instance p1, LQ41;

    invoke-direct {p1}, LQ41;-><init>()V

    return-object p1

    :cond_3
    const/4 v5, 0x3

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "zzd"

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    aput-object v0, p1, v4

    const/4 v5, 0x1

    const-string v0, "ezz"

    const-string v0, "zze"

    aput-object v0, p1, p2

    const/4 v5, 0x7

    sget-object p2, LAN;->D:LAN;

    aput-object p2, p1, v3

    const-string v0, "zzf"

    const-string v0, "zzf"

    const/4 v5, 0x6

    aput-object v0, p1, v2

    const/4 v5, 0x1

    aput-object p2, p1, v1

    sget-object p2, LQ41;->zzb:LQ41;

    const/4 v5, 0x0

    new-instance v0, LW81;

    const/4 v5, 0x1

    const-string v1, "/0s0021/00u00010000uuu000/0/0u/0200/u0u0u/u0u/0u0c110/000u10/0000/10000u/0/u00/0/u200/0u01c00200"

    const-string v1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u100c\u0001"

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x3

    return-object v0

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
