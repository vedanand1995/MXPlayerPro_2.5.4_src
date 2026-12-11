.class public final LGW0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LGW0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:LM11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGW0;

    invoke-direct {v0}, LGW0;-><init>()V

    sput-object v0, LGW0;->zza:LGW0;

    const-class v1, LGW0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LGW0;->zze:I

    sget-object v0, Lm31;->n:Lm31;

    iput-object v0, p0, LGW0;->zzf:LM11;

    return-void
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x3

    const/4 v0, 0x1

    const/4 v6, 0x2

    const/4 v1, 0x5

    const/4 v6, 0x1

    const/4 v2, 0x4

    const/4 v6, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x4

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x4

    if-eqz p1, :cond_4

    const/4 v6, 0x3

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v6, 0x4

    const/4 p1, 0x0

    const/4 v6, 0x0

    return-object p1

    :cond_0
    const/4 v6, 0x6

    sget-object p1, LGW0;->zza:LGW0;

    return-object p1

    :cond_1
    const/4 v6, 0x3

    new-instance p1, LeV0;

    const/4 v6, 0x7

    sget-object v0, LGW0;->zza:LGW0;

    const/4 v6, 0x7

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    const/4 v6, 0x1

    return-object p1

    :cond_2
    const/4 v6, 0x1

    new-instance p1, LGW0;

    const/4 v6, 0x0

    invoke-direct {p1}, LGW0;-><init>()V

    return-object p1

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "dzz"

    const-string v1, "zzd"

    const/4 v5, 0x0

    aput-object v1, p1, v5

    const-string v1, "ezz"

    const-string v1, "zze"

    const/4 v6, 0x6

    aput-object v1, p1, v0

    const/4 v6, 0x5

    sget-object v0, LDW0;->a:LDW0;

    aput-object v0, p1, v4

    const/4 v6, 0x4

    const-string v0, "zzf"

    const/4 v6, 0x4

    aput-object v0, p1, v3

    const/4 v6, 0x6

    const-class v0, LRV0;

    const/4 v6, 0x2

    aput-object v0, p1, v2

    sget-object v0, LGW0;->zza:LGW0;

    new-instance v1, Lo31;

    const/4 v6, 0x2

    const-string v2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u100c\u0000\u0002\u001b"

    const/4 v6, 0x7

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x4

    return-object v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x7

    return-object p1
.end method
