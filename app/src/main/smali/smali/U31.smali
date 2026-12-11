.class public final LU31;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LU31;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:LQ31;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU31;

    invoke-direct {v0}, LU31;-><init>()V

    sput-object v0, LU31;->zzb:LU31;

    const-class v1, LU31;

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
    .locals 5

    const/4 v4, 0x0

    const/4 p2, 0x1

    const/4 v4, 0x5

    const/4 v0, 0x4

    const/4 v4, 0x0

    const/4 v1, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x2

    const/4 v4, 0x7

    add-int/lit8 p1, p1, -0x1

    const/4 v4, 0x6

    if-eqz p1, :cond_4

    const/4 v4, 0x4

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v4, 0x7

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 v4, 0x5

    const/4 p1, 0x0

    const/4 v4, 0x3

    return-object p1

    :cond_0
    const/4 v4, 0x5

    sget-object p1, LU31;->zzb:LU31;

    return-object p1

    :cond_1
    new-instance p1, Lh21;

    const/4 v4, 0x7

    sget-object p2, LU31;->zzb:LU31;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v4, 0x3

    return-object p1

    :cond_2
    const/4 v4, 0x1

    new-instance p1, LU31;

    const/4 v4, 0x2

    invoke-direct {p1}, LU31;-><init>()V

    const/4 v4, 0x1

    return-object p1

    :cond_3
    const/4 v4, 0x4

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "zdz"

    const-string v0, "zzd"

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x2

    aput-object v0, p1, v3

    const-string v0, "zze"

    const-string v0, "zze"

    const/4 v4, 0x4

    aput-object v0, p1, p2

    const-string p2, "fzz"

    const-string p2, "zzf"

    aput-object p2, p1, v2

    const/4 v4, 0x0

    const-string p2, "gzz"

    const-string p2, "zzg"

    const/4 v4, 0x2

    aput-object p2, p1, v1

    const/4 v4, 0x0

    sget-object p2, LU31;->zzb:LU31;

    new-instance v0, LW81;

    const-string v1, "u0s0/0/0uu0/002000u0u/0/0/3/u0u/0000001uu00210/000u10uu003u010/040u309000u01/0000u/00/0100u00/0u01/u003/04000/00/1"

    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1009\u0002"

    const/4 v4, 0x6

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x4

    return-object v0

    :cond_4
    const/4 v4, 0x5

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
