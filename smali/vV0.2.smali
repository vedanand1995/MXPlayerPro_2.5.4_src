.class public final LvV0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LvV0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;

.field private zzk:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LvV0;

    invoke-direct {v0}, LvV0;-><init>()V

    sput-object v0, LvV0;->zza:LvV0;

    const-class v1, LvV0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LvV0;->zze:Ljava/lang/String;

    iput-object v0, p0, LvV0;->zzf:Ljava/lang/String;

    iput-object v0, p0, LvV0;->zzg:Ljava/lang/String;

    iput-object v0, p0, LvV0;->zzh:Ljava/lang/String;

    iput-object v0, p0, LvV0;->zzi:Ljava/lang/String;

    iput-object v0, p0, LvV0;->zzj:Ljava/lang/String;

    iput-object v0, p0, LvV0;->zzk:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v7, 0x7

    const/4 v3, 0x3

    const/4 v7, 0x4

    const/4 v4, 0x2

    const/4 v7, 0x5

    add-int/lit8 p1, p1, -0x1

    const/4 v7, 0x6

    if-eqz p1, :cond_4

    const/4 v7, 0x0

    if-eq p1, v4, :cond_3

    const/4 v7, 0x5

    if-eq p1, v3, :cond_2

    const/4 v7, 0x2

    if-eq p1, v2, :cond_1

    const/4 v7, 0x0

    if-eq p1, v1, :cond_0

    const/4 v7, 0x6

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v7, 0x4

    sget-object p1, LvV0;->zza:LvV0;

    const/4 v7, 0x5

    return-object p1

    :cond_1
    const/4 v7, 0x5

    new-instance p1, LsV0;

    const/4 v7, 0x5

    sget-object v0, LvV0;->zza:LvV0;

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    const/4 v7, 0x6

    return-object p1

    :cond_2
    const/4 v7, 0x1

    new-instance p1, LvV0;

    invoke-direct {p1}, LvV0;-><init>()V

    return-object p1

    :cond_3
    const/16 p1, 0x8

    const/4 v7, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v7, 0x3

    const-string v5, "zzd"

    const/4 v7, 0x1

    const/4 v6, 0x0

    aput-object v5, p1, v6

    const/4 v7, 0x1

    const-string v5, "zze"

    const-string v5, "zze"

    aput-object v5, p1, v0

    const/4 v7, 0x3

    const-string v0, "zfz"

    const-string v0, "zzf"

    const/4 v7, 0x7

    aput-object v0, p1, v4

    const-string v0, "zgz"

    const-string v0, "zzg"

    const/4 v7, 0x4

    aput-object v0, p1, v3

    const/4 v7, 0x7

    const-string v0, "zzh"

    const-string v0, "zzh"

    aput-object v0, p1, v2

    const/4 v7, 0x4

    const-string v0, "zzi"

    const/4 v7, 0x4

    aput-object v0, p1, v1

    const/4 v7, 0x2

    const-string v0, "zzj"

    const/4 v1, 0x6

    aput-object v0, p1, v1

    const/4 v7, 0x0

    const-string v0, "zzk"

    const/4 v7, 0x0

    const/4 v1, 0x7

    const/4 v7, 0x6

    aput-object v0, p1, v1

    const/4 v7, 0x3

    sget-object v0, LvV0;->zza:LvV0;

    new-instance v1, Lo31;

    const/4 v7, 0x6

    const-string v2, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006"

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x3

    return-object v1

    :cond_4
    const/4 v7, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v7, 0x7

    return-object p1
.end method
