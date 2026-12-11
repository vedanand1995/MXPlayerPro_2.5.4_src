.class public final Lj21;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lj21;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj21;

    invoke-direct {v0}, Lj21;-><init>()V

    sput-object v0, Lj21;->zzb:Lj21;

    const-class v1, Lj21;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ll71;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 7

    const/4 p2, 0x1

    const/4 v6, 0x4

    const/4 v0, 0x5

    const/4 v6, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v6, 0x0

    if-eq p1, v3, :cond_3

    const/4 v6, 0x5

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v6, 0x6

    if-eq p1, v0, :cond_0

    const/4 p1, 0x2

    const/4 p1, 0x0

    const/4 v6, 0x5

    return-object p1

    :cond_0
    sget-object p1, Lj21;->zzb:Lj21;

    const/4 v6, 0x3

    return-object p1

    :cond_1
    const/4 v6, 0x7

    new-instance p1, Lh21;

    sget-object p2, Lj21;->zzb:Lj21;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    const/4 v6, 0x3

    new-instance p1, Lj21;

    const/4 v6, 0x7

    invoke-direct {p1}, Lj21;-><init>()V

    return-object p1

    :cond_3
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "zdz"

    const-string v4, "zzd"

    const/4 v5, 0x0

    const/4 v6, 0x6

    aput-object v4, p1, v5

    const/4 v6, 0x1

    const-string v4, "zze"

    const/4 v6, 0x6

    aput-object v4, p1, p2

    const/4 v6, 0x7

    const-string p2, "zzf"

    aput-object p2, p1, v3

    const-string p2, "zgz"

    const-string p2, "zzg"

    aput-object p2, p1, v2

    sget-object p2, Lif;->K:Lif;

    aput-object p2, p1, v1

    const/4 v6, 0x1

    const-string p2, "hzz"

    const-string p2, "zzh"

    aput-object p2, p1, v0

    const/4 v6, 0x1

    sget-object p2, Lj21;->zzb:Lj21;

    const/4 v6, 0x2

    new-instance v0, LW81;

    const/4 v6, 0x3

    const-string v1, "20s00u/u0u00u0/00/u0111u100000uu40u00/0100000000u00u11/0/0004//2/00040b0u00//u030uu0u4000/000u/b00u0/u3/u00//0/10/1/00c0/000004/u0u0"

    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u100b\u0000\u0002\u100b\u0001\u0003\u100c\u0002\u0004\u1004\u0003"

    const/4 v6, 0x7

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v6, 0x3

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x3

    return-object p1
.end method
