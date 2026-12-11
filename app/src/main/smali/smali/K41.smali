.class public final LK41;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LK41;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LK41;

    invoke-direct {v0}, LK41;-><init>()V

    sput-object v0, LK41;->zzb:LK41;

    const-class v1, LK41;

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

    move v5, p2

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v1, 0x4

    const/4 v5, 0x7

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x2

    const/4 v5, 0x4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v5, 0x5

    if-eq p1, v3, :cond_3

    const/4 v5, 0x4

    if-eq p1, v2, :cond_2

    const/4 v5, 0x7

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    const/4 v5, 0x2

    return-object p1

    :cond_0
    const/4 v5, 0x2

    sget-object p1, LK41;->zzb:LK41;

    return-object p1

    :cond_1
    new-instance p1, LT11;

    sget-object p2, LK41;->zzb:LK41;

    const/4 v5, 0x4

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v5, 0x4

    return-object p1

    :cond_2
    new-instance p1, LK41;

    const/4 v5, 0x4

    invoke-direct {p1}, LK41;-><init>()V

    return-object p1

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "dzz"

    const-string v0, "zzd"

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x5

    aput-object v0, p1, v4

    const-string v0, "ezz"

    const-string v0, "zze"

    const/4 v5, 0x1

    aput-object v0, p1, p2

    const/4 v5, 0x1

    const-string p2, "zzf"

    aput-object p2, p1, v3

    sget-object p2, LsN;->B:LsN;

    const/4 v5, 0x7

    aput-object p2, p1, v2

    const/4 v5, 0x3

    const-string p2, "zzg"

    const-string p2, "zzg"

    aput-object p2, p1, v1

    const/4 v5, 0x6

    sget-object p2, LK41;->zzb:LK41;

    new-instance v0, LW81;

    const-string v1, "1us0000000/u0///000000/10//000330000u00uu11/0uu10u00c100/0/4003//uuuu//0/00//00u1u3u0uu0/000u0000001000002u40/0200"

    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u100c\u0001\u0003\u1004\u0002"

    const/4 v5, 0x7

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x4

    return-object v0

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v5, 0x5

    return-object p1
.end method
