.class public final LVW0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LVW0;


# instance fields
.field private zzd:I

.field private zze:J

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:F

.field private zzj:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVW0;

    invoke-direct {v0}, LVW0;-><init>()V

    sput-object v0, LVW0;->zza:LVW0;

    const-class v1, LVW0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LVW0;->zzf:Ljava/lang/String;

    iput-object v0, p0, LVW0;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A(LVW0;J)V
    .locals 2

    iget v0, p0, LVW0;->zzd:I

    const/4 v1, 0x3

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LVW0;->zzd:I

    const/4 v1, 0x4

    iput-wide p1, p0, LVW0;->zze:J

    const/4 v1, 0x5

    return-void
.end method

.method public static synthetic B(LVW0;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    iget v0, p0, LVW0;->zzd:I

    or-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    iput v0, p0, LVW0;->zzd:I

    const/4 v1, 0x0

    iput-object p1, p0, LVW0;->zzf:Ljava/lang/String;

    const/4 v1, 0x4

    return-void
.end method

.method public static synthetic C(LVW0;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LVW0;->zzd:I

    const/4 v1, 0x2

    or-int/lit8 v0, v0, 0x4

    const/4 v1, 0x0

    iput v0, p0, LVW0;->zzd:I

    iput-object p1, p0, LVW0;->zzg:Ljava/lang/String;

    const/4 v1, 0x0

    return-void
.end method

.method public static synthetic D(LVW0;)V
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, LVW0;->zzd:I

    const/4 v1, 0x6

    and-int/lit8 v0, v0, -0x5

    const/4 v1, 0x7

    iput v0, p0, LVW0;->zzd:I

    const/4 v1, 0x0

    sget-object v0, LVW0;->zza:LVW0;

    const/4 v1, 0x7

    iget-object v0, v0, LVW0;->zzg:Ljava/lang/String;

    const/4 v1, 0x4

    iput-object v0, p0, LVW0;->zzg:Ljava/lang/String;

    const/4 v1, 0x5

    return-void
.end method

.method public static synthetic E(LVW0;J)V
    .locals 2

    iget v0, p0, LVW0;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LVW0;->zzd:I

    iput-wide p1, p0, LVW0;->zzh:J

    const/4 v1, 0x1

    return-void
.end method

.method public static synthetic F(LVW0;)V
    .locals 3

    const/4 v2, 0x5

    iget v0, p0, LVW0;->zzd:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, LVW0;->zzd:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LVW0;->zzh:J

    return-void
.end method

.method public static synthetic G(LVW0;D)V
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LVW0;->zzd:I

    const/4 v1, 0x3

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LVW0;->zzd:I

    iput-wide p1, p0, LVW0;->zzj:D

    return-void
.end method

.method public static synthetic H(LVW0;)V
    .locals 3

    iget v0, p0, LVW0;->zzd:I

    const/4 v2, 0x6

    and-int/lit8 v0, v0, -0x21

    const/4 v2, 0x3

    iput v0, p0, LVW0;->zzd:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    iput-wide v0, p0, LVW0;->zzj:D

    const/4 v2, 0x6

    return-void
.end method

.method public static w()LSW0;
    .locals 2

    sget-object v0, LVW0;->zza:LVW0;

    const/4 v1, 0x3

    invoke-virtual {v0}, LB11;->i()Lh11;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, LSW0;

    const/4 v1, 0x4

    return-object v0
.end method

.method public static synthetic x()LVW0;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LVW0;->zza:LVW0;

    const/4 v1, 0x6

    return-object v0
.end method


# virtual methods
.method public final I()Z
    .locals 2

    iget v0, p0, LVW0;->zzd:I

    const/4 v1, 0x6

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x5

    return v0
.end method

.method public final J()Z
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LVW0;->zzd:I

    const/4 v1, 0x5

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method public final K()Z
    .locals 3

    const/4 v2, 0x5

    iget v0, p0, LVW0;->zzd:I

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x5

    return v0
.end method

.method public final L()Z
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, LVW0;->zzd:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x4

    return v0

    :cond_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x4

    return v0
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x5

    const/4 v0, 0x1

    const/4 v7, 0x7

    const/4 v1, 0x5

    const/4 v7, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v7, 0x7

    const/4 v4, 0x2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v7, 0x6

    if-eq p1, v4, :cond_3

    const/4 v7, 0x1

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x6

    const/4 p1, 0x0

    const/4 v7, 0x7

    return-object p1

    :cond_0
    sget-object p1, LVW0;->zza:LVW0;

    const/4 v7, 0x0

    return-object p1

    :cond_1
    new-instance p1, LSW0;

    sget-object v0, LVW0;->zza:LVW0;

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    return-object p1

    :cond_2
    const/4 v7, 0x0

    new-instance p1, LVW0;

    const/4 v7, 0x1

    invoke-direct {p1}, LVW0;-><init>()V

    return-object p1

    :cond_3
    const/4 v7, 0x5

    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v7, 0x2

    const-string v5, "zzd"

    const/4 v7, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x4

    aput-object v5, p1, v6

    const/4 v7, 0x5

    const-string v5, "zze"

    aput-object v5, p1, v0

    const-string v0, "zzf"

    const-string v0, "zzf"

    const/4 v7, 0x3

    aput-object v0, p1, v4

    const/4 v7, 0x7

    const-string v0, "zzg"

    aput-object v0, p1, v3

    const-string v0, "zhz"

    const-string v0, "zzh"

    aput-object v0, p1, v2

    const-string v0, "izz"

    const-string v0, "zzi"

    const/4 v7, 0x2

    aput-object v0, p1, v1

    const/4 v7, 0x5

    const-string v0, "jzz"

    const-string v0, "zzj"

    const/4 v7, 0x2

    const/4 v1, 0x6

    const/4 v7, 0x3

    aput-object v0, p1, v1

    const/4 v7, 0x2

    sget-object v0, LVW0;->zza:LVW0;

    new-instance v1, Lo31;

    const/4 v7, 0x6

    const-string v2, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1001\u0004\u0006\u1000\u0005"

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x7

    return-object v1

    :cond_4
    const/4 v7, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v7, 0x0

    return-object p1
.end method

.method public final t()D
    .locals 3

    const/4 v2, 0x3

    iget-wide v0, p0, LVW0;->zzj:D

    const/4 v2, 0x2

    return-wide v0
.end method

.method public final u()J
    .locals 3

    const/4 v2, 0x2

    iget-wide v0, p0, LVW0;->zzh:J

    return-wide v0
.end method

.method public final v()J
    .locals 3

    iget-wide v0, p0, LVW0;->zze:J

    const/4 v2, 0x3

    return-wide v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LVW0;->zzf:Ljava/lang/String;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LVW0;->zzg:Ljava/lang/String;

    return-object v0
.end method
