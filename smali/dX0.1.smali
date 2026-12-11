.class public final LdX0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LdX0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:LM11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LdX0;

    invoke-direct {v0}, LdX0;-><init>()V

    sput-object v0, LdX0;->zza:LdX0;

    const-class v1, LdX0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LdX0;->zze:Ljava/lang/String;

    sget-object v0, Lm31;->n:Lm31;

    iput-object v0, p0, LdX0;->zzf:LM11;

    return-void
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x4

    move v5, v1

    const/4 v2, 0x3

    move v5, v2

    const/4 v3, 0x2

    const/4 v5, 0x3

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v5, 0x1

    if-eq p1, v1, :cond_1

    const/4 v5, 0x1

    const/4 v0, 0x5

    const/4 v5, 0x1

    if-eq p1, v0, :cond_0

    const/4 v5, 0x0

    const/4 p1, 0x0

    const/4 v5, 0x1

    return-object p1

    :cond_0
    const/4 v5, 0x5

    sget-object p1, LdX0;->zza:LdX0;

    return-object p1

    :cond_1
    const/4 v5, 0x6

    new-instance p1, LaX0;

    const/4 v5, 0x2

    sget-object v0, LdX0;->zza:LdX0;

    const/4 v5, 0x3

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    const/4 v5, 0x0

    return-object p1

    :cond_2
    const/4 v5, 0x6

    new-instance p1, LdX0;

    const/4 v5, 0x3

    invoke-direct {p1}, LdX0;-><init>()V

    const/4 v5, 0x5

    return-object p1

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "zdz"

    const-string v1, "zzd"

    const/4 v4, 0x0

    move v5, v4

    aput-object v1, p1, v4

    const/4 v5, 0x2

    const-string v1, "zze"

    const-string v1, "zze"

    aput-object v1, p1, v0

    const/4 v5, 0x5

    const-string v0, "fzz"

    const-string v0, "zzf"

    const/4 v5, 0x0

    aput-object v0, p1, v3

    const-class v0, LpX0;

    const-class v0, LpX0;

    const/4 v5, 0x7

    aput-object v0, p1, v2

    const/4 v5, 0x6

    sget-object v0, LdX0;->zza:LdX0;

    new-instance v1, Lo31;

    const/4 v5, 0x2

    const-string v2, "0/s00000000u1/00/0u80/0b00uu02000u0u//0/001u000u0u00u0u0u200//u0///0/01u102102001/1u00/000"

    const-string v2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b"

    const/4 v5, 0x0

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 v5, 0x4

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v5, 0x5

    return-object p1
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LdX0;->zze:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final u()LM11;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LdX0;->zzf:LM11;

    const/4 v1, 0x4

    return-object v0
.end method
