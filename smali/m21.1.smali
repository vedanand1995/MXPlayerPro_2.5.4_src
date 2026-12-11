.class public final Lm21;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lm21;


# instance fields
.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm21;

    invoke-direct {v0}, Lm21;-><init>()V

    sput-object v0, Lm21;->zzb:Lm21;

    const-class v1, Lm21;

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

    const/4 v3, 0x4

    const/4 p2, 0x1

    const/4 v0, 0x3

    const/4 v3, 0x0

    const/4 v1, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v3, 0x3

    if-eqz p1, :cond_4

    const/4 v3, 0x2

    if-eq p1, v1, :cond_3

    const/4 v3, 0x1

    if-eq p1, v0, :cond_2

    const/4 p2, 0x2

    const/4 p2, 0x4

    const/4 v3, 0x5

    if-eq p1, p2, :cond_1

    const/4 v3, 0x1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 v3, 0x4

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lm21;->zzb:Lm21;

    const/4 v3, 0x6

    return-object p1

    :cond_1
    const/4 v3, 0x7

    new-instance p1, Lk21;

    sget-object p2, Lm21;->zzb:Lm21;

    const/4 v3, 0x0

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    new-instance p1, Lm21;

    const/4 v3, 0x1

    invoke-direct {p1}, Lm21;-><init>()V

    const/4 v3, 0x1

    return-object p1

    :cond_3
    const/4 v3, 0x4

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v3, 0x2

    const-string v0, "zzd"

    const/4 v3, 0x6

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const/4 v3, 0x0

    const-string v0, "zez"

    const-string v0, "zze"

    aput-object v0, p1, p2

    const/4 v3, 0x5

    sget-object p2, LPB;->K:LPB;

    const/4 v3, 0x1

    aput-object p2, p1, v1

    sget-object p2, Lm21;->zzb:Lm21;

    const/4 v3, 0x2

    new-instance v0, LW81;

    const/4 v3, 0x3

    const-string v1, "/0s00/u//00u0000/0uu001u00001001u0u/00c00000000u0000u0u1//01/00/u1uu010010/0//"

    const-string v1, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u100c\u0000"

    const/4 v3, 0x6

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
