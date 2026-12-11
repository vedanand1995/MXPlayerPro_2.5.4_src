.class public final LX31;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LX31;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX31;

    invoke-direct {v0}, LX31;-><init>()V

    sput-object v0, LX31;->zzb:LX31;

    const-class v1, LX31;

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
    .locals 5

    const/4 p2, 0x1

    const/4 v4, 0x7

    const/4 v0, 0x4

    const/4 v4, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    shl-int/2addr v4, v2

    add-int/lit8 p1, p1, -0x1

    const/4 v4, 0x2

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v4, 0x1

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 p2, 0x5

    move v4, p2

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    const/4 v4, 0x1

    return-object p1

    :cond_0
    sget-object p1, LX31;->zzb:LX31;

    const/4 v4, 0x3

    return-object p1

    :cond_1
    const/4 v4, 0x0

    new-instance p1, LrV0;

    const/4 v4, 0x1

    sget-object p2, LX31;->zzb:LX31;

    const/4 v4, 0x6

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v4, 0x4

    return-object p1

    :cond_2
    new-instance p1, LX31;

    invoke-direct {p1}, LX31;-><init>()V

    const/4 v4, 0x4

    return-object p1

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "dzz"

    const-string v0, "zzd"

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x7

    aput-object v0, p1, v3

    const/4 v4, 0x5

    const-string v0, "zze"

    const/4 v4, 0x6

    aput-object v0, p1, p2

    const/4 v4, 0x3

    sget-object p2, Lif;->J:Lif;

    const/4 v4, 0x2

    aput-object p2, p1, v2

    const-string p2, "fzz"

    const-string p2, "zzf"

    aput-object p2, p1, v1

    sget-object p2, LX31;->zzb:LX31;

    new-instance v0, LW81;

    const/4 v4, 0x0

    const-string v1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1004\u0001"

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x6

    return-object v0

    :cond_4
    const/4 v4, 0x6

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v4, 0x1

    return-object p1
.end method
