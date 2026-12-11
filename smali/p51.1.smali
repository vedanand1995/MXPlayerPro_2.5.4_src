.class public final Lp51;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lp51;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Ly71;

.field private zzh:Ly71;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp51;

    invoke-direct {v0}, Lp51;-><init>()V

    sput-object v0, Lp51;->zzb:Lp51;

    const-class v1, Lp51;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    sget-object v0, LV81;->n:LV81;

    iput-object v0, p0, Lp51;->zzg:Ly71;

    iput-object v0, p0, Lp51;->zzh:Ly71;

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    const/4 p2, 0x1

    const/4 v6, 0x1

    const/4 v0, 0x5

    const/4 v6, 0x2

    const/4 v1, 0x4

    const/4 v6, 0x4

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x6

    if-eqz p1, :cond_4

    const/4 v6, 0x1

    if-eq p1, v3, :cond_3

    const/4 v6, 0x6

    if-eq p1, v2, :cond_2

    const/4 v6, 0x2

    if-eq p1, v1, :cond_1

    const/4 v6, 0x3

    if-eq p1, v0, :cond_0

    const/4 v6, 0x4

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lp51;->zzb:Lp51;

    const/4 v6, 0x0

    return-object p1

    :cond_1
    const/4 v6, 0x2

    new-instance p1, Lr31;

    sget-object p2, Lp51;->zzb:Lp51;

    const/4 v6, 0x5

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    new-instance p1, Lp51;

    const/4 v6, 0x0

    invoke-direct {p1}, Lp51;-><init>()V

    const/4 v6, 0x0

    return-object p1

    :cond_3
    const/16 p1, 0xb

    const/4 v6, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v6, 0x4

    const-string v4, "zzd"

    const/4 v5, 0x0

    move v6, v5

    aput-object v4, p1, v5

    const-string v4, "zze"

    const-string v4, "zze"

    const/4 v6, 0x3

    aput-object v4, p1, p2

    const/4 v6, 0x4

    sget-object p2, LSF0;->H:LSF0;

    aput-object p2, p1, v3

    const-string p2, "zzf"

    const-string p2, "zzf"

    const/4 v6, 0x5

    aput-object p2, p1, v2

    sget-object p2, LRd;->O:LRd;

    aput-object p2, p1, v1

    const/4 v6, 0x4

    const-string p2, "gzz"

    const-string p2, "zzg"

    const/4 v6, 0x5

    aput-object p2, p1, v0

    const-class p2, Ld31;

    const/4 v6, 0x2

    const/4 v0, 0x6

    aput-object p2, p1, v0

    const-string v0, "zzh"

    const/4 v1, 0x7

    shl-int/2addr v6, v1

    aput-object v0, p1, v1

    const/4 v6, 0x3

    const/16 v0, 0x8

    aput-object p2, p1, v0

    const/4 v6, 0x5

    const-string p2, "ziz"

    const-string p2, "zzi"

    const/16 v0, 0x9

    const/4 v6, 0x6

    aput-object p2, p1, v0

    sget-object p2, LAq;->t:LAq;

    const/4 v6, 0x7

    const/16 v0, 0xa

    const/4 v6, 0x3

    aput-object p2, p1, v0

    sget-object p2, Lp51;->zzb:Lp51;

    new-instance v0, LW81;

    const/4 v6, 0x5

    const-string v1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u100c\u0000\u0002\u100c\u0001\u0003\u001b\u0004\u001b\u0005\u100c\u0002"

    const/4 v6, 0x7

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x4

    return-object v0

    :cond_4
    const/4 v6, 0x2

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x0

    return-object p1
.end method
