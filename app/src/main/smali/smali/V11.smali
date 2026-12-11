.class public final LV11;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LV11;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:D

.field private zzg:D

.field private zzh:D

.field private zzi:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LV11;

    invoke-direct {v0}, LV11;-><init>()V

    sput-object v0, LV11;->zzb:LV11;

    const-class v1, LV11;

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
    .locals 7

    const/4 v6, 0x3

    const/4 p2, 0x1

    const/4 v0, 0x5

    const/4 v6, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x3

    move v6, v2

    const/4 v3, 0x2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v6, 0x1

    if-eq p1, v2, :cond_2

    const/4 v6, 0x0

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    move v6, p1

    return-object p1

    :cond_0
    const/4 v6, 0x4

    sget-object p1, LV11;->zzb:LV11;

    return-object p1

    :cond_1
    new-instance p1, LT11;

    sget-object p2, LV11;->zzb:LV11;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    new-instance p1, LV11;

    invoke-direct {p1}, LV11;-><init>()V

    return-object p1

    :cond_3
    const/4 p1, 0x6

    move v6, p1

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "zzd"

    const/4 v6, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x6

    aput-object v4, p1, v5

    const-string v4, "zez"

    const-string v4, "zze"

    aput-object v4, p1, p2

    const/4 v6, 0x5

    const-string p2, "fzz"

    const-string p2, "zzf"

    const/4 v6, 0x0

    aput-object p2, p1, v3

    const/4 v6, 0x6

    const-string p2, "zzg"

    aput-object p2, p1, v2

    const/4 v6, 0x2

    const-string p2, "zhz"

    const-string p2, "zzh"

    aput-object p2, p1, v1

    const-string p2, "izz"

    const-string p2, "zzi"

    const/4 v6, 0x0

    aput-object p2, p1, v0

    const/4 v6, 0x7

    sget-object p2, LV11;->zzb:LV11;

    new-instance v0, LW81;

    const-string v1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u100b\u0000\u0002\u1000\u0001\u0003\u1000\u0002\u0004\u1000\u0003\u0005\u1000\u0004"

    const/4 v6, 0x7

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v6, 0x1

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x7

    return-object p1
.end method
