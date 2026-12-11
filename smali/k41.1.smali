.class public final Lk41;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lk41;


# instance fields
.field private zzd:I

.field private zze:J

.field private zzf:Lw71;

.field private zzg:Lw71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk41;

    invoke-direct {v0}, Lk41;-><init>()V

    sput-object v0, Lk41;->zzb:Lk41;

    const-class v1, Lk41;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    sget-object v0, Ll81;->n:Ll81;

    iput-object v0, p0, Lk41;->zzf:Lw71;

    iput-object v0, p0, Lk41;->zzg:Lw71;

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x2

    const/4 p2, 0x1

    const/4 v0, 0x1

    const/4 v0, 0x4

    const/4 v1, 0x3

    xor-int/2addr v4, v1

    const/4 v2, 0x2

    shl-int/2addr v4, v2

    add-int/lit8 p1, p1, -0x1

    const/4 v4, 0x2

    if-eqz p1, :cond_4

    const/4 v4, 0x6

    if-eq p1, v2, :cond_3

    const/4 v4, 0x2

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v4, 0x1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    const/4 v4, 0x3

    return-object p1

    :cond_0
    const/4 v4, 0x1

    sget-object p1, Lk41;->zzb:Lk41;

    return-object p1

    :cond_1
    new-instance p1, LI11;

    const/4 v4, 0x6

    sget-object p2, Lk41;->zzb:Lk41;

    const/4 v4, 0x6

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    const/4 v4, 0x4

    new-instance p1, Lk41;

    invoke-direct {p1}, Lk41;-><init>()V

    return-object p1

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "dzz"

    const-string v0, "zzd"

    const/4 v4, 0x3

    const/4 v3, 0x0

    aput-object v0, p1, v3

    const/4 v4, 0x4

    const-string v0, "zze"

    const-string v0, "zze"

    aput-object v0, p1, p2

    const-string p2, "zzf"

    const/4 v4, 0x5

    aput-object p2, p1, v2

    const/4 v4, 0x7

    const-string p2, "zzg"

    const/4 v4, 0x6

    aput-object p2, p1, v1

    const/4 v4, 0x1

    sget-object p2, Lk41;->zzb:Lk41;

    new-instance v0, LW81;

    const/4 v4, 0x1

    const-string v1, "00s//0/010u/0000u00320u077/01/000/0u0u00/u02u0000u1003u0u10030u101u3///00u1000/500/0/0/u0u000/00u0/0u0"

    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u1005\u0000\u0002\u0017\u0003\u0017"

    const/4 v4, 0x4

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    return-object v0

    :cond_4
    const/4 v4, 0x1

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v4, 0x7

    return-object p1
.end method
