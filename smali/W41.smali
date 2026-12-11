.class public final LW41;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LW41;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ly71;

.field private zzg:Ly71;

.field private zzh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW41;

    invoke-direct {v0}, LW41;-><init>()V

    sput-object v0, LW41;->zzb:LW41;

    const-class v1, LW41;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LW41;->zze:Ljava/lang/String;

    sget-object v0, LV81;->n:LV81;

    iput-object v0, p0, LW41;->zzf:Ly71;

    iput-object v0, p0, LW41;->zzg:Ly71;

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 7

    const/4 p2, 0x1

    const/4 v6, 0x3

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v6, 0x4

    const/4 v2, 0x3

    const/4 v6, 0x4

    const/4 v3, 0x2

    const/4 v6, 0x3

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v6, 0x6

    if-eq p1, v3, :cond_3

    const/4 v6, 0x2

    if-eq p1, v2, :cond_2

    const/4 v6, 0x0

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v6, 0x4

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v6, 0x0

    sget-object p1, LW41;->zzb:LW41;

    const/4 v6, 0x3

    return-object p1

    :cond_1
    const/4 v6, 0x5

    new-instance p1, Lk21;

    const/4 v6, 0x0

    sget-object p2, LW41;->zzb:LW41;

    const/4 v6, 0x0

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v6, 0x1

    return-object p1

    :cond_2
    const/4 v6, 0x0

    new-instance p1, LW41;

    const/4 v6, 0x1

    invoke-direct {p1}, LW41;-><init>()V

    return-object p1

    :cond_3
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "zdz"

    const-string v4, "zzd"

    const/4 v5, 0x0

    move v6, v5

    aput-object v4, p1, v5

    const/4 v6, 0x0

    const-string v4, "zze"

    const/4 v6, 0x5

    aput-object v4, p1, p2

    const/4 v6, 0x4

    const-string p2, "zzf"

    const-string p2, "zzf"

    aput-object p2, p1, v3

    const/4 v6, 0x3

    const-class p2, LQ31;

    aput-object p2, p1, v2

    const-string p2, "zzg"

    const/4 v6, 0x2

    aput-object p2, p1, v1

    const/4 v6, 0x7

    const-class p2, Ld31;

    const-class p2, Ld31;

    const/4 v6, 0x1

    aput-object p2, p1, v0

    const-string p2, "zhz"

    const-string p2, "zzh"

    const/4 v6, 0x6

    const/4 v0, 0x6

    const/4 v6, 0x6

    aput-object p2, p1, v0

    const/4 v6, 0x3

    sget-object p2, LW41;->zzb:LW41;

    new-instance v0, LW81;

    const-string v1, "u0su00u0/u0/0/04/1010010000u0042/00u/uuu/001/uu000/8/0/000u/003/00047u41001u00/001//0u001000/00ub00uu0100u00020/0b0/u000"

    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u001b\u0004\u1007\u0001"

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x4

    return-object v0

    :cond_4
    const/4 v6, 0x3

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x1

    return-object p1
.end method
