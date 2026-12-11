.class public final Lp41;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lp41;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp41;

    invoke-direct {v0}, Lp41;-><init>()V

    sput-object v0, Lp41;->zzb:Lp41;

    const-class v1, Lp41;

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

    const/4 v4, 0x1

    const/4 p2, 0x1

    const/4 v4, 0x4

    const/4 v0, 0x4

    const/4 v4, 0x3

    const/4 v1, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x3

    add-int/lit8 p1, p1, -0x1

    const/4 v4, 0x5

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v4, 0x6

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 v4, 0x7

    const/4 p1, 0x0

    const/4 v4, 0x2

    return-object p1

    :cond_0
    const/4 v4, 0x2

    sget-object p1, Lp41;->zzb:Lp41;

    return-object p1

    :cond_1
    const/4 v4, 0x1

    new-instance p1, Lh21;

    sget-object p2, Lp41;->zzb:Lp41;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    new-instance p1, Lp41;

    const/4 v4, 0x7

    invoke-direct {p1}, Lp41;-><init>()V

    const/4 v4, 0x6

    return-object p1

    :cond_3
    const/4 v4, 0x5

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v4, 0x6

    const-string v0, "zzd"

    const/4 v3, 0x0

    move v4, v3

    aput-object v0, p1, v3

    const/4 v4, 0x3

    const-string v0, "zez"

    const-string v0, "zze"

    aput-object v0, p1, p2

    const-string p2, "zzf"

    const/4 v4, 0x5

    aput-object p2, p1, v2

    const-string p2, "zzg"

    const/4 v4, 0x3

    aput-object p2, p1, v1

    const/4 v4, 0x3

    sget-object p2, Lp41;->zzb:Lp41;

    new-instance v0, LW81;

    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002"

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x4

    return-object v0

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v4, 0x4

    return-object p1
.end method
