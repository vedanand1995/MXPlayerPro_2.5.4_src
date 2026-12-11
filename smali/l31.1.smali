.class public final Ll31;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Ll31;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:Ly71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll31;

    invoke-direct {v0}, Ll31;-><init>()V

    sput-object v0, Ll31;->zzb:Ll31;

    const-class v1, Ll31;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    sget-object v0, LV81;->n:LV81;

    iput-object v0, p0, Ll31;->zzh:Ly71;

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 7

    const/4 p2, 0x1

    const/4 v0, 0x5

    const/4 v6, 0x7

    const/4 v1, 0x4

    const/4 v6, 0x7

    const/4 v2, 0x3

    const/4 v6, 0x4

    const/4 v3, 0x2

    const/4 v6, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x2

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v6, 0x1

    const/4 p1, 0x0

    const/4 v6, 0x5

    return-object p1

    :cond_0
    const/4 v6, 0x2

    sget-object p1, Ll31;->zzb:Ll31;

    const/4 v6, 0x1

    return-object p1

    :cond_1
    new-instance p1, Lf31;

    sget-object p2, Ll31;->zzb:Ll31;

    const/4 v6, 0x3

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v6, 0x6

    return-object p1

    :cond_2
    new-instance p1, Ll31;

    const/4 v6, 0x2

    invoke-direct {p1}, Ll31;-><init>()V

    return-object p1

    :cond_3
    const/4 p1, 0x6

    const/4 v6, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "dzz"

    const-string v4, "zzd"

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    aput-object v4, p1, v5

    const/4 v6, 0x0

    const-string v4, "zze"

    const-string v4, "zze"

    const/4 v6, 0x6

    aput-object v4, p1, p2

    const/4 v6, 0x5

    const-string p2, "zzf"

    const/4 v6, 0x1

    aput-object p2, p1, v3

    const-string p2, "gzz"

    const-string p2, "zzg"

    aput-object p2, p1, v2

    const-string p2, "zzh"

    const/4 v6, 0x2

    aput-object p2, p1, v1

    const/4 v6, 0x3

    const-class p2, Lj31;

    const-class p2, Lj31;

    const/4 v6, 0x1

    aput-object p2, p1, v0

    sget-object p2, Ll31;->zzb:Ll31;

    new-instance v0, LW81;

    const-string v1, "00s0u000b00302u0u0/00u10u0u0041000000u/1000u001014u000040u0/40u00/u00u00004/2/u0/0///u10u00/0/4/10u0///4/0/00010u1u0000u/01//u"

    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u001b"

    const/4 v6, 0x5

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v6, 0x0

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x4

    return-object p1
.end method
