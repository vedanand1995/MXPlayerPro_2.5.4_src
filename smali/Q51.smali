.class public final LQ51;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LQ51;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ51;

    invoke-direct {v0}, LQ51;-><init>()V

    sput-object v0, LQ51;->zzb:LQ51;

    const-class v1, LQ51;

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

    const/4 v5, 0x3

    const/4 v0, 0x5

    const/4 v5, 0x5

    const/4 v1, 0x4

    const/4 v5, 0x7

    const/4 v2, 0x3

    const/4 v5, 0x1

    const/4 v3, 0x2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v5, 0x0

    if-eq p1, v2, :cond_2

    const/4 v5, 0x0

    if-eq p1, v1, :cond_1

    const/4 v5, 0x0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    const/4 v5, 0x0

    return-object p1

    :cond_0
    sget-object p1, LQ51;->zzb:LQ51;

    return-object p1

    :cond_1
    new-instance p1, Lr31;

    const/4 v5, 0x1

    sget-object p2, LQ51;->zzb:LQ51;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v5, 0x0

    return-object p1

    :cond_2
    const/4 v5, 0x4

    new-instance p1, LQ51;

    const/4 v5, 0x2

    invoke-direct {p1}, LQ51;-><init>()V

    const/4 v5, 0x6

    return-object p1

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    const/4 v5, 0x2

    const-string v0, "zzd"

    const/4 v5, 0x5

    const/4 v4, 0x0

    aput-object v0, p1, v4

    const-string v0, "zze"

    const-string v0, "zze"

    const/4 v5, 0x1

    aput-object v0, p1, p2

    sget-object p2, LSF0;->I:LSF0;

    const/4 v5, 0x1

    aput-object p2, p1, v3

    const-string p2, "zzf"

    const-string p2, "zzf"

    aput-object p2, p1, v2

    const-string p2, "zzg"

    aput-object p2, p1, v1

    sget-object p2, LQ51;->zzb:LQ51;

    const/4 v5, 0x3

    new-instance v0, LW81;

    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1004\u0001\u0003\u1002\u0002"

    const/4 v5, 0x4

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x3

    return-object v0

    :cond_4
    const/4 v5, 0x3

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v5, 0x2

    return-object p1
.end method
