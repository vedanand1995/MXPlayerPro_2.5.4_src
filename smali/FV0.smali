.class public final LFV0;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LFV0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LFV0;

    invoke-direct {v0}, LFV0;-><init>()V

    sput-object v0, LFV0;->zzb:LFV0;

    const-class v1, LFV0;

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

    const/4 v6, 0x5

    const/4 p2, 0x1

    const/4 v6, 0x1

    const/4 v0, 0x5

    const/4 v6, 0x1

    const/4 v1, 0x4

    const/4 v6, 0x6

    const/4 v2, 0x3

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x3

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v6, 0x5

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v6, 0x6

    if-eq p1, v1, :cond_1

    const/4 v6, 0x6

    if-eq p1, v0, :cond_0

    const/4 v6, 0x2

    const/4 p1, 0x0

    const/4 v6, 0x4

    return-object p1

    :cond_0
    const/4 v6, 0x0

    sget-object p1, LFV0;->zzb:LFV0;

    return-object p1

    :cond_1
    new-instance p1, LrV0;

    sget-object p2, LFV0;->zzb:LFV0;

    const/4 v6, 0x2

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    const/4 v6, 0x7

    new-instance p1, LFV0;

    invoke-direct {p1}, LFV0;-><init>()V

    return-object p1

    :cond_3
    const/4 v6, 0x5

    const/16 p1, 0x13

    const/4 v6, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v6, 0x7

    const-string v4, "zzd"

    const-string v4, "zzd"

    const/4 v6, 0x0

    const/4 v5, 0x0

    aput-object v4, p1, v5

    const/4 v6, 0x3

    const-string v4, "zze"

    aput-object v4, p1, p2

    const/4 v6, 0x1

    const-string p2, "zfz"

    const-string p2, "zzf"

    aput-object p2, p1, v3

    const-string p2, "zzg"

    const/4 v6, 0x4

    aput-object p2, p1, v2

    sget-object p2, LAq;->r:LAq;

    const/4 v6, 0x5

    aput-object p2, p1, v1

    const-string p2, "zzh"

    const/4 v6, 0x4

    aput-object p2, p1, v0

    sget-object p2, LJG;->C:LJG;

    const/4 v6, 0x0

    const/4 v0, 0x6

    aput-object p2, p1, v0

    const-string p2, "zzi"

    const-string p2, "zzi"

    const/4 v0, 0x7

    const/4 v6, 0x2

    aput-object p2, p1, v0

    const/4 v6, 0x1

    sget-object p2, Lif;->G:Lif;

    const/16 v0, 0x8

    aput-object p2, p1, v0

    const/4 v6, 0x3

    const-string p2, "zjz"

    const-string p2, "zzj"

    const/16 v0, 0x9

    const/4 v6, 0x2

    aput-object p2, p1, v0

    const/4 v6, 0x5

    sget-object p2, LSF0;->D:LSF0;

    const/16 v0, 0xa

    const/4 v6, 0x6

    aput-object p2, p1, v0

    const/4 v6, 0x5

    const-string p2, "zkz"

    const-string p2, "zzk"

    const/16 v0, 0xb

    const/4 v6, 0x2

    aput-object p2, p1, v0

    const/4 v6, 0x7

    sget-object p2, LRd;->L:LRd;

    const/4 v6, 0x0

    const/16 v0, 0xc

    const/4 v6, 0x7

    aput-object p2, p1, v0

    const/4 v6, 0x7

    const-string p2, "lzz"

    const-string p2, "zzl"

    const/16 v0, 0xd

    const/4 v6, 0x1

    aput-object p2, p1, v0

    const/4 v6, 0x0

    sget-object p2, LRd;->K:LRd;

    const/4 v6, 0x7

    const/16 v0, 0xe

    const/4 v6, 0x3

    aput-object p2, p1, v0

    const/4 v6, 0x5

    const-string p2, "zzm"

    const/16 v0, 0xf

    const/4 v6, 0x1

    aput-object p2, p1, v0

    const-string p2, "zzn"

    const-string p2, "zzn"

    const/4 v6, 0x7

    const/16 v0, 0x10

    const/4 v6, 0x3

    aput-object p2, p1, v0

    const-string p2, "ozz"

    const-string p2, "zzo"

    const/16 v0, 0x11

    const/4 v6, 0x5

    aput-object p2, p1, v0

    const/4 v6, 0x7

    const-string p2, "zzp"

    const/16 v0, 0x12

    const/4 v6, 0x5

    aput-object p2, p1, v0

    sget-object p2, LFV0;->zzb:LFV0;

    const/4 v6, 0x0

    new-instance v0, LW81;

    const/4 v6, 0x4

    const-string v1, "00suu11040u0013u804/00u0/0n0/u010/00010u//0010cc0/0u07000u00/010/1/0/bt10u0u0//u060n000/00101/u000u7u0c1024u003/u0cu060/00001000/u0070000u0u0c044/000100/0uu/tu00//u/005/100/u50u/0/0/u/0/0000/0/c0/10/0/u0u0c000/0u0uu00/0u00uu4/u0//0/1/u/uc0c4002u000/0u00/008cbu"

    const-string v1, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u100c\u0002\u0004\u100c\u0003\u0005\u100c\u0004\u0006\u100c\u0005\u0007\u100c\u0006\u0008\u100c\u0007\t\u1004\u0008\n\u1004\t\u000b\u1004\n\u000c\u1007\u000b"

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x3

    return-object v0

    :cond_4
    const/4 v6, 0x1

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x1

    return-object p1
.end method
