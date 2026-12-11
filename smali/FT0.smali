.class public final LFT0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LFT0;


# instance fields
.field private zzd:I

.field private zze:LrU0;

.field private zzf:LVT0;

.field private zzg:Z

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LFT0;

    invoke-direct {v0}, LFT0;-><init>()V

    sput-object v0, LFT0;->zza:LFT0;

    const-class v1, LFT0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LFT0;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static synthetic t()LFT0;
    .locals 2

    sget-object v0, LFT0;->zza:LFT0;

    const/4 v1, 0x0

    return-object v0
.end method

.method public static u()LFT0;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LFT0;->zza:LFT0;

    return-object v0
.end method

.method public static synthetic y(LFT0;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LFT0;->zzd:I

    const/4 v1, 0x0

    or-int/lit8 v0, v0, 0x8

    const/4 v1, 0x4

    iput v0, p0, LFT0;->zzd:I

    const/4 v1, 0x0

    iput-object p1, p0, LFT0;->zzh:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget v0, p0, LFT0;->zzd:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B()Z
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, LFT0;->zzd:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    return v0

    :cond_0
    const/4 v1, 0x5

    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 2

    iget v0, p0, LFT0;->zzd:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x4

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final D()Z
    .locals 3

    const/4 v2, 0x3

    iget v0, p0, LFT0;->zzd:I

    const/4 v2, 0x6

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    return v1

    :cond_0
    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x4

    return v0
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x5

    const/4 v0, 0x1

    const/4 v6, 0x3

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v2, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    or-int/2addr v6, v4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    const/4 v6, 0x4

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v6, 0x1

    if-eq p1, v1, :cond_0

    const/4 v6, 0x6

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, LFT0;->zza:LFT0;

    const/4 v6, 0x6

    return-object p1

    :cond_1
    const/4 v6, 0x1

    new-instance p1, LCT0;

    sget-object v0, LFT0;->zza:LFT0;

    const/4 v6, 0x0

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    return-object p1

    :cond_2
    const/4 v6, 0x0

    new-instance p1, LFT0;

    const/4 v6, 0x3

    invoke-direct {p1}, LFT0;-><init>()V

    return-object p1

    :cond_3
    const/4 v6, 0x4

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v6, 0x1

    const-string v1, "zzd"

    const/4 v5, 0x0

    move v6, v5

    aput-object v1, p1, v5

    const-string v1, "ezz"

    const-string v1, "zze"

    const/4 v6, 0x1

    aput-object v1, p1, v0

    const/4 v6, 0x1

    const-string v0, "zfz"

    const-string v0, "zzf"

    aput-object v0, p1, v4

    const/4 v6, 0x1

    const-string v0, "zzg"

    const-string v0, "zzg"

    const/4 v6, 0x3

    aput-object v0, p1, v3

    const/4 v6, 0x4

    const-string v0, "hzz"

    const-string v0, "zzh"

    const/4 v6, 0x4

    aput-object v0, p1, v2

    const/4 v6, 0x3

    sget-object v0, LFT0;->zza:LFT0;

    const/4 v6, 0x1

    new-instance v1, Lo31;

    const/4 v6, 0x1

    const-string v2, "u0s020uu1001/00/010//00000000080/1/10u0u0/0011u0uu//uu3000/u0000104/u/0//0000903u0u09/140uu00u007040000u000u/240000/0/u0u0/0u//000/0"

    const-string v2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1007\u0002\u0004\u1008\u0003"

    const/4 v6, 0x7

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x6

    return-object p1
.end method

.method public final v()LVT0;
    .locals 2

    iget-object v0, p0, LFT0;->zzf:LVT0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LVT0;->t()LVT0;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    return-object v0
.end method

.method public final w()LrU0;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LFT0;->zze:LrU0;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-static {}, LrU0;->u()LrU0;

    move-result-object v0

    :cond_0
    const/4 v1, 0x4

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LFT0;->zzh:Ljava/lang/String;

    return-object v0
.end method

.method public final z()Z
    .locals 2

    const/4 v1, 0x4

    iget-boolean v0, p0, LFT0;->zzg:Z

    const/4 v1, 0x6

    return v0
.end method
