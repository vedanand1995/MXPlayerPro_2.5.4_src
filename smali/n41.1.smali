.class public final Ln41;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Ln41;


# instance fields
.field private zzd:I

.field private zze:Z

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z

.field private zzi:I

.field private zzj:I

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln41;

    invoke-direct {v0}, Ln41;-><init>()V

    sput-object v0, Ln41;->zzb:Ln41;

    const-class v1, Ln41;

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

    const/4 v6, 0x7

    const/4 p2, 0x1

    const/4 v6, 0x3

    const/4 v0, 0x5

    const/4 v6, 0x7

    const/4 v1, 0x4

    const/4 v6, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x2

    or-int/2addr v6, v3

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x1

    if-eqz p1, :cond_4

    const/4 v6, 0x3

    if-eq p1, v3, :cond_3

    const/4 v6, 0x6

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v6, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v6, 0x2

    sget-object p1, Ln41;->zzb:Ln41;

    const/4 v6, 0x4

    return-object p1

    :cond_1
    const/4 v6, 0x4

    new-instance p1, LJV0;

    sget-object p2, Ln41;->zzb:Ln41;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    new-instance p1, Ln41;

    const/4 v6, 0x1

    invoke-direct {p1}, Ln41;-><init>()V

    const/4 v6, 0x5

    return-object p1

    :cond_3
    const/4 v6, 0x7

    const/16 p1, 0xa

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v4, "zzd"

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x5

    aput-object v4, p1, v5

    const-string v4, "ezz"

    const-string v4, "zze"

    const/4 v6, 0x5

    aput-object v4, p1, p2

    const-string p2, "zfz"

    const-string p2, "zzf"

    const/4 v6, 0x4

    aput-object p2, p1, v3

    const-string p2, "zzg"

    const-string p2, "zzg"

    const/4 v6, 0x3

    aput-object p2, p1, v2

    const/4 v6, 0x2

    const-string p2, "zhz"

    const-string p2, "zzh"

    const/4 v6, 0x1

    aput-object p2, p1, v1

    const/4 v6, 0x7

    const-string p2, "zzi"

    const/4 v6, 0x2

    aput-object p2, p1, v0

    sget-object p2, LfN0;->r:LfN0;

    const/4 v0, 0x6

    const/4 v6, 0x0

    aput-object p2, p1, v0

    const-string v0, "jzz"

    const-string v0, "zzj"

    const/4 v6, 0x7

    const/4 v1, 0x7

    const/4 v6, 0x1

    aput-object v0, p1, v1

    const/4 v6, 0x6

    const/16 v0, 0x8

    const/4 v6, 0x1

    aput-object p2, p1, v0

    const/4 v6, 0x0

    const-string p2, "zzk"

    const/16 v0, 0x9

    const/4 v6, 0x6

    aput-object p2, p1, v0

    sget-object p2, Ln41;->zzb:Ln41;

    new-instance v0, LW81;

    const/4 v6, 0x6

    const-string v1, "/0s00/0u0u0000/0/0/001u07060//0050200u6/uu40700000//0/007uu0001uu00/c/0u71u4u/0cu/0000//0//2u0uu000/u0//0//030370/0000u7100507/u1u000000/1/0100u/0u0u170uu0uu000117/0uu00000100u000001000/"

    const-string v1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u100c\u0004\u0006\u100c\u0005\u0007\u1007\u0006"

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v6, 0x0

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x2

    return-object p1
.end method
