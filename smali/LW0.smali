.class public final LLW0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LLW0;


# instance fields
.field private zzd:LJ11;

.field private zze:LJ11;

.field private zzf:LM11;

.field private zzg:LM11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLW0;

    invoke-direct {v0}, LLW0;-><init>()V

    sput-object v0, LLW0;->zza:LLW0;

    const-class v1, LLW0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    sget-object v0, Ln21;->n:Ln21;

    iput-object v0, p0, LLW0;->zzd:LJ11;

    iput-object v0, p0, LLW0;->zze:LJ11;

    sget-object v0, Lm31;->n:Lm31;

    iput-object v0, p0, LLW0;->zzf:LM11;

    iput-object v0, p0, LLW0;->zzg:LM11;

    return-void
.end method

.method public static E(LLW0;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LLW0;->zzd:LJ11;

    move-object v1, v0

    move-object v1, v0

    check-cast v1, LWZ0;

    iget-boolean v1, v1, LWZ0;->d:Z

    const/4 v2, 0x3

    if-nez v1, :cond_0

    invoke-static {v0}, LB11;->l(LJ11;)Ln21;

    move-result-object v0

    iput-object v0, p0, LLW0;->zzd:LJ11;

    :cond_0
    iget-object p0, p0, LLW0;->zzd:LJ11;

    const/4 v2, 0x6

    invoke-static {p1, p0}, LVZ0;->f(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static F(LLW0;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ln21;->n:Ln21;

    iput-object v0, p0, LLW0;->zzd:LJ11;

    const/4 v1, 0x7

    return-void
.end method

.method public static G(LLW0;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LLW0;->zze:LJ11;

    move-object v1, v0

    check-cast v1, LWZ0;

    const/4 v2, 0x1

    iget-boolean v1, v1, LWZ0;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v2, 0x4

    invoke-static {v0}, LB11;->l(LJ11;)Ln21;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v0, p0, LLW0;->zze:LJ11;

    :cond_0
    const/4 v2, 0x2

    iget-object p0, p0, LLW0;->zze:LJ11;

    const/4 v2, 0x4

    invoke-static {p1, p0}, LVZ0;->f(Ljava/lang/Iterable;Ljava/util/List;)V

    const/4 v2, 0x3

    return-void
.end method

.method public static H(LLW0;)V
    .locals 2

    sget-object v0, Ln21;->n:Ln21;

    const/4 v1, 0x1

    iput-object v0, p0, LLW0;->zze:LJ11;

    return-void
.end method

.method public static synthetic I(LLW0;Ljava/util/ArrayList;)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LLW0;->zzf:LM11;

    invoke-interface {v0}, LM11;->b()Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_0

    const/4 v2, 0x4

    invoke-static {v0}, LB11;->m(LM11;)LM11;

    move-result-object v0

    const/4 v2, 0x6

    iput-object v0, p0, LLW0;->zzf:LM11;

    :cond_0
    iget-object p0, p0, LLW0;->zzf:LM11;

    const/4 v2, 0x2

    invoke-static {p1, p0}, LVZ0;->f(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static J(LLW0;)V
    .locals 2

    const/4 v1, 0x6

    sget-object v0, Lm31;->n:Lm31;

    iput-object v0, p0, LLW0;->zzf:LM11;

    const/4 v1, 0x5

    return-void
.end method

.method public static synthetic K(LLW0;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LLW0;->zzg:LM11;

    invoke-interface {v0}, LM11;->b()Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v0}, LB11;->m(LM11;)LM11;

    move-result-object v0

    const/4 v2, 0x2

    iput-object v0, p0, LLW0;->zzg:LM11;

    :cond_0
    const/4 v2, 0x4

    iget-object p0, p0, LLW0;->zzg:LM11;

    const/4 v2, 0x3

    invoke-static {p1, p0}, LVZ0;->f(Ljava/lang/Iterable;Ljava/util/List;)V

    const/4 v2, 0x3

    return-void
.end method

.method public static L(LLW0;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lm31;->n:Lm31;

    iput-object v0, p0, LLW0;->zzg:LM11;

    return-void
.end method

.method public static x()LIW0;
    .locals 2

    sget-object v0, LLW0;->zza:LLW0;

    const/4 v1, 0x6

    invoke-virtual {v0}, LB11;->i()Lh11;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, LIW0;

    return-object v0
.end method

.method public static synthetic y()LLW0;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, LLW0;->zza:LLW0;

    return-object v0
.end method

.method public static z()LLW0;
    .locals 2

    sget-object v0, LLW0;->zza:LLW0;

    return-object v0
.end method


# virtual methods
.method public final A()LM11;
    .locals 2

    iget-object v0, p0, LLW0;->zzf:LM11;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final B()Ljava/util/List;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LLW0;->zze:LJ11;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final C()LM11;
    .locals 2

    iget-object v0, p0, LLW0;->zzg:LM11;

    return-object v0
.end method

.method public final D()LJ11;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LLW0;->zzd:LJ11;

    return-object v0
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x5

    const/4 v0, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x5

    const/4 v7, 0x7

    const/4 v2, 0x4

    const/4 v7, 0x3

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x2

    const/4 v7, 0x0

    add-int/lit8 p1, p1, -0x1

    const/4 v7, 0x6

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    const/4 v7, 0x5

    if-eq p1, v3, :cond_2

    const/4 v7, 0x5

    if-eq p1, v2, :cond_1

    const/4 v7, 0x5

    if-eq p1, v1, :cond_0

    const/4 p1, 0x5

    const/4 p1, 0x0

    const/4 v7, 0x4

    return-object p1

    :cond_0
    sget-object p1, LLW0;->zza:LLW0;

    const/4 v7, 0x2

    return-object p1

    :cond_1
    new-instance p1, LIW0;

    const/4 v7, 0x6

    sget-object v0, LLW0;->zza:LLW0;

    const/4 v7, 0x6

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    return-object p1

    :cond_2
    const/4 v7, 0x1

    new-instance p1, LLW0;

    invoke-direct {p1}, LLW0;-><init>()V

    const/4 v7, 0x4

    return-object p1

    :cond_3
    const/4 v7, 0x5

    const/4 p1, 0x6

    const/4 v7, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v7, 0x4

    const-string v5, "zzd"

    const/4 v6, 0x0

    move v7, v6

    aput-object v5, p1, v6

    const-string v5, "zze"

    const-string v5, "zze"

    aput-object v5, p1, v0

    const/4 v7, 0x1

    const-string v0, "zzf"

    const/4 v7, 0x6

    aput-object v0, p1, v4

    const/4 v7, 0x5

    const-class v0, LGV0;

    aput-object v0, p1, v3

    const-string v0, "zzg"

    aput-object v0, p1, v2

    const-class v0, LPW0;

    aput-object v0, p1, v1

    sget-object v0, LLW0;->zza:LLW0;

    const/4 v7, 0x1

    new-instance v1, Lo31;

    const-string v2, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    const/4 v7, 0x5

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final t()I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LLW0;->zzf:LM11;

    const/4 v1, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final u()I
    .locals 2

    iget-object v0, p0, LLW0;->zze:LJ11;

    const/4 v1, 0x1

    check-cast v0, Ln21;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ln21;->size()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final v()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LLW0;->zzg:LM11;

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final w()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LLW0;->zzd:LJ11;

    const/4 v1, 0x4

    check-cast v0, Ln21;

    invoke-virtual {v0}, Ln21;->size()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method
