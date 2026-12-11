.class public final LNV0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LNV0;


# instance fields
.field private zzd:I

.field private zze:LM11;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:J

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNV0;

    invoke-direct {v0}, LNV0;-><init>()V

    sput-object v0, LNV0;->zza:LNV0;

    const-class v1, LNV0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    sget-object v0, Lm31;->n:Lm31;

    iput-object v0, p0, LNV0;->zze:LM11;

    const-string v0, ""

    iput-object v0, p0, LNV0;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic C(LNV0;ILXV0;)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, LNV0;->N()V

    iget-object p0, p0, LNV0;->zze:LM11;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-void
.end method

.method public static synthetic D(LNV0;LXV0;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0}, LNV0;->N()V

    const/4 v0, 0x1

    iget-object p0, p0, LNV0;->zze:LM11;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    return-void
.end method

.method public static synthetic E(LNV0;Ljava/lang/Iterable;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, LNV0;->N()V

    const/4 v0, 0x1

    iget-object p0, p0, LNV0;->zze:LM11;

    const/4 v0, 0x3

    invoke-static {p1, p0}, LVZ0;->f(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static F(LNV0;)V
    .locals 2

    sget-object v0, Lm31;->n:Lm31;

    iput-object v0, p0, LNV0;->zze:LM11;

    return-void
.end method

.method public static synthetic G(LNV0;I)V
    .locals 1

    invoke-virtual {p0}, LNV0;->N()V

    const/4 v0, 0x1

    iget-object p0, p0, LNV0;->zze:LM11;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x3

    return-void
.end method

.method public static synthetic H(Ljava/lang/String;LNV0;)V
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    iget v0, p1, LNV0;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, LNV0;->zzd:I

    iput-object p0, p1, LNV0;->zzf:Ljava/lang/String;

    const/4 v1, 0x4

    return-void
.end method

.method public static synthetic I(JLNV0;)V
    .locals 2

    iget v0, p2, LNV0;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p2, LNV0;->zzd:I

    iput-wide p0, p2, LNV0;->zzg:J

    const/4 v1, 0x3

    return-void
.end method

.method public static synthetic J(JLNV0;)V
    .locals 2

    iget v0, p2, LNV0;->zzd:I

    const/4 v1, 0x2

    or-int/lit8 v0, v0, 0x4

    const/4 v1, 0x7

    iput v0, p2, LNV0;->zzd:I

    iput-wide p0, p2, LNV0;->zzh:J

    const/4 v1, 0x7

    return-void
.end method

.method public static x()LKV0;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LNV0;->zza:LNV0;

    const/4 v1, 0x1

    invoke-virtual {v0}, LB11;->i()Lh11;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, LKV0;

    return-object v0
.end method

.method public static synthetic y()LNV0;
    .locals 2

    sget-object v0, LNV0;->zza:LNV0;

    const/4 v1, 0x7

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LNV0;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final B()Ljava/util/List;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LNV0;->zze:LM11;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final K()Z
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, LNV0;->zzd:I

    const/4 v1, 0x0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x1

    return v0

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x5

    return v0
.end method

.method public final L()Z
    .locals 2

    iget v0, p0, LNV0;->zzd:I

    const/4 v1, 0x0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    return v0
.end method

.method public final M()Z
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, LNV0;->zzd:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final N()V
    .locals 3

    iget-object v0, p0, LNV0;->zze:LM11;

    const/4 v2, 0x5

    invoke-interface {v0}, LM11;->b()Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    invoke-static {v0}, LB11;->m(LM11;)LM11;

    move-result-object v0

    const/4 v2, 0x3

    iput-object v0, p0, LNV0;->zze:LM11;

    :cond_0
    return-void
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    move v7, v0

    const/4 v1, 0x1

    const/4 v1, 0x5

    const/4 v7, 0x0

    const/4 v2, 0x4

    const/4 v7, 0x7

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v7, 0x7

    if-eq p1, v1, :cond_0

    const/4 v7, 0x6

    const/4 p1, 0x0

    const/4 v7, 0x2

    return-object p1

    :cond_0
    const/4 v7, 0x4

    sget-object p1, LNV0;->zza:LNV0;

    const/4 v7, 0x2

    return-object p1

    :cond_1
    const/4 v7, 0x2

    new-instance p1, LKV0;

    const/4 v7, 0x0

    sget-object v0, LNV0;->zza:LNV0;

    const/4 v7, 0x2

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    const/4 v7, 0x7

    return-object p1

    :cond_2
    new-instance p1, LNV0;

    invoke-direct {p1}, LNV0;-><init>()V

    const/4 v7, 0x4

    return-object p1

    :cond_3
    const/4 v7, 0x7

    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const-string v5, "zzd"

    const/4 v6, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x6

    aput-object v5, p1, v6

    const-string v5, "zze"

    const-string v5, "zze"

    aput-object v5, p1, v0

    const/4 v7, 0x5

    const-class v0, LXV0;

    const-class v0, LXV0;

    aput-object v0, p1, v4

    const/4 v7, 0x4

    const-string v0, "fzz"

    const-string v0, "zzf"

    const/4 v7, 0x5

    aput-object v0, p1, v3

    const/4 v7, 0x3

    const-string v0, "zzg"

    aput-object v0, p1, v2

    const-string v0, "zzh"

    aput-object v0, p1, v1

    const/4 v7, 0x3

    const-string v0, "zzi"

    const-string v0, "zzi"

    const/4 v1, 0x6

    move v7, v1

    aput-object v0, p1, v1

    const/4 v7, 0x2

    sget-object v0, LNV0;->zza:LNV0;

    const/4 v7, 0x1

    new-instance v1, Lo31;

    const-string v2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1002\u0001\u0004\u1002\u0002\u0005\u1004\u0003"

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x7

    return-object v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v7, 0x0

    return-object p1
.end method

.method public final t()I
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, LNV0;->zzi:I

    const/4 v1, 0x3

    return v0
.end method

.method public final u()I
    .locals 2

    iget-object v0, p0, LNV0;->zze:LM11;

    const/4 v1, 0x5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final v()J
    .locals 3

    iget-wide v0, p0, LNV0;->zzh:J

    const/4 v2, 0x7

    return-wide v0
.end method

.method public final w()J
    .locals 3

    const/4 v2, 0x1

    iget-wide v0, p0, LNV0;->zzg:J

    return-wide v0
.end method

.method public final z(I)LXV0;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LNV0;->zze:LM11;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXV0;

    return-object p1
.end method
