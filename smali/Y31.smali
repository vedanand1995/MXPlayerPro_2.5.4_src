.class public final LY31;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LY31;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY31;

    invoke-direct {v0}, LY31;-><init>()V

    sput-object v0, LY31;->zzb:LY31;

    const-class v1, LY31;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, LY31;->zzh:B

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x5

    const/4 v0, 0x1

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v3, 0x4

    const/4 v6, 0x3

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x5

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x5

    if-eqz p1, :cond_5

    const/4 v6, 0x1

    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    const/4 v6, 0x6

    if-eq p1, v2, :cond_1

    const/4 v6, 0x4

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v6, 0x0

    iput-byte v0, p0, LY31;->zzh:B

    const/4 v6, 0x6

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v6, 0x1

    sget-object p1, LY31;->zzb:LY31;

    return-object p1

    :cond_2
    const/4 v6, 0x1

    new-instance p1, Lo21;

    const/4 v6, 0x6

    sget-object p2, LY31;->zzb:LY31;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v6, 0x3

    return-object p1

    :cond_3
    new-instance p1, LY31;

    const/4 v6, 0x6

    invoke-direct {p1}, LY31;-><init>()V

    return-object p1

    :cond_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v6, 0x6

    const-string p2, "zzd"

    const-string p2, "zzd"

    aput-object p2, p1, v1

    const-string p2, "zze"

    aput-object p2, p1, v0

    sget-object p2, LNR0;->r:LNR0;

    const/4 v6, 0x0

    aput-object p2, p1, v5

    const-string p2, "zzf"

    aput-object p2, p1, v4

    const/4 v6, 0x4

    const-string p2, "zzg"

    const-string p2, "zzg"

    const/4 v6, 0x5

    aput-object p2, p1, v3

    const/4 v6, 0x4

    sget-object p2, Lf6;->A:Lf6;

    const/4 v6, 0x4

    aput-object p2, p1, v2

    const/4 v6, 0x6

    sget-object p2, LY31;->zzb:LY31;

    new-instance v0, LW81;

    const-string v1, "/0s41000u/0/u0011u1uu/ucu000000300u1/00u/0u/00001000000/uc00/000/u000u/2u003u/0/000/10000000u10/03///1u0/00u032005"

    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001\u150c\u0000\u0002\u1004\u0001\u0003\u100c\u0002"

    const/4 v6, 0x1

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget-byte p1, p0, LY31;->zzh:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x4

    return-object p1
.end method
