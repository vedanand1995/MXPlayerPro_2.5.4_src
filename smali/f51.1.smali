.class public final Lf51;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lf51;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf51;

    invoke-direct {v0}, Lf51;-><init>()V

    sput-object v0, Lf51;->zzb:Lf51;

    const-class v1, Lf51;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lf51;->zze:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 p2, 0x1

    const/4 v2, 0x7

    const/4 v0, 0x2

    const/4 v2, 0x6

    add-int/lit8 p1, p1, -0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v2, 0x5

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    const/4 v2, 0x4

    if-eq p1, p2, :cond_0

    const/4 v2, 0x6

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lf51;->zzb:Lf51;

    return-object p1

    :cond_1
    const/4 v2, 0x0

    new-instance p1, Lh31;

    const/4 v2, 0x0

    sget-object p2, Lf51;->zzb:Lf51;

    const/4 v2, 0x6

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v2, 0x1

    return-object p1

    :cond_2
    const/4 v2, 0x5

    new-instance p1, Lf51;

    invoke-direct {p1}, Lf51;-><init>()V

    return-object p1

    :cond_3
    const/4 v2, 0x4

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "zdz"

    const-string v0, "zzd"

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x3

    aput-object v0, p1, v1

    const-string v0, "zze"

    aput-object v0, p1, p2

    sget-object p2, Lf51;->zzb:Lf51;

    new-instance v0, LW81;

    const/4 v2, 0x2

    const-string v1, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1008\u0000"

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
