.class public final Le41;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Le41;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:J

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le41;

    invoke-direct {v0}, Le41;-><init>()V

    sput-object v0, Le41;->zzb:Le41;

    const-class v1, Le41;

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

    const/4 v6, 0x0

    const/4 p2, 0x1

    const/4 v6, 0x2

    const/4 v0, 0x5

    const/4 v6, 0x3

    const/4 v1, 0x4

    const/4 v6, 0x2

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x2

    const/4 v6, 0x6

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v6, 0x3

    if-eq p1, v3, :cond_3

    const/4 v6, 0x1

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v6, 0x1

    sget-object p1, Le41;->zzb:Le41;

    return-object p1

    :cond_1
    const/4 v6, 0x5

    new-instance p1, Ln31;

    const/4 v6, 0x2

    sget-object p2, Le41;->zzb:Le41;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    const/4 v6, 0x6

    new-instance p1, Le41;

    invoke-direct {p1}, Le41;-><init>()V

    const/4 v6, 0x3

    return-object p1

    :cond_3
    const/4 p1, 0x1

    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "dzz"

    const-string v4, "zzd"

    const/4 v5, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x4

    aput-object v4, p1, v5

    const/4 v6, 0x0

    const-string v4, "zze"

    aput-object v4, p1, p2

    const/4 v6, 0x7

    sget-object p2, LAq;->x:LAq;

    aput-object p2, p1, v3

    const/4 v6, 0x1

    const-string p2, "zzf"

    aput-object p2, p1, v2

    const-string p2, "zzg"

    const/4 v6, 0x0

    aput-object p2, p1, v1

    const/4 v6, 0x5

    sget-object p2, LNR0;->q:LNR0;

    const/4 v6, 0x6

    aput-object p2, p1, v0

    const/4 v6, 0x1

    sget-object p2, Le41;->zzb:Le41;

    new-instance v0, LW81;

    const/4 v6, 0x7

    const-string v1, "00s//230001000/1000u0u000u0/01/0u0100000c0c/0030uu10/u0u1u0000000/0/u00/0u0u0//320/0uu0/000u10u/00/003u002/10u0u0/"

    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1002\u0001\u0003\u100c\u0002"

    const/4 v6, 0x7

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x7

    return-object v0

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x0

    return-object p1
.end method
