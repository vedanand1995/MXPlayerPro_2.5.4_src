.class public final LUU0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LUU0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Z

.field private zzg:Z

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUU0;

    invoke-direct {v0}, LUU0;-><init>()V

    sput-object v0, LUU0;->zza:LUU0;

    const-class v1, LUU0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LUU0;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic u()LUU0;
    .locals 2

    sget-object v0, LUU0;->zza:LUU0;

    return-object v0
.end method

.method public static synthetic w(LUU0;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LUU0;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LUU0;->zzd:I

    iput-object p1, p0, LUU0;->zze:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LUU0;->zzd:I

    const/4 v1, 0x3

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    shr-int/2addr v1, v0

    return v0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method public final B()Z
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LUU0;->zzd:I

    const/4 v1, 0x5

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x2

    return v0
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v6, 0x0

    const/4 v4, 0x2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v6, 0x5

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v6, 0x7

    if-eq p1, v1, :cond_0

    const/4 v6, 0x6

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v6, 0x0

    sget-object p1, LUU0;->zza:LUU0;

    const/4 v6, 0x2

    return-object p1

    :cond_1
    const/4 v6, 0x7

    new-instance p1, LQU0;

    sget-object v0, LUU0;->zza:LUU0;

    const/4 v6, 0x6

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    const/4 v6, 0x2

    return-object p1

    :cond_2
    const/4 v6, 0x2

    new-instance p1, LUU0;

    const/4 v6, 0x5

    invoke-direct {p1}, LUU0;-><init>()V

    return-object p1

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "dzz"

    const-string v1, "zzd"

    const/4 v5, 0x0

    move v6, v5

    aput-object v1, p1, v5

    const/4 v6, 0x2

    const-string v1, "ezz"

    const-string v1, "zze"

    const/4 v6, 0x5

    aput-object v1, p1, v0

    const/4 v6, 0x4

    const-string v0, "zfz"

    const-string v0, "zzf"

    aput-object v0, p1, v4

    const/4 v6, 0x4

    const-string v0, "gzz"

    const-string v0, "zzg"

    const/4 v6, 0x6

    aput-object v0, p1, v3

    const-string v0, "zzh"

    const/4 v6, 0x2

    aput-object v0, p1, v2

    const/4 v6, 0x6

    sget-object v0, LUU0;->zza:LUU0;

    new-instance v1, Lo31;

    const/4 v6, 0x6

    const-string v2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1004\u0003"

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x7

    return-object p1
.end method

.method public final t()I
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LUU0;->zzh:I

    const/4 v1, 0x2

    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LUU0;->zze:Ljava/lang/String;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final x()Z
    .locals 2

    iget-boolean v0, p0, LUU0;->zzf:Z

    const/4 v1, 0x0

    return v0
.end method

.method public final y()Z
    .locals 2

    const/4 v1, 0x5

    iget-boolean v0, p0, LUU0;->zzg:Z

    const/4 v1, 0x0

    return v0
.end method

.method public final z()Z
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LUU0;->zzd:I

    const/4 v1, 0x0

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x5

    const/4 v0, 0x0

    return v0
.end method
