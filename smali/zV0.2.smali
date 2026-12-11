.class public final LzV0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LzV0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:LLW0;

.field private zzg:LLW0;

.field private zzh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LzV0;

    invoke-direct {v0}, LzV0;-><init>()V

    sput-object v0, LzV0;->zza:LzV0;

    const-class v1, LzV0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LB11;-><init>()V

    return-void
.end method

.method public static synthetic A(LzV0;LLW0;)V
    .locals 1

    const/4 v0, 0x2

    iput-object p1, p0, LzV0;->zzg:LLW0;

    iget p1, p0, LzV0;->zzd:I

    const/4 v0, 0x0

    or-int/lit8 p1, p1, 0x4

    const/4 v0, 0x7

    iput p1, p0, LzV0;->zzd:I

    return-void
.end method

.method public static synthetic B(LzV0;Z)V
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, LzV0;->zzd:I

    or-int/lit8 v0, v0, 0x8

    const/4 v1, 0x1

    iput v0, p0, LzV0;->zzd:I

    iput-boolean p1, p0, LzV0;->zzh:Z

    return-void
.end method

.method public static u()LxV0;
    .locals 2

    sget-object v0, LzV0;->zza:LzV0;

    const/4 v1, 0x5

    invoke-virtual {v0}, LB11;->i()Lh11;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, LxV0;

    const/4 v1, 0x0

    return-object v0
.end method

.method public static synthetic v()LzV0;
    .locals 2

    const/4 v1, 0x6

    sget-object v0, LzV0;->zza:LzV0;

    const/4 v1, 0x2

    return-object v0
.end method

.method public static synthetic y(LzV0;I)V
    .locals 2

    iget v0, p0, LzV0;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LzV0;->zzd:I

    iput p1, p0, LzV0;->zze:I

    const/4 v1, 0x1

    return-void
.end method

.method public static synthetic z(LzV0;LLW0;)V
    .locals 1

    const/4 v0, 0x6

    iput-object p1, p0, LzV0;->zzf:LLW0;

    iget p1, p0, LzV0;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LzV0;->zzd:I

    const/4 v0, 0x1

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 2

    iget-boolean v0, p0, LzV0;->zzh:Z

    return v0
.end method

.method public final D()Z
    .locals 3

    const/4 v2, 0x5

    iget v0, p0, LzV0;->zzd:I

    const/4 v2, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x5

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    return v1

    :cond_0
    const/4 v2, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x3

    return v0
.end method

.method public final E()Z
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, LzV0;->zzd:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    return v0
.end method

.method public final F()Z
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, LzV0;->zzd:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    return v0
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x5

    move v6, v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v3, 0x3

    const/4 v4, 0x2

    or-int/2addr v6, v4

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x5

    if-eqz p1, :cond_4

    const/4 v6, 0x0

    if-eq p1, v4, :cond_3

    const/4 v6, 0x3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v6, 0x2

    if-eq p1, v1, :cond_0

    const/4 v6, 0x7

    const/4 p1, 0x0

    const/4 v6, 0x2

    return-object p1

    :cond_0
    const/4 v6, 0x7

    sget-object p1, LzV0;->zza:LzV0;

    const/4 v6, 0x1

    return-object p1

    :cond_1
    const/4 v6, 0x1

    new-instance p1, LxV0;

    sget-object v0, LzV0;->zza:LzV0;

    const/4 v6, 0x7

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    const/4 v6, 0x3

    return-object p1

    :cond_2
    const/4 v6, 0x0

    new-instance p1, LzV0;

    invoke-direct {p1}, LzV0;-><init>()V

    return-object p1

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const/4 v6, 0x4

    const-string v1, "zzd"

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    aput-object v1, p1, v5

    const/4 v6, 0x7

    const-string v1, "ezz"

    const-string v1, "zze"

    aput-object v1, p1, v0

    const/4 v6, 0x7

    const-string v0, "zzf"

    aput-object v0, p1, v4

    const-string v0, "zzg"

    const-string v0, "zzg"

    aput-object v0, p1, v3

    const/4 v6, 0x0

    const-string v0, "zzh"

    aput-object v0, p1, v2

    const/4 v6, 0x1

    sget-object v0, LzV0;->zza:LzV0;

    new-instance v1, Lo31;

    const/4 v6, 0x6

    const-string v2, "00suu100001uu004000030//000/0//009400002u1/700u0000/0/u0u0002u0400/0/40001000/u1uu009/0/u/0/0040/0u0/uu101000/001u0u/u0003u/0/1u00/u"

    const-string v2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1007\u0003"

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final t()I
    .locals 2

    iget v0, p0, LzV0;->zze:I

    return v0
.end method

.method public final w()LLW0;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LzV0;->zzf:LLW0;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v1, 0x7

    invoke-static {}, LLW0;->z()LLW0;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    return-object v0
.end method

.method public final x()LLW0;
    .locals 2

    iget-object v0, p0, LzV0;->zzg:LLW0;

    const/4 v1, 0x6

    if-nez v0, :cond_0

    invoke-static {}, LLW0;->z()LLW0;

    move-result-object v0

    :cond_0
    const/4 v1, 0x3

    return-object v0
.end method
