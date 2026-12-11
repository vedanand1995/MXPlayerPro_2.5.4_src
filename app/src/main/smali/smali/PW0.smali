.class public final LPW0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LPW0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:LJ11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPW0;

    invoke-direct {v0}, LPW0;-><init>()V

    sput-object v0, LPW0;->zza:LPW0;

    const-class v1, LPW0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    sget-object v0, Ln21;->n:Ln21;

    iput-object v0, p0, LPW0;->zzf:LJ11;

    return-void
.end method

.method public static A(LPW0;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LPW0;->zzf:LJ11;

    move-object v1, v0

    const/4 v2, 0x0

    check-cast v1, LWZ0;

    iget-boolean v1, v1, LWZ0;->d:Z

    const/4 v2, 0x3

    if-nez v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v0}, LB11;->l(LJ11;)Ln21;

    move-result-object v0

    const/4 v2, 0x1

    iput-object v0, p0, LPW0;->zzf:LJ11;

    :cond_0
    iget-object p0, p0, LPW0;->zzf:LJ11;

    const/4 v2, 0x5

    invoke-static {p1, p0}, LVZ0;->f(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static w()LMW0;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LPW0;->zza:LPW0;

    const/4 v1, 0x4

    invoke-virtual {v0}, LB11;->i()Lh11;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, LMW0;

    return-object v0
.end method

.method public static synthetic x()LPW0;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LPW0;->zza:LPW0;

    return-object v0
.end method

.method public static synthetic z(LPW0;I)V
    .locals 2

    iget v0, p0, LPW0;->zzd:I

    const/4 v1, 0x3

    or-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    iput v0, p0, LPW0;->zzd:I

    iput p1, p0, LPW0;->zze:I

    const/4 v1, 0x3

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 3

    iget v0, p0, LPW0;->zzd:I

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x3

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x2

    const/4 v0, 0x0

    return v0
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x3

    const/4 v0, 0x1

    const/4 v4, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v4, 0x4

    if-eq p1, v1, :cond_2

    const/4 v4, 0x6

    const/4 v0, 0x4

    const/4 v4, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x6

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, LPW0;->zza:LPW0;

    return-object p1

    :cond_1
    new-instance p1, LMW0;

    sget-object v0, LPW0;->zza:LPW0;

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    const/4 v4, 0x7

    return-object p1

    :cond_2
    new-instance p1, LPW0;

    invoke-direct {p1}, LPW0;-><init>()V

    const/4 v4, 0x1

    return-object p1

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v1, "zzd"

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    aput-object v1, p1, v3

    const/4 v4, 0x6

    const-string v1, "zze"

    const/4 v4, 0x6

    aput-object v1, p1, v0

    const/4 v4, 0x0

    const-string v0, "zzf"

    const-string v0, "zzf"

    const/4 v4, 0x5

    aput-object v0, p1, v2

    const/4 v4, 0x4

    sget-object v0, LPW0;->zza:LPW0;

    const/4 v4, 0x5

    new-instance v1, Lo31;

    const-string v2, "0us00000uu/uu001010100u0000010/000/000u000/000/004////01u1u0u20//02000u//04020/0u1/uuu0200"

    const-string v2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u0014"

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x5

    return-object v1

    :cond_4
    const/4 v4, 0x5

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v4, 0x7

    return-object p1
.end method

.method public final t()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LPW0;->zzf:LJ11;

    const/4 v1, 0x6

    check-cast v0, Ln21;

    invoke-virtual {v0}, Ln21;->size()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final u()I
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LPW0;->zze:I

    return v0
.end method

.method public final v(I)J
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LPW0;->zzf:LJ11;

    check-cast v0, Ln21;

    invoke-virtual {v0, p1}, Ln21;->i(I)V

    const/4 v3, 0x2

    iget-object v0, v0, Ln21;->e:[J

    aget-wide v1, v0, p1

    const/4 v3, 0x0

    return-wide v1
.end method

.method public final y()Ljava/util/List;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LPW0;->zzf:LJ11;

    return-object v0
.end method
