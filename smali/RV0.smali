.class public final LRV0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LRV0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LRV0;

    invoke-direct {v0}, LRV0;-><init>()V

    sput-object v0, LRV0;->zza:LRV0;

    const-class v1, LRV0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LRV0;->zze:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x4

    const/4 v0, 0x1

    const/4 v4, 0x1

    const/4 v1, 0x3

    const/4 v4, 0x7

    const/4 v2, 0x2

    const/4 v4, 0x0

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v4, 0x2

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v4, 0x6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v4, 0x7

    const/4 v0, 0x5

    const/4 v4, 0x1

    if-eq p1, v0, :cond_0

    const/4 v4, 0x5

    const/4 p1, 0x0

    const/4 v4, 0x5

    return-object p1

    :cond_0
    const/4 v4, 0x1

    sget-object p1, LRV0;->zza:LRV0;

    return-object p1

    :cond_1
    new-instance p1, LPV0;

    sget-object v0, LRV0;->zza:LRV0;

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    return-object p1

    :cond_2
    const/4 v4, 0x4

    new-instance p1, LRV0;

    invoke-direct {p1}, LRV0;-><init>()V

    const/4 v4, 0x1

    return-object p1

    :cond_3
    const/4 v4, 0x4

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "zdz"

    const-string v1, "zzd"

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    aput-object v1, p1, v3

    const-string v1, "ezz"

    const-string v1, "zze"

    const/4 v4, 0x4

    aput-object v1, p1, v0

    const/4 v4, 0x0

    const-string v0, "zzf"

    const/4 v4, 0x0

    aput-object v0, p1, v2

    sget-object v0, LRV0;->zza:LRV0;

    const/4 v4, 0x1

    new-instance v1, Lo31;

    const/4 v4, 0x0

    const-string v2, "10s000000/0u00/01/001/u/u00u02u0080///02000/100u0010/2u/0000000020u00u10uu/0/0u1u0u/0u0000/0/020"

    const-string v2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1002\u0001"

    const/4 v4, 0x6

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v4, 0x0

    return-object p1
.end method
