.class public final LmV0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LmV0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LmV0;

    invoke-direct {v0}, LmV0;-><init>()V

    sput-object v0, LmV0;->zza:LmV0;

    const-class v1, LmV0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LmV0;->zze:Ljava/lang/String;

    iput-object v0, p0, LmV0;->zzf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x4

    const/4 v1, 0x3

    const/4 v4, 0x4

    const/4 v2, 0x2

    const/4 v4, 0x3

    add-int/lit8 p1, p1, -0x1

    const/4 v4, 0x3

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v4, 0x7

    if-eq p1, v1, :cond_2

    const/4 v4, 0x5

    const/4 v0, 0x4

    const/4 v4, 0x5

    if-eq p1, v0, :cond_1

    const/4 v4, 0x4

    const/4 v0, 0x5

    const/4 v4, 0x7

    if-eq p1, v0, :cond_0

    const/4 v4, 0x1

    const/4 p1, 0x0

    const/4 v4, 0x3

    return-object p1

    :cond_0
    const/4 v4, 0x7

    sget-object p1, LmV0;->zza:LmV0;

    const/4 v4, 0x7

    return-object p1

    :cond_1
    const/4 v4, 0x5

    new-instance p1, LiV0;

    sget-object v0, LmV0;->zza:LmV0;

    const/4 v4, 0x5

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    return-object p1

    :cond_2
    const/4 v4, 0x4

    new-instance p1, LmV0;

    const/4 v4, 0x4

    invoke-direct {p1}, LmV0;-><init>()V

    return-object p1

    :cond_3
    const/4 v4, 0x6

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "zzd"

    const/4 v3, 0x0

    aput-object v1, p1, v3

    const-string v1, "zze"

    const/4 v4, 0x3

    aput-object v1, p1, v0

    const/4 v4, 0x0

    const-string v0, "zzf"

    const/4 v4, 0x3

    aput-object v0, p1, v2

    const/4 v4, 0x7

    sget-object v0, LmV0;->zza:LmV0;

    const/4 v4, 0x4

    new-instance v1, Lo31;

    const/4 v4, 0x0

    const-string v2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001"

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v4, 0x0

    return-object p1
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LmV0;->zze:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LmV0;->zzf:Ljava/lang/String;

    return-object v0
.end method
