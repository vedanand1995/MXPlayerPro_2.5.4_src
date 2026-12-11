.class public final LbW0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LbW0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:LvV0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LbW0;

    invoke-direct {v0}, LbW0;-><init>()V

    sput-object v0, LbW0;->zza:LbW0;

    const-class v1, LbW0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LbW0;->zze:Ljava/lang/String;

    iput-object v0, p0, LbW0;->zzf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    const/4 v5, 0x3

    const/4 v1, 0x4

    const/4 v5, 0x5

    const/4 v2, 0x3

    const/4 v5, 0x3

    const/4 v3, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v5, 0x3

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v5, 0x5

    if-eq p1, v1, :cond_1

    const/4 v5, 0x3

    const/4 v0, 0x5

    const/4 v5, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x2

    const/4 p1, 0x0

    const/4 v5, 0x5

    return-object p1

    :cond_0
    sget-object p1, LbW0;->zza:LbW0;

    return-object p1

    :cond_1
    const/4 v5, 0x5

    new-instance p1, LeV0;

    sget-object v0, LbW0;->zza:LbW0;

    const/4 v5, 0x5

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    const/4 v5, 0x4

    return-object p1

    :cond_2
    const/4 v5, 0x4

    new-instance p1, LbW0;

    const/4 v5, 0x6

    invoke-direct {p1}, LbW0;-><init>()V

    return-object p1

    :cond_3
    const/4 v5, 0x3

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "dzz"

    const-string v1, "zzd"

    const/4 v4, 0x0

    aput-object v1, p1, v4

    const/4 v5, 0x1

    const-string v1, "zze"

    const-string v1, "zze"

    const/4 v5, 0x1

    aput-object v1, p1, v0

    const-string v0, "fzz"

    const-string v0, "zzf"

    const/4 v5, 0x2

    aput-object v0, p1, v3

    const-string v0, "zgz"

    const-string v0, "zzg"

    const/4 v5, 0x4

    aput-object v0, p1, v2

    const/4 v5, 0x2

    sget-object v0, LbW0;->zza:LbW0;

    const/4 v5, 0x7

    new-instance v1, Lo31;

    const/4 v5, 0x3

    const-string v2, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1009\u0002"

    const/4 v5, 0x3

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    return-object v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v5, 0x4

    return-object p1
.end method
