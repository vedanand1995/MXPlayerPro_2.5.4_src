.class public final Lu51;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lu71;

.field private static final zzd:Lu51;


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:Ls71;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEL0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu51;->zzb:Lu71;

    new-instance v0, Lu51;

    invoke-direct {v0}, Lu51;-><init>()V

    sput-object v0, Lu51;->zzd:Lu51;

    const-class v1, Lu51;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    sget-object v0, Ln71;->n:Ln71;

    iput-object v0, p0, Lu51;->zzh:Ls71;

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 7

    const/4 p2, 0x1

    const/4 v0, 0x5

    const/4 v1, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x3

    move v6, v2

    const/4 v3, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x3

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v6, 0x7

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v6, 0x4

    sget-object p1, Lu51;->zzd:Lu51;

    return-object p1

    :cond_1
    const/4 v6, 0x3

    new-instance p1, Ls51;

    sget-object p2, Lu51;->zzd:Lu51;

    const/4 v6, 0x1

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    const/4 v6, 0x5

    new-instance p1, Lu51;

    invoke-direct {p1}, Lu51;-><init>()V

    const/4 v6, 0x1

    return-object p1

    :cond_3
    const/4 v6, 0x4

    const/16 p1, 0x9

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v6, 0x4

    const-string v4, "zez"

    const-string v4, "zze"

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    aput-object v4, p1, v5

    const/4 v6, 0x2

    const-string v4, "fzz"

    const-string v4, "zzf"

    const/4 v6, 0x2

    aput-object v4, p1, p2

    const/4 v6, 0x7

    sget-object p2, LK91;->F:LK91;

    aput-object p2, p1, v3

    const-string p2, "zgz"

    const-string p2, "zzg"

    const/4 v6, 0x3

    aput-object p2, p1, v2

    sget-object p2, LAq;->t:LAq;

    aput-object p2, p1, v1

    const-string p2, "zzh"

    const-string p2, "zzh"

    const/4 v6, 0x5

    aput-object p2, p1, v0

    const/4 v6, 0x2

    sget-object p2, LNR0;->x:LNR0;

    const/4 v0, 0x2

    const/4 v0, 0x6

    aput-object p2, p1, v0

    const/4 v6, 0x1

    const-string p2, "zzi"

    const/4 v6, 0x6

    const/4 v0, 0x7

    aput-object p2, p1, v0

    const/4 v6, 0x6

    sget-object p2, Lf6;->x:Lf6;

    const/16 v0, 0x8

    const/4 v6, 0x0

    aput-object p2, p1, v0

    const/4 v6, 0x4

    sget-object p2, Lu51;->zzd:Lu51;

    const/4 v6, 0x4

    new-instance v0, LW81;

    const/4 v6, 0x4

    const-string v1, "0us/u0000/00u0/0u31u4u01cu000u///100u000u0uu10/005/00500uu1uu100//12/200/00cc0/00010/0/0000000000040/0e0uu/0//0/1u0u10u000000/"

    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0000\u0001\u100c\u0000\u0002\u100c\u0001\u0003\u001e\u0005\u100c\u0002"

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x3

    return-object v0

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x4

    return-object p1
.end method
