.class public final LtT0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LtT0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:LM11;

.field private zzg:LM11;

.field private zzh:Z

.field private zzi:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LtT0;

    invoke-direct {v0}, LtT0;-><init>()V

    sput-object v0, LtT0;->zza:LtT0;

    const-class v1, LtT0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    sget-object v0, Lm31;->n:Lm31;

    iput-object v0, p0, LtT0;->zzf:LM11;

    iput-object v0, p0, LtT0;->zzg:LM11;

    return-void
.end method

.method public static synthetic B(LtT0;ILcU0;)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LtT0;->zzf:LM11;

    invoke-interface {v0}, LM11;->b()Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v0}, LB11;->m(LM11;)LM11;

    move-result-object v0

    const/4 v2, 0x2

    iput-object v0, p0, LtT0;->zzf:LM11;

    :cond_0
    const/4 v2, 0x1

    iget-object p0, p0, LtT0;->zzf:LM11;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x6

    return-void
.end method

.method public static synthetic C(LtT0;ILzT0;)V
    .locals 3

    iget-object v0, p0, LtT0;->zzg:LM11;

    const/4 v2, 0x0

    invoke-interface {v0}, LM11;->b()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x5

    invoke-static {v0}, LB11;->m(LM11;)LM11;

    move-result-object v0

    const/4 v2, 0x2

    iput-object v0, p0, LtT0;->zzg:LM11;

    :cond_0
    iget-object p0, p0, LtT0;->zzg:LM11;

    const/4 v2, 0x1

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic w()LtT0;
    .locals 2

    sget-object v0, LtT0;->zza:LtT0;

    return-object v0
.end method


# virtual methods
.method public final A()LM11;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LtT0;->zzf:LM11;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final D()Z
    .locals 3

    const/4 v2, 0x4

    iget v0, p0, LtT0;->zzd:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x7

    const/4 v0, 0x0

    return v0
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    const/4 v7, 0x2

    const/4 v1, 0x5

    const/4 v7, 0x6

    const/4 v2, 0x4

    const/4 v7, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    const/4 v7, 0x6

    if-eq p1, v3, :cond_2

    const/4 v7, 0x3

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    const/4 v7, 0x0

    return-object p1

    :cond_0
    sget-object p1, LtT0;->zza:LtT0;

    const/4 v7, 0x5

    return-object p1

    :cond_1
    new-instance p1, LrT0;

    sget-object v0, LtT0;->zza:LtT0;

    const/4 v7, 0x3

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    const/4 v7, 0x5

    return-object p1

    :cond_2
    new-instance p1, LtT0;

    const/4 v7, 0x6

    invoke-direct {p1}, LtT0;-><init>()V

    const/4 v7, 0x6

    return-object p1

    :cond_3
    const/16 p1, 0x8

    const/4 v7, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const-string v5, "zzd"

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput-object v5, p1, v6

    const-string v5, "zze"

    const-string v5, "zze"

    aput-object v5, p1, v0

    const/4 v7, 0x2

    const-string v0, "zfz"

    const-string v0, "zzf"

    aput-object v0, p1, v4

    const/4 v7, 0x7

    const-class v0, LcU0;

    aput-object v0, p1, v3

    const/4 v7, 0x5

    const-string v0, "zzg"

    const-string v0, "zzg"

    const/4 v7, 0x1

    aput-object v0, p1, v2

    const-class v0, LzT0;

    const-class v0, LzT0;

    const/4 v7, 0x0

    aput-object v0, p1, v1

    const/4 v7, 0x5

    const-string v0, "zzh"

    const/4 v1, 0x3

    const/4 v1, 0x6

    const/4 v7, 0x5

    aput-object v0, p1, v1

    const/4 v7, 0x4

    const-string v0, "zzi"

    const-string v0, "zzi"

    const/4 v1, 0x7

    const/4 v1, 0x7

    const/4 v7, 0x0

    aput-object v0, p1, v1

    const/4 v7, 0x4

    sget-object v0, LtT0;->zza:LtT0;

    const/4 v7, 0x7

    new-instance v1, Lo31;

    const/4 v7, 0x1

    const-string v2, "u0su0001/u100/002b5011/00000u00u00/7/0020u002/0/0uu/0/11/0/0/u5000uu4uu0000/050u00/100u40/0u0uu03b000/00/000u0u/0/100100u00u00/00///15700u"

    const-string v2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u001b\u0003\u001b\u0004\u1007\u0001\u0005\u1007\u0002"

    const/4 v7, 0x5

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

    const/4 v1, 0x6

    iget v0, p0, LtT0;->zze:I

    const/4 v1, 0x0

    return v0
.end method

.method public final u()I
    .locals 2

    iget-object v0, p0, LtT0;->zzg:LM11;

    const/4 v1, 0x6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final v()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LtT0;->zzf:LM11;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final x(I)LzT0;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LtT0;->zzg:LM11;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LzT0;

    const/4 v1, 0x4

    return-object p1
.end method

.method public final y(I)LcU0;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LtT0;->zzf:LM11;

    const/4 v1, 0x4

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x7

    check-cast p1, LcU0;

    return-object p1
.end method

.method public final z()Ljava/util/List;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LtT0;->zzg:LM11;

    return-object v0
.end method
