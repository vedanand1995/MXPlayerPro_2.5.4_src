.class public final LQ31;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LQ31;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ31;

    invoke-direct {v0}, LQ31;-><init>()V

    sput-object v0, LQ31;->zzb:LQ31;

    const-class v1, LQ31;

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

    const/4 p2, 0x6

    const/4 p2, 0x1

    const/4 v5, 0x4

    const/4 v0, 0x5

    const/4 v5, 0x6

    const/4 v1, 0x4

    const/4 v5, 0x6

    const/4 v2, 0x3

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    add-int/lit8 p1, p1, -0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    const/4 v5, 0x7

    if-eq p1, v3, :cond_3

    const/4 v5, 0x2

    if-eq p1, v2, :cond_2

    const/4 v5, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v5, 0x6

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v5, 0x2

    sget-object p1, LQ31;->zzb:LQ31;

    return-object p1

    :cond_1
    new-instance p1, LT11;

    const/4 v5, 0x6

    sget-object p2, LQ31;->zzb:LQ31;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v5, 0x7

    return-object p1

    :cond_2
    const/4 v5, 0x4

    new-instance p1, LQ31;

    const/4 v5, 0x0

    invoke-direct {p1}, LQ31;-><init>()V

    const/4 v5, 0x0

    return-object p1

    :cond_3
    const/4 v5, 0x1

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v5, 0x5

    const-string v0, "dzz"

    const-string v0, "zzd"

    const/4 v4, 0x0

    move v5, v4

    aput-object v0, p1, v4

    const/4 v5, 0x3

    const-string v0, "zze"

    aput-object v0, p1, p2

    sget-object p2, LAN;->B:LAN;

    const/4 v5, 0x5

    aput-object p2, p1, v3

    const/4 v5, 0x1

    const-string p2, "zzf"

    const/4 v5, 0x1

    aput-object p2, p1, v2

    const/4 v5, 0x3

    const-string p2, "zzg"

    aput-object p2, p1, v1

    const/4 v5, 0x7

    sget-object p2, LQ31;->zzb:LQ31;

    const/4 v5, 0x5

    new-instance v0, LW81;

    const/4 v5, 0x4

    const-string v1, "/0s000u000//00u0/u000u010000u00u00/00/3/0030/0010u001/000/u0023/100/04/uu1/0000u100u000u30u/u/0c00/u41u0001u002/0/"

    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1004\u0001\u0003\u1004\u0002"

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x7

    return-object v0

    :cond_4
    const/4 v5, 0x6

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v5, 0x0

    return-object p1
.end method
