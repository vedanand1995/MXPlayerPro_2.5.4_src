.class public final Lv41;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lv41;


# instance fields
.field private zzd:I

.field private zze:Z

.field private zzf:Z

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:I

.field private zzj:I

.field private zzk:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv41;

    invoke-direct {v0}, Lv41;-><init>()V

    sput-object v0, Lv41;->zzb:Lv41;

    const-class v1, Lv41;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lv41;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lv41;->zzk:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    const/4 p2, 0x1

    const/4 v6, 0x6

    const/4 v0, 0x5

    const/4 v6, 0x5

    const/4 v1, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x6

    const/4 v3, 0x2

    const/4 v6, 0x7

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x3

    if-eqz p1, :cond_4

    const/4 v6, 0x6

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v6, 0x7

    if-eq p1, v1, :cond_1

    const/4 v6, 0x4

    if-eq p1, v0, :cond_0

    const/4 v6, 0x7

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v6, 0x3

    sget-object p1, Lv41;->zzb:Lv41;

    return-object p1

    :cond_1
    const/4 v6, 0x3

    new-instance p1, Lo21;

    sget-object p2, Lv41;->zzb:Lv41;

    const/4 v6, 0x3

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    const/4 v6, 0x1

    new-instance p1, Lv41;

    invoke-direct {p1}, Lv41;-><init>()V

    return-object p1

    :cond_3
    const/4 v6, 0x7

    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v6, 0x3

    const-string v4, "zzd"

    const/4 v6, 0x4

    const/4 v5, 0x0

    aput-object v4, p1, v5

    const-string v4, "zze"

    const-string v4, "zze"

    const/4 v6, 0x3

    aput-object v4, p1, p2

    const-string p2, "zzf"

    const/4 v6, 0x2

    aput-object p2, p1, v3

    const/4 v6, 0x3

    const-string p2, "zgz"

    const-string p2, "zzg"

    const/4 v6, 0x0

    aput-object p2, p1, v2

    const-string p2, "zzh"

    const/4 v6, 0x2

    aput-object p2, p1, v1

    const-string p2, "zzi"

    const-string p2, "zzi"

    aput-object p2, p1, v0

    const-string p2, "zzj"

    const/4 v0, 0x6

    shl-int/2addr v6, v0

    aput-object p2, p1, v0

    const/4 v6, 0x5

    const-string p2, "zzk"

    const-string p2, "zzk"

    const/4 v6, 0x1

    const/4 v0, 0x7

    const/4 v6, 0x0

    aput-object p2, p1, v0

    sget-object p2, Lv41;->zzb:Lv41;

    const/4 v6, 0x0

    new-instance v0, LW81;

    const-string v1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1004\u0002\u0004\u1008\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1008\u0006"

    const/4 v6, 0x0

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v6, 0x2

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x2

    return-object p1
.end method
