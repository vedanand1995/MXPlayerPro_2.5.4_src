.class public final Ld31;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Ld31;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld31;

    invoke-direct {v0}, Ld31;-><init>()V

    sput-object v0, Ld31;->zzb:Ld31;

    const-class v1, Ld31;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ld31;->zze:Ljava/lang/String;

    iput-object v0, p0, Ld31;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static n()Lb31;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, Ld31;->zzb:Ld31;

    invoke-virtual {v0}, Ll71;->i()Lg71;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Lb31;

    return-object v0
.end method

.method public static synthetic p()Ld31;
    .locals 2

    sget-object v0, Ld31;->zzb:Ld31;

    const/4 v1, 0x0

    return-object v0
.end method

.method public static synthetic q(Ld31;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    iget v0, p0, Ld31;->zzd:I

    const/4 v1, 0x7

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld31;->zzd:I

    iput-object p1, p0, Ld31;->zze:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x2

    const/4 p2, 0x1

    const/4 v3, 0x3

    const/4 v0, 0x3

    const/4 v3, 0x1

    const/4 v1, 0x2

    const/4 v3, 0x0

    add-int/lit8 p1, p1, -0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v3, 0x3

    const/4 p2, 0x4

    const/4 v3, 0x2

    if-eq p1, p2, :cond_1

    const/4 v3, 0x0

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 v3, 0x2

    const/4 p1, 0x0

    const/4 v3, 0x4

    return-object p1

    :cond_0
    sget-object p1, Ld31;->zzb:Ld31;

    const/4 v3, 0x0

    return-object p1

    :cond_1
    new-instance p1, Lb31;

    sget-object p2, Ld31;->zzb:Ld31;

    const/4 v3, 0x1

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v3, 0x6

    return-object p1

    :cond_2
    new-instance p1, Ld31;

    const/4 v3, 0x0

    invoke-direct {p1}, Ld31;-><init>()V

    return-object p1

    :cond_3
    const/4 v3, 0x3

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "zzd"

    const-string v0, "zzd"

    const/4 v2, 0x0

    const/4 v3, 0x6

    aput-object v0, p1, v2

    const-string v0, "zze"

    aput-object v0, p1, p2

    const/4 v3, 0x0

    const-string p2, "zzf"

    aput-object p2, p1, v1

    sget-object p2, Ld31;->zzb:Ld31;

    const/4 v3, 0x6

    new-instance v0, LW81;

    const/4 v3, 0x7

    const-string v1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001"

    const/4 v3, 0x3

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    return-object v0

    :cond_4
    const/4 v3, 0x3

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
