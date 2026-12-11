.class public final LGV0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LGV0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGV0;

    invoke-direct {v0}, LGV0;-><init>()V

    sput-object v0, LGV0;->zza:LGV0;

    const-class v1, LGV0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LB11;-><init>()V

    return-void
.end method

.method public static v()LCV0;
    .locals 2

    sget-object v0, LGV0;->zza:LGV0;

    const/4 v1, 0x1

    invoke-virtual {v0}, LB11;->i()Lh11;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, LCV0;

    return-object v0
.end method

.method public static synthetic w()LGV0;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LGV0;->zza:LGV0;

    const/4 v1, 0x5

    return-object v0
.end method

.method public static synthetic x(LGV0;I)V
    .locals 2

    iget v0, p0, LGV0;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LGV0;->zzd:I

    const/4 v1, 0x2

    iput p1, p0, LGV0;->zze:I

    return-void
.end method

.method public static synthetic y(LGV0;J)V
    .locals 2

    iget v0, p0, LGV0;->zzd:I

    const/4 v1, 0x3

    or-int/lit8 v0, v0, 0x2

    const/4 v1, 0x4

    iput v0, p0, LGV0;->zzd:I

    const/4 v1, 0x7

    iput-wide p1, p0, LGV0;->zzf:J

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, LGV0;->zzd:I

    const/4 v2, 0x1

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x7

    const/4 v1, 0x3

    const/4 v2, 0x2

    and-int/2addr v4, v2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v4, 0x0

    if-eq p1, v2, :cond_3

    const/4 v4, 0x4

    if-eq p1, v1, :cond_2

    const/4 v4, 0x0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, LGV0;->zza:LGV0;

    return-object p1

    :cond_1
    new-instance p1, LCV0;

    const/4 v4, 0x5

    sget-object v0, LGV0;->zza:LGV0;

    const/4 v4, 0x6

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    const/4 v4, 0x1

    return-object p1

    :cond_2
    const/4 v4, 0x4

    new-instance p1, LGV0;

    invoke-direct {p1}, LGV0;-><init>()V

    const/4 v4, 0x6

    return-object p1

    :cond_3
    const/4 v4, 0x5

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v4, 0x4

    const-string v1, "zzd"

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x7

    aput-object v1, p1, v3

    const/4 v4, 0x4

    const-string v1, "ezz"

    const-string v1, "zze"

    aput-object v1, p1, v0

    const/4 v4, 0x2

    const-string v0, "zfz"

    const-string v0, "zzf"

    aput-object v0, p1, v2

    const/4 v4, 0x7

    sget-object v0, LGV0;->zza:LGV0;

    const/4 v4, 0x3

    new-instance v1, Lo31;

    const/4 v4, 0x1

    const-string v2, "00s00u2u00/1/00u/u200/uu0001/0001/0//10uu/uu/000200/0/002000u00u00000u0/uu01/00/u0/0100100200000"

    const-string v2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1002\u0001"

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    return-object v1

    :cond_4
    const/4 v4, 0x4

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v4, 0x3

    return-object p1
.end method

.method public final t()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LGV0;->zze:I

    return v0
.end method

.method public final u()J
    .locals 3

    iget-wide v0, p0, LGV0;->zzf:J

    const/4 v2, 0x0

    return-wide v0
.end method

.method public final z()Z
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LGV0;->zzd:I

    const/4 v1, 0x3

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x5

    return v0
.end method
