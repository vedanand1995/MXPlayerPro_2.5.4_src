.class public final Lx31;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lx31;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Ls71;

.field private zzh:Ls71;

.field private zzi:Ly71;

.field private zzj:Ly71;

.field private zzk:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx31;

    invoke-direct {v0}, Lx31;-><init>()V

    sput-object v0, Lx31;->zzb:Lx31;

    const-class v1, Lx31;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    sget-object v0, Ln71;->n:Ln71;

    iput-object v0, p0, Lx31;->zzg:Ls71;

    iput-object v0, p0, Lx31;->zzh:Ls71;

    sget-object v0, LV81;->n:LV81;

    iput-object v0, p0, Lx31;->zzi:Ly71;

    iput-object v0, p0, Lx31;->zzj:Ly71;

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 7

    const/4 p2, 0x1

    const/4 v6, 0x3

    const/4 v0, 0x5

    const/4 v6, 0x0

    const/4 v1, 0x4

    const/4 v6, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v3, 0x2

    const/4 v6, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x4

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v6, 0x4

    if-eq p1, v0, :cond_0

    const/4 v6, 0x2

    const/4 p1, 0x0

    const/4 v6, 0x2

    return-object p1

    :cond_0
    sget-object p1, Lx31;->zzb:Lx31;

    const/4 v6, 0x7

    return-object p1

    :cond_1
    new-instance p1, Lv31;

    const/4 v6, 0x5

    sget-object p2, Lx31;->zzb:Lx31;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v6, 0x3

    return-object p1

    :cond_2
    new-instance p1, Lx31;

    const/4 v6, 0x1

    invoke-direct {p1}, Lx31;-><init>()V

    return-object p1

    :cond_3
    const/16 p1, 0xa

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "zzd"

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x5

    aput-object v4, p1, v5

    const-string v4, "ezz"

    const-string v4, "zze"

    aput-object v4, p1, p2

    const-string p2, "zzf"

    aput-object p2, p1, v3

    const/4 v6, 0x0

    sget-object p2, LAN;->B:LAN;

    aput-object p2, p1, v2

    const-string p2, "zzg"

    const/4 v6, 0x6

    aput-object p2, p1, v1

    const-string p2, "zzh"

    const/4 v6, 0x4

    aput-object p2, p1, v0

    const-string p2, "izz"

    const-string p2, "zzi"

    const/4 v6, 0x2

    const/4 v0, 0x6

    aput-object p2, p1, v0

    const-string p2, "zjz"

    const-string p2, "zzj"

    const/4 v0, 0x7

    aput-object p2, p1, v0

    const/4 v6, 0x1

    const-string p2, "zzk"

    const/16 v0, 0x8

    aput-object p2, p1, v0

    sget-object p2, LAq;->t:LAq;

    const/4 v6, 0x4

    const/16 v0, 0x9

    const/4 v6, 0x1

    aput-object p2, p1, v0

    const/4 v6, 0x7

    sget-object p2, Lx31;->zzb:Lx31;

    const/4 v6, 0x2

    new-instance v0, LW81;

    const/4 v6, 0x7

    const-string v1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0004\u0000\u0001\u1004\u0000\u0002\u100c\u0001\u0003\u0016\u0004\u0016\u0005\u001a\u0006\u001a\u0007\u100c\u0002"

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x6

    return-object v0

    :cond_4
    const/4 v6, 0x2

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x2

    return-object p1
.end method
