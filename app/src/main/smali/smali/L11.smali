.class public final LL11;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lu71;

.field private static final zzd:LL11;


# instance fields
.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ls71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LeW0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL11;->zzb:Lu71;

    new-instance v0, LL11;

    invoke-direct {v0}, LL11;-><init>()V

    sput-object v0, LL11;->zzd:LL11;

    const-class v1, LL11;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LL11;->zzf:Ljava/lang/String;

    iput-object v0, p0, LL11;->zzg:Ljava/lang/String;

    sget-object v0, Ln71;->n:Ln71;

    iput-object v0, p0, LL11;->zzh:Ls71;

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 6

    const/4 p2, 0x1

    move v5, p2

    const/4 v0, 0x5

    const/4 v5, 0x2

    const/4 v1, 0x4

    const/4 v5, 0x3

    const/4 v2, 0x3

    const/4 v5, 0x6

    const/4 v3, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v5, 0x2

    if-eqz p1, :cond_4

    const/4 v5, 0x1

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v5, 0x5

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v5, 0x0

    const/4 p1, 0x0

    const/4 v5, 0x5

    return-object p1

    :cond_0
    const/4 v5, 0x6

    sget-object p1, LL11;->zzd:LL11;

    return-object p1

    :cond_1
    new-instance p1, LI11;

    const/4 v5, 0x7

    sget-object p2, LL11;->zzd:LL11;

    const/4 v5, 0x3

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v5, 0x3

    return-object p1

    :cond_2
    new-instance p1, LL11;

    const/4 v5, 0x7

    invoke-direct {p1}, LL11;-><init>()V

    return-object p1

    :cond_3
    const/4 v5, 0x3

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v5, 0x6

    const-string v0, "zez"

    const-string v0, "zze"

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x3

    aput-object v0, p1, v4

    const/4 v5, 0x1

    const-string v0, "zfz"

    const-string v0, "zzf"

    const/4 v5, 0x2

    aput-object v0, p1, p2

    const-string p2, "zgz"

    const-string p2, "zzg"

    const/4 v5, 0x3

    aput-object p2, p1, v3

    const-string p2, "zzh"

    const/4 v5, 0x7

    aput-object p2, p1, v2

    sget-object p2, LPB;->L:LPB;

    const/4 v5, 0x1

    aput-object p2, p1, v1

    const/4 v5, 0x7

    sget-object p2, LL11;->zzd:LL11;

    const/4 v5, 0x1

    new-instance v0, LW81;

    const/4 v5, 0x6

    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u001e"

    const/4 v5, 0x2

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
