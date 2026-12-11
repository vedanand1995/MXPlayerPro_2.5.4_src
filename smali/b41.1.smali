.class public final Lb41;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lb41;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb41;

    invoke-direct {v0}, Lb41;-><init>()V

    sput-object v0, Lb41;->zzb:Lb41;

    const-class v1, Lb41;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lb41;->zze:Ljava/lang/String;

    iput-object v0, p0, Lb41;->zzf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 4

    const/4 p2, 0x1

    move v3, p2

    const/4 v0, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v3, 0x7

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    const/4 v3, 0x0

    if-eq p1, v0, :cond_2

    const/4 p2, 0x4

    shr-int/2addr v3, p2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    const/4 v3, 0x6

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v3, 0x1

    sget-object p1, Lb41;->zzb:Lb41;

    return-object p1

    :cond_1
    new-instance p1, Lf31;

    sget-object p2, Lb41;->zzb:Lb41;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    const/4 v3, 0x6

    new-instance p1, Lb41;

    invoke-direct {p1}, Lb41;-><init>()V

    const/4 v3, 0x6

    return-object p1

    :cond_3
    const/4 v3, 0x5

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "dzz"

    const-string v0, "zzd"

    const/4 v2, 0x0

    move v3, v2

    aput-object v0, p1, v2

    const/4 v3, 0x4

    const-string v0, "zze"

    const/4 v3, 0x5

    aput-object v0, p1, p2

    const/4 v3, 0x6

    const-string p2, "zzf"

    const/4 v3, 0x0

    aput-object p2, p1, v1

    sget-object p2, Lb41;->zzb:Lb41;

    new-instance v0, LW81;

    const/4 v3, 0x0

    const-string v1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001"

    const/4 v3, 0x0

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
