.class public final LgV0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LgV0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgV0;

    invoke-direct {v0}, LgV0;-><init>()V

    sput-object v0, LgV0;->zza:LgV0;

    const-class v1, LgV0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LgV0;->zze:Ljava/lang/String;

    iput-object v0, p0, LgV0;->zzf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x6

    const/4 v1, 0x3

    const/4 v4, 0x6

    const/4 v2, 0x2

    const/4 v4, 0x3

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v4, 0x4

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v0, 0x4

    move v4, v0

    if-eq p1, v0, :cond_1

    const/4 v4, 0x7

    const/4 v0, 0x5

    const/4 v4, 0x7

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    and-int/2addr v4, p1

    return-object p1

    :cond_0
    sget-object p1, LgV0;->zza:LgV0;

    return-object p1

    :cond_1
    const/4 v4, 0x2

    new-instance p1, LeV0;

    const/4 v4, 0x4

    sget-object v0, LgV0;->zza:LgV0;

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    return-object p1

    :cond_2
    new-instance p1, LgV0;

    const/4 v4, 0x7

    invoke-direct {p1}, LgV0;-><init>()V

    return-object p1

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const/4 v4, 0x6

    const-string v1, "zzd"

    const/4 v4, 0x6

    const/4 v3, 0x0

    aput-object v1, p1, v3

    const/4 v4, 0x2

    const-string v1, "zez"

    const-string v1, "zze"

    const/4 v4, 0x3

    aput-object v1, p1, v0

    const/4 v4, 0x7

    const-string v0, "zzf"

    aput-object v0, p1, v2

    sget-object v0, LgV0;->zza:LgV0;

    new-instance v1, Lo31;

    const/4 v4, 0x6

    const-string v2, "//s10u1uu00u001u10/020/0810/u000/800/00//00/0/1/0000u00000200/0u00/000000000u1/20uu0u/0200u0uuu0"

    const-string v2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001"

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    return-object v1

    :cond_4
    const/4 v4, 0x5

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
