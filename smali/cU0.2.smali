.class public final LcU0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LcU0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:LFT0;

.field private zzh:Z

.field private zzi:Z

.field private zzj:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU0;

    invoke-direct {v0}, LcU0;-><init>()V

    sput-object v0, LcU0;->zza:LcU0;

    const-class v1, LcU0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LcU0;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static v()LZT0;
    .locals 2

    const/4 v1, 0x6

    sget-object v0, LcU0;->zza:LcU0;

    invoke-virtual {v0}, LB11;->i()Lh11;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, LZT0;

    const/4 v1, 0x3

    return-object v0
.end method

.method public static synthetic w()LcU0;
    .locals 2

    sget-object v0, LcU0;->zza:LcU0;

    return-object v0
.end method

.method public static synthetic y(LcU0;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LcU0;->zzd:I

    const/4 v1, 0x2

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LcU0;->zzd:I

    const/4 v1, 0x1

    iput-object p1, p0, LcU0;->zzf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LcU0;->zzi:Z

    return v0
.end method

.method public final B()Z
    .locals 2

    const/4 v1, 0x2

    iget-boolean v0, p0, LcU0;->zzj:Z

    return v0
.end method

.method public final C()Z
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, LcU0;->zzd:I

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x6

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v2, 0x3

    return v0
.end method

.method public final D()Z
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LcU0;->zzd:I

    and-int/lit8 v0, v0, 0x20

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    return v0
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x5

    const/4 v0, 0x1

    const/4 v7, 0x3

    const/4 v1, 0x5

    const/4 v7, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v3, 0x3

    const/4 v7, 0x1

    const/4 v4, 0x2

    const/4 v7, 0x4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    const/4 v7, 0x7

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v7, 0x6

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    move v7, p1

    return-object p1

    :cond_0
    const/4 v7, 0x5

    sget-object p1, LcU0;->zza:LcU0;

    return-object p1

    :cond_1
    const/4 v7, 0x6

    new-instance p1, LZT0;

    const/4 v7, 0x0

    sget-object v0, LcU0;->zza:LcU0;

    const/4 v7, 0x0

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    return-object p1

    :cond_2
    const/4 v7, 0x6

    new-instance p1, LcU0;

    invoke-direct {p1}, LcU0;-><init>()V

    const/4 v7, 0x0

    return-object p1

    :cond_3
    const/4 p1, 0x7

    const/4 v7, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v7, 0x6

    const-string v5, "dzz"

    const-string v5, "zzd"

    const/4 v7, 0x5

    const/4 v6, 0x0

    aput-object v5, p1, v6

    const/4 v7, 0x1

    const-string v5, "zez"

    const-string v5, "zze"

    const/4 v7, 0x7

    aput-object v5, p1, v0

    const-string v0, "zzf"

    aput-object v0, p1, v4

    const-string v0, "zzg"

    aput-object v0, p1, v3

    const/4 v7, 0x7

    const-string v0, "zhz"

    const-string v0, "zzh"

    aput-object v0, p1, v2

    const/4 v7, 0x2

    const-string v0, "zzi"

    const/4 v7, 0x0

    aput-object v0, p1, v1

    const/4 v7, 0x1

    const-string v0, "zzj"

    const/4 v7, 0x5

    const/4 v1, 0x6

    aput-object v0, p1, v1

    sget-object v0, LcU0;->zza:LcU0;

    const/4 v7, 0x1

    new-instance v1, Lo31;

    const-string v2, "0/s000/0002/uu//0710/040//u000160uu010u0/100105/030u/0u080000000u004u06u0/070/u06u//100090u0/u//0u000u/0u/00u/uu00300//040000/50/601/0u000010100u10u00u10/200u70/u000000"

    const-string v2, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u1009\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005"

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v7, 0x5

    return-object p1
.end method

.method public final t()I
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, LcU0;->zze:I

    const/4 v1, 0x0

    return v0
.end method

.method public final u()LFT0;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LcU0;->zzg:LFT0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x7

    invoke-static {}, LFT0;->u()LFT0;

    move-result-object v0

    :cond_0
    const/4 v1, 0x2

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LcU0;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final z()Z
    .locals 2

    iget-boolean v0, p0, LcU0;->zzh:Z

    const/4 v1, 0x7

    return v0
.end method
