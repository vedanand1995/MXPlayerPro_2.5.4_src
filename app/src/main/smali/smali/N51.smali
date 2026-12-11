.class public final LN51;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LN51;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:J

.field private zzh:LQ51;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LN51;

    invoke-direct {v0}, LN51;-><init>()V

    sput-object v0, LN51;->zzb:LN51;

    const-class v1, LN51;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LN51;->zze:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 6

    const/4 p2, 0x1

    const/4 v0, 0x5

    move v5, v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    or-int/2addr v5, v2

    const/4 v3, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v5, 0x5

    if-eqz p1, :cond_4

    const/4 v5, 0x6

    if-eq p1, v3, :cond_3

    const/4 v5, 0x3

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    move v5, p1

    return-object p1

    :cond_0
    sget-object p1, LN51;->zzb:LN51;

    const/4 v5, 0x6

    return-object p1

    :cond_1
    new-instance p1, LI11;

    const/4 v5, 0x0

    sget-object p2, LN51;->zzb:LN51;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v5, 0x1

    return-object p1

    :cond_2
    const/4 v5, 0x7

    new-instance p1, LN51;

    const/4 v5, 0x1

    invoke-direct {p1}, LN51;-><init>()V

    return-object p1

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "zdz"

    const-string v0, "zzd"

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x5

    aput-object v0, p1, v4

    const/4 v5, 0x3

    const-string v0, "zze"

    const/4 v5, 0x0

    aput-object v0, p1, p2

    const-string p2, "zzf"

    const/4 v5, 0x1

    aput-object p2, p1, v3

    const-string p2, "zgz"

    const-string p2, "zzg"

    const/4 v5, 0x2

    aput-object p2, p1, v2

    const/4 v5, 0x3

    const-string p2, "zzh"

    aput-object p2, p1, v1

    sget-object p2, LN51;->zzb:LN51;

    new-instance v0, LW81;

    const-string v1, "u0s0/0u0u/uu10/4uu10200000/24u04100/0000000000/0/3uu1/18u0030u00//u0u000000u/90/0/00000100u01/0020u002/0/0/000010/0/4/uu/u01000u00/u"

    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1009\u0003"

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x5

    return-object v0

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v5, 0x4

    return-object p1
.end method
