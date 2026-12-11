.class public final Lc51;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lc51;


# instance fields
.field private zzd:I

.field private zze:J

.field private zzf:Z

.field private zzg:J

.field private zzh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc51;

    invoke-direct {v0}, Lc51;-><init>()V

    sput-object v0, Lc51;->zzb:Lc51;

    const-class v1, Lc51;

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

    const/4 p2, 0x1

    const/4 v5, 0x6

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v5, 0x3

    const/4 v3, 0x2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v5, 0x0

    if-eq p1, v2, :cond_2

    const/4 v5, 0x0

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v5, 0x5

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v5, 0x0

    sget-object p1, Lc51;->zzb:Lc51;

    const/4 v5, 0x7

    return-object p1

    :cond_1
    new-instance p1, Lf31;

    const/4 v5, 0x2

    sget-object p2, Lc51;->zzb:Lc51;

    const/4 v5, 0x7

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v5, 0x4

    return-object p1

    :cond_2
    new-instance p1, Lc51;

    invoke-direct {p1}, Lc51;-><init>()V

    return-object p1

    :cond_3
    const/4 v5, 0x0

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v5, 0x1

    const-string v0, "zzd"

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x6

    aput-object v0, p1, v4

    const/4 v5, 0x6

    const-string v0, "zez"

    const-string v0, "zze"

    aput-object v0, p1, p2

    const-string p2, "zzf"

    const-string p2, "zzf"

    aput-object p2, p1, v3

    const/4 v5, 0x1

    const-string p2, "zzg"

    const/4 v5, 0x3

    aput-object p2, p1, v2

    const/4 v5, 0x1

    const-string p2, "zzh"

    const/4 v5, 0x7

    aput-object p2, p1, v1

    sget-object p2, Lc51;->zzb:Lc51;

    new-instance v0, LW81;

    const/4 v5, 0x3

    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1007\u0001\u0003\u1002\u0002\u0004\u1007\u0003"

    const/4 v5, 0x6

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x6

    return-object v0

    :cond_4
    const/4 v5, 0x0

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v5, 0x3

    return-object p1
.end method
