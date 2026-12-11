.class public final LW21;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LW21;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW21;

    invoke-direct {v0}, LW21;-><init>()V

    sput-object v0, LW21;->zzb:LW21;

    const-class v1, LW21;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LW21;->zze:I

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x7

    const/4 p2, 0x1

    const/4 v4, 0x7

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v1, 0x3

    const/4 v4, 0x5

    const/4 v2, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v4, 0x2

    if-eqz p1, :cond_4

    const/4 v4, 0x4

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v4, 0x0

    if-eq p1, v0, :cond_1

    const/4 p2, 0x5

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, LW21;->zzb:LW21;

    const/4 v4, 0x0

    return-object p1

    :cond_1
    const/4 v4, 0x0

    new-instance p1, Lh21;

    const/4 v4, 0x4

    sget-object p2, LW21;->zzb:LW21;

    const/4 v4, 0x0

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v4, 0x5

    return-object p1

    :cond_2
    const/4 v4, 0x0

    new-instance p1, LW21;

    invoke-direct {p1}, LW21;-><init>()V

    const/4 v4, 0x3

    return-object p1

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "zzf"

    const-string v0, "zzf"

    const/4 v4, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x6

    aput-object v0, p1, v3

    const/4 v4, 0x4

    const-string v0, "zze"

    const/4 v4, 0x5

    aput-object v0, p1, p2

    const-string p2, "zzd"

    aput-object p2, p1, v2

    const/4 v4, 0x4

    const-string p2, "zzg"

    const-string p2, "zzg"

    aput-object p2, p1, v1

    sget-object p2, LW21;->zzb:LW21;

    const/4 v4, 0x7

    new-instance v0, LW81;

    const/4 v4, 0x4

    const-string v1, "0us00u00//00500u100uuu0//00//u/004u0uu/01u010///00034001000a101u00000//0u0/0u0u0u003uu000500///0/311u0/3400010000/u0/00800/00040u0u2"

    const-string v1, "\u0001\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1005\u0000\u0002\u103a\u0000\u0003\u1035\u0000\u0004\u1038\u0000"

    const/4 v4, 0x3

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v4, 0x1

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v4, 0x0

    return-object p1
.end method
