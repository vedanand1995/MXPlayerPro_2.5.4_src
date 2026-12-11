.class public final LiX0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LiX0;


# instance fields
.field private zzd:I

.field private zze:LM11;

.field private zzf:LZW0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LiX0;

    invoke-direct {v0}, LiX0;-><init>()V

    sput-object v0, LiX0;->zza:LiX0;

    const-class v1, LiX0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    sget-object v0, Lm31;->n:Lm31;

    iput-object v0, p0, LiX0;->zze:LM11;

    return-void
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x4

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x2

    and-int/2addr v5, v3

    add-int/lit8 p1, p1, -0x1

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v5, 0x7

    if-eq p1, v1, :cond_1

    const/4 v0, 0x5

    and-int/2addr v5, v0

    if-eq p1, v0, :cond_0

    const/4 v5, 0x3

    const/4 p1, 0x0

    const/4 v5, 0x6

    return-object p1

    :cond_0
    sget-object p1, LiX0;->zza:LiX0;

    return-object p1

    :cond_1
    new-instance p1, LeX0;

    const/4 v5, 0x4

    sget-object v0, LiX0;->zza:LiX0;

    const/4 v5, 0x6

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    return-object p1

    :cond_2
    const/4 v5, 0x7

    new-instance p1, LiX0;

    invoke-direct {p1}, LiX0;-><init>()V

    return-object p1

    :cond_3
    const/4 v5, 0x1

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v5, 0x6

    const-string v1, "dzz"

    const-string v1, "zzd"

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x2

    aput-object v1, p1, v4

    const/4 v5, 0x6

    const-string v1, "zze"

    const/4 v5, 0x7

    aput-object v1, p1, v0

    const/4 v5, 0x6

    const-class v0, LpX0;

    const-class v0, LpX0;

    const/4 v5, 0x4

    aput-object v0, p1, v3

    const/4 v5, 0x3

    const-string v0, "zzf"

    const/4 v5, 0x1

    aput-object v0, p1, v2

    sget-object v0, LiX0;->zza:LiX0;

    new-instance v1, Lo31;

    const/4 v5, 0x3

    const-string v2, "0/s20/u0//b//001000//u/000100u0u000u0000100u00100/000000109/000/u/u01u10u0u2002uu/2u0/0u00"

    const-string v2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u1009\u0000"

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x5

    return-object v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final t()LZW0;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LiX0;->zzf:LZW0;

    if-nez v0, :cond_0

    const/4 v1, 0x6

    invoke-static {}, LZW0;->u()LZW0;

    move-result-object v0

    :cond_0
    const/4 v1, 0x4

    return-object v0
.end method

.method public final u()LM11;
    .locals 2

    iget-object v0, p0, LiX0;->zze:LM11;

    return-object v0
.end method
