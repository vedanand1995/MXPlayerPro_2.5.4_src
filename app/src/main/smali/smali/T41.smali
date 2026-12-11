.class public final LT41;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LT41;


# instance fields
.field private zzd:I

.field private zze:Ld31;

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:J

.field private zzk:Ly71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT41;

    invoke-direct {v0}, LT41;-><init>()V

    sput-object v0, LT41;->zzb:LT41;

    const-class v1, LT41;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    sget-object v0, LV81;->n:LV81;

    iput-object v0, p0, LT41;->zzk:Ly71;

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x4

    const/4 p2, 0x1

    const/4 v0, 0x5

    const/4 v1, 0x4

    shr-int/2addr v6, v1

    const/4 v2, 0x3

    xor-int/2addr v6, v2

    const/4 v3, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x7

    if-eqz p1, :cond_4

    const/4 v6, 0x6

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x7

    const/4 p1, 0x0

    const/4 v6, 0x5

    return-object p1

    :cond_0
    const/4 v6, 0x6

    sget-object p1, LT41;->zzb:LT41;

    return-object p1

    :cond_1
    const/4 v6, 0x4

    new-instance p1, LrV0;

    const/4 v6, 0x3

    sget-object p2, LT41;->zzb:LT41;

    const/4 v6, 0x1

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v6, 0x0

    return-object p1

    :cond_2
    new-instance p1, LT41;

    const/4 v6, 0x5

    invoke-direct {p1}, LT41;-><init>()V

    const/4 v6, 0x5

    return-object p1

    :cond_3
    const/4 v6, 0x4

    const/16 p1, 0xd

    const/4 v6, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "zzd"

    const-string v4, "zzd"

    const/4 v6, 0x0

    const/4 v5, 0x0

    aput-object v4, p1, v5

    const/4 v6, 0x7

    const-string v4, "zze"

    const-string v4, "zze"

    aput-object v4, p1, p2

    const/4 v6, 0x0

    const-string p2, "zzf"

    aput-object p2, p1, v3

    sget-object p2, LDN0;->x:LDN0;

    aput-object p2, p1, v2

    const-string p2, "zzg"

    const/4 v6, 0x5

    aput-object p2, p1, v1

    const/4 v6, 0x2

    sget-object p2, LuO0;->y:LuO0;

    const/4 v6, 0x7

    aput-object p2, p1, v0

    const/4 v6, 0x2

    const-string p2, "hzz"

    const-string p2, "zzh"

    const/4 v6, 0x5

    const/4 v0, 0x6

    aput-object p2, p1, v0

    const/4 v6, 0x3

    sget-object p2, LAq;->t:LAq;

    const/4 v6, 0x5

    const/4 v0, 0x7

    const/4 v6, 0x3

    aput-object p2, p1, v0

    const-string p2, "zzi"

    const/16 v0, 0x8

    aput-object p2, p1, v0

    sget-object p2, LNR0;->q:LNR0;

    const/4 v6, 0x5

    const/16 v0, 0x9

    aput-object p2, p1, v0

    const-string p2, "zzj"

    const-string p2, "zzj"

    const/16 v0, 0xa

    aput-object p2, p1, v0

    const/4 v6, 0x6

    const-string p2, "zzk"

    const/4 v6, 0x1

    const/16 v0, 0xb

    aput-object p2, p1, v0

    const/4 v6, 0x3

    const-class p2, Ld31;

    const/4 v6, 0x0

    const/16 v0, 0xc

    const/4 v6, 0x4

    aput-object p2, p1, v0

    const/4 v6, 0x2

    sget-object p2, LT41;->zzb:LT41;

    const/4 v6, 0x5

    new-instance v0, LW81;

    const-string v1, "50s///05u0011u0100c010/0ucu000/0000/031u0907010/u0c3u0c/0/0u0/00u100/0u0//2u/00000/14//0000040/00/0/0u00001b0000000u0701uu70uu/0000/026/11u01uuu/00u00u/uu000u0u0uu00////0u007000200"

    const-string v1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u100c\u0001\u0003\u100c\u0002\u0004\u100c\u0003\u0005\u100c\u0004\u0006\u1002\u0005\u0007\u001b"

    const/4 v6, 0x3

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x5

    return-object v0

    :cond_4
    const/4 v6, 0x0

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x3

    return-object p1
.end method
