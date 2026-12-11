.class public final LpX0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LpX0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:LM11;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Z

.field private zzj:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LpX0;

    invoke-direct {v0}, LpX0;-><init>()V

    sput-object v0, LpX0;->zza:LpX0;

    const-class v1, LpX0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    sget-object v0, Lm31;->n:Lm31;

    iput-object v0, p0, LpX0;->zzf:LM11;

    const-string v0, ""

    iput-object v0, p0, LpX0;->zzg:Ljava/lang/String;

    iput-object v0, p0, LpX0;->zzh:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget v0, p0, LpX0;->zzd:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B()I
    .locals 5

    iget v0, p0, LpX0;->zze:I

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x6

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    const/4 v2, 0x2

    const/4 v4, 0x3

    if-eq v0, v1, :cond_3

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    const/4 v4, 0x6

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_0

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v4, 0x4

    const/4 v2, 0x1

    :cond_3
    :goto_0
    if-nez v2, :cond_4

    const/4 v4, 0x3

    return v1

    :cond_4
    const/4 v4, 0x1

    return v2
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x5

    xor-int/2addr v7, v1

    const/4 v2, 0x4

    shr-int/2addr v7, v2

    const/4 v3, 0x3

    move v7, v3

    const/4 v4, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v7, 0x6

    if-eq p1, v4, :cond_3

    const/4 v7, 0x1

    if-eq p1, v3, :cond_2

    const/4 v7, 0x1

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x3

    const/4 p1, 0x0

    const/4 v7, 0x2

    return-object p1

    :cond_0
    const/4 v7, 0x2

    sget-object p1, LpX0;->zza:LpX0;

    const/4 v7, 0x4

    return-object p1

    :cond_1
    const/4 v7, 0x1

    new-instance p1, LjX0;

    sget-object v0, LpX0;->zza:LpX0;

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    return-object p1

    :cond_2
    new-instance p1, LpX0;

    const/4 v7, 0x1

    invoke-direct {p1}, LpX0;-><init>()V

    const/4 v7, 0x7

    return-object p1

    :cond_3
    const/4 v7, 0x1

    const/16 p1, 0x9

    const/4 v7, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const-string v5, "zzd"

    const/4 v7, 0x4

    const/4 v6, 0x0

    aput-object v5, p1, v6

    const-string v5, "zze"

    const-string v5, "zze"

    const/4 v7, 0x4

    aput-object v5, p1, v0

    sget-object v0, LnX0;->a:LnX0;

    aput-object v0, p1, v4

    const-string v0, "zfz"

    const-string v0, "zzf"

    aput-object v0, p1, v3

    const/4 v7, 0x4

    const-class v0, LpX0;

    const-class v0, LpX0;

    const/4 v7, 0x1

    aput-object v0, p1, v2

    const/4 v7, 0x0

    const-string v0, "zzg"

    aput-object v0, p1, v1

    const-string v0, "zzh"

    const/4 v7, 0x0

    const/4 v1, 0x6

    aput-object v0, p1, v1

    const/4 v7, 0x7

    const-string v0, "zzi"

    const/4 v7, 0x6

    const/4 v1, 0x7

    aput-object v0, p1, v1

    const-string v0, "zzj"

    const/4 v7, 0x2

    const/16 v1, 0x8

    aput-object v0, p1, v1

    sget-object v0, LpX0;->zza:LpX0;

    new-instance v1, Lo31;

    const/4 v7, 0x0

    const-string v2, "00s100u/0/0/13070/0/0/00/0000080000/u/66/00100//0/0u00000u05u/ubc/u000/000061404011000uuu100u1//0uuu1u2u000010/0/0u000000u0800//3000000u0uu2/000//0/00u1uu160uu/00"

    const-string v2, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u100c\u0000\u0002\u001b\u0003\u1008\u0001\u0004\u1008\u0002\u0005\u1007\u0003\u0006\u1000\u0004"

    const/4 v7, 0x4

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x6

    return-object v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final t()D
    .locals 3

    const/4 v2, 0x2

    iget-wide v0, p0, LpX0;->zzj:D

    return-wide v0
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LpX0;->zzg:Ljava/lang/String;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LpX0;->zzh:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final w()LM11;
    .locals 2

    iget-object v0, p0, LpX0;->zzf:LM11;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final x()Z
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, LpX0;->zzi:Z

    const/4 v1, 0x3

    return v0
.end method

.method public final y()Z
    .locals 2

    iget v0, p0, LpX0;->zzd:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    return v0
.end method

.method public final z()Z
    .locals 2

    iget v0, p0, LpX0;->zzd:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x10

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x3

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x4

    return v0
.end method
