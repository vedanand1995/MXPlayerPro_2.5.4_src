.class public final LOU0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LOU0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:LM11;

.field private zzg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOU0;

    invoke-direct {v0}, LOU0;-><init>()V

    sput-object v0, LOU0;->zza:LOU0;

    const-class v1, LOU0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LOU0;->zze:Ljava/lang/String;

    sget-object v0, Lm31;->n:Lm31;

    iput-object v0, p0, LOU0;->zzf:LM11;

    return-void
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    move v6, v0

    const/4 v1, 0x5

    const/4 v6, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x3

    or-int/2addr v6, v3

    const/4 v4, 0x2

    shl-int/2addr v6, v4

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x5

    if-eqz p1, :cond_4

    const/4 v6, 0x0

    if-eq p1, v4, :cond_3

    const/4 v6, 0x1

    if-eq p1, v3, :cond_2

    const/4 v6, 0x4

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    const/4 v6, 0x0

    return-object p1

    :cond_0
    const/4 v6, 0x2

    sget-object p1, LOU0;->zza:LOU0;

    const/4 v6, 0x7

    return-object p1

    :cond_1
    const/4 v6, 0x7

    new-instance p1, LLU0;

    const/4 v6, 0x1

    sget-object v0, LOU0;->zza:LOU0;

    const/4 v6, 0x5

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    const/4 v6, 0x6

    return-object p1

    :cond_2
    new-instance p1, LOU0;

    const/4 v6, 0x3

    invoke-direct {p1}, LOU0;-><init>()V

    return-object p1

    :cond_3
    const/4 v6, 0x2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "zzd"

    const/4 v6, 0x3

    const/4 v5, 0x0

    aput-object v1, p1, v5

    const/4 v6, 0x1

    const-string v1, "zez"

    const-string v1, "zze"

    aput-object v1, p1, v0

    const-string v0, "fzz"

    const-string v0, "zzf"

    const/4 v6, 0x5

    aput-object v0, p1, v4

    const/4 v6, 0x3

    const-class v0, LgV0;

    const-class v0, LgV0;

    const/4 v6, 0x7

    aput-object v0, p1, v3

    const/4 v6, 0x5

    const-string v0, "zzg"

    const-string v0, "zzg"

    const/4 v6, 0x0

    aput-object v0, p1, v2

    const/4 v6, 0x2

    sget-object v0, LOU0;->zza:LOU0;

    const/4 v6, 0x3

    new-instance v1, Lo31;

    const-string v2, "/0s/00/0u300u1000001/u/00/u/u0073u0u0/0/u/1u021101/00080u/3b010uu000000uuu/0/003000000/000u000/0100uu0001/00"

    const-string v2, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u1007\u0001"

    const/4 v6, 0x3

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x2

    return-object v1

    :cond_4
    const/4 v6, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LOU0;->zze:Ljava/lang/String;

    return-object v0
.end method
