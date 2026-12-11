.class public final LZ11;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LZ11;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:I

.field private zzh:Z

.field private zzi:Ly71;

.field private zzj:Ly71;

.field private zzk:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ11;

    invoke-direct {v0}, LZ11;-><init>()V

    sput-object v0, LZ11;->zzb:LZ11;

    const-class v1, LZ11;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    sget-object v0, LV81;->n:LV81;

    iput-object v0, p0, LZ11;->zzi:Ly71;

    iput-object v0, p0, LZ11;->zzj:Ly71;

    const-string v0, ""

    iput-object v0, p0, LZ11;->zzk:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 7

    const/4 p2, 0x1

    const/4 v0, 0x5

    const/4 v1, 0x7

    const/4 v1, 0x4

    const/4 v6, 0x3

    const/4 v2, 0x3

    const/4 v6, 0x4

    const/4 v3, 0x2

    const/4 v6, 0x1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v6, 0x6

    if-eq p1, v3, :cond_3

    const/4 v6, 0x0

    if-eq p1, v2, :cond_2

    const/4 v6, 0x5

    if-eq p1, v1, :cond_1

    const/4 v6, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x6

    const/4 p1, 0x0

    const/4 v6, 0x0

    return-object p1

    :cond_0
    sget-object p1, LZ11;->zzb:LZ11;

    const/4 v6, 0x3

    return-object p1

    :cond_1
    const/4 v6, 0x7

    new-instance p1, LJV0;

    const/4 v6, 0x7

    sget-object p2, LZ11;->zzb:LZ11;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    const/4 v6, 0x4

    new-instance p1, LZ11;

    invoke-direct {p1}, LZ11;-><init>()V

    const/4 v6, 0x4

    return-object p1

    :cond_3
    const/4 v6, 0x4

    const/16 p1, 0xc

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "dzz"

    const-string v4, "zzd"

    const/4 v6, 0x3

    const/4 v5, 0x0

    aput-object v4, p1, v5

    const-string v4, "zze"

    const/4 v6, 0x7

    aput-object v4, p1, p2

    sget-object p2, Lc6;->V:Lc6;

    aput-object p2, p1, v3

    const/4 v6, 0x1

    const-string p2, "fzz"

    const-string p2, "zzf"

    aput-object p2, p1, v2

    const-string p2, "zgz"

    const-string p2, "zzg"

    const/4 v6, 0x6

    aput-object p2, p1, v1

    sget-object p2, LAq;->t:LAq;

    const/4 v6, 0x6

    aput-object p2, p1, v0

    const-string p2, "zzh"

    const/4 v0, 0x7

    const/4 v0, 0x6

    const/4 v6, 0x4

    aput-object p2, p1, v0

    const-string p2, "zzi"

    const-string p2, "zzi"

    const/4 v6, 0x5

    const/4 v0, 0x7

    const/4 v6, 0x1

    aput-object p2, p1, v0

    const/4 v6, 0x3

    const-class p2, Ls41;

    const-class p2, Ls41;

    const/16 v0, 0x8

    aput-object p2, p1, v0

    const/4 v6, 0x5

    const-string v0, "zzj"

    const/4 v6, 0x6

    const/16 v1, 0x9

    const/4 v6, 0x3

    aput-object v0, p1, v1

    const/4 v6, 0x6

    const/16 v0, 0xa

    const/4 v6, 0x2

    aput-object p2, p1, v0

    const/4 v6, 0x1

    const-string p2, "zkz"

    const-string p2, "zzk"

    const/4 v6, 0x6

    const/16 v0, 0xb

    const/4 v6, 0x4

    aput-object p2, p1, v0

    sget-object p2, LZ11;->zzb:LZ11;

    const/4 v6, 0x3

    new-instance v0, LW81;

    const/4 v6, 0x1

    const-string v1, "1us00u1770uu/00/u00/00/2u070/0/000u0001002u0/10u/0u03u/0u00//3/0/0/000/0000u001/u0/0001uu00/81/00uuuc1/000bu00cu100/80u0/t0700tu0u100/0/0b00401100004200u/07/0uu//0/00"

    const-string v1, "\u0001\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001\u100c\u0000\u0002\u1007\u0001\u0003\u100c\u0002\u0004\u1007\u0003\u0007\u001b\u0008\u001b\t\u1008\u0004"

    const/4 v6, 0x0

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x6

    return-object v0

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x5

    return-object p1
.end method
