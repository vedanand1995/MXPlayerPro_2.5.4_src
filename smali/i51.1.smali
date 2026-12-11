.class public final Li51;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Li51;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:LV11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li51;

    invoke-direct {v0}, Li51;-><init>()V

    sput-object v0, Li51;->zzb:Li51;

    const-class v1, Li51;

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

    const/4 v5, 0x2

    const/4 p2, 0x1

    const/4 v5, 0x5

    const/4 v0, 0x5

    const/4 v5, 0x4

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v5, 0x4

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v5, 0x2

    const/4 p1, 0x0

    const/4 v5, 0x2

    return-object p1

    :cond_0
    const/4 v5, 0x1

    sget-object p1, Li51;->zzb:Li51;

    return-object p1

    :cond_1
    const/4 v5, 0x1

    new-instance p1, Ln31;

    const/4 v5, 0x1

    sget-object p2, Li51;->zzb:Li51;

    const/4 v5, 0x0

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v5, 0x5

    return-object p1

    :cond_2
    const/4 v5, 0x4

    new-instance p1, Li51;

    invoke-direct {p1}, Li51;-><init>()V

    return-object p1

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    const/4 v5, 0x4

    const-string v0, "zzd"

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v0, p1, v4

    const-string v0, "ezz"

    const-string v0, "zze"

    const/4 v5, 0x2

    aput-object v0, p1, p2

    const/4 v5, 0x7

    sget-object p2, LuO0;->z:LuO0;

    aput-object p2, p1, v3

    const/4 v5, 0x2

    const-string p2, "zzf"

    const/4 v5, 0x3

    aput-object p2, p1, v2

    const-string p2, "zgz"

    const-string p2, "zzg"

    const/4 v5, 0x6

    aput-object p2, p1, v1

    const/4 v5, 0x0

    sget-object p2, Li51;->zzb:Li51;

    new-instance v0, LW81;

    const/4 v5, 0x6

    const-string v1, "u0s0u0uu1000u03000u00/00010///0/u/u201110u2/0uu00u0u0//0/00/0000u00u0010100/01/003000uu/00/u/003/000//0000030ub00c"

    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u100b\u0001\u0003\u1009\u0002"

    const/4 v5, 0x3

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v5, 0x5

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v5, 0x2

    return-object p1
.end method
