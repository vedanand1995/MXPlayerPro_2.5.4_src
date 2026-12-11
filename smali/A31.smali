.class public final LA31;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LA31;


# instance fields
.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA31;

    invoke-direct {v0}, LA31;-><init>()V

    sput-object v0, LA31;->zzb:LA31;

    const-class v1, LA31;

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
    .locals 4

    const/4 p2, 0x2

    const/4 p2, 0x1

    const/4 v3, 0x5

    const/4 v0, 0x3

    const/4 v1, 0x2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 p2, 0x6

    const/4 p2, 0x4

    const/4 v3, 0x3

    if-eq p1, p2, :cond_1

    const/4 v3, 0x7

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    move v3, p1

    return-object p1

    :cond_0
    const/4 v3, 0x1

    sget-object p1, LA31;->zzb:LA31;

    const/4 v3, 0x4

    return-object p1

    :cond_1
    const/4 v3, 0x5

    new-instance p1, Lz31;

    const/4 v3, 0x4

    sget-object p2, LA31;->zzb:LA31;

    const/4 v3, 0x3

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v3, 0x7

    return-object p1

    :cond_2
    const/4 v3, 0x1

    new-instance p1, LA31;

    invoke-direct {p1}, LA31;-><init>()V

    const/4 v3, 0x6

    return-object p1

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    const/4 v3, 0x3

    const-string v0, "zzd"

    const-string v0, "zzd"

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const/4 v3, 0x3

    const-string v0, "zez"

    const-string v0, "zze"

    aput-object v0, p1, p2

    const/4 v3, 0x3

    sget-object p2, LAN;->B:LAN;

    const/4 v3, 0x2

    aput-object p2, p1, v1

    const/4 v3, 0x3

    sget-object p2, LA31;->zzb:LA31;

    const/4 v3, 0x5

    new-instance v0, LW81;

    const-string v1, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u100c\u0000"

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v3, 0x6

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v3, 0x5

    return-object p1
.end method
