.class public final LZ21;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LZ21;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:LV11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ21;

    invoke-direct {v0}, LZ21;-><init>()V

    sput-object v0, LZ21;->zzb:LZ21;

    const-class v1, LZ21;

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
    .locals 6

    const/4 p2, 0x1

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x3

    const/4 v5, 0x3

    const/4 v3, 0x2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v5, 0x2

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v5, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v5, 0x6

    const/4 p1, 0x0

    const/4 v5, 0x2

    return-object p1

    :cond_0
    sget-object p1, LZ21;->zzb:LZ21;

    return-object p1

    :cond_1
    new-instance p1, LrV0;

    sget-object p2, LZ21;->zzb:LZ21;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v5, 0x5

    return-object p1

    :cond_2
    const/4 v5, 0x2

    new-instance p1, LZ21;

    const/4 v5, 0x3

    invoke-direct {p1}, LZ21;-><init>()V

    return-object p1

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    const/4 v5, 0x7

    const-string v0, "dzz"

    const-string v0, "zzd"

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x6

    aput-object v0, p1, v4

    const/4 v5, 0x3

    const-string v0, "zze"

    aput-object v0, p1, p2

    sget-object p2, LSF0;->G:LSF0;

    const/4 v5, 0x5

    aput-object p2, p1, v3

    const/4 v5, 0x7

    const-string p2, "zzf"

    const-string p2, "zzf"

    const/4 v5, 0x2

    aput-object p2, p1, v2

    const-string p2, "gzz"

    const-string p2, "zzg"

    const/4 v5, 0x3

    aput-object p2, p1, v1

    const/4 v5, 0x3

    sget-object p2, LZ21;->zzb:LZ21;

    new-instance v0, LW81;

    const-string v1, "/0s00uuu000/000109/u/0u/u/u/1110c0u100u0u2000030/00u020000u/0000/3000/00u310000bu/030001/00uu/00u/00000/0/00u/1/0u"

    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u100b\u0001\u0003\u1009\u0002"

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v5, 0x4

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v5, 0x6

    return-object p1
.end method
