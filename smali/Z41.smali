.class public final LZ41;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LZ41;


# instance fields
.field private zzd:I

.field private zze:LV11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ41;

    invoke-direct {v0}, LZ41;-><init>()V

    sput-object v0, LZ41;->zzb:LZ41;

    const-class v1, LZ41;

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
    .locals 3

    const/4 v2, 0x5

    const/4 p2, 0x1

    const/4 v0, 0x2

    const/4 v2, 0x6

    add-int/lit8 p1, p1, -0x1

    const/4 v2, 0x5

    if-eqz p1, :cond_4

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const/4 v2, 0x1

    const/4 p2, 0x3

    const/4 v2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    xor-int/2addr v2, p2

    if-eq p1, p2, :cond_1

    const/4 v2, 0x3

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 v2, 0x5

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, LZ41;->zzb:LZ41;

    const/4 v2, 0x2

    return-object p1

    :cond_1
    new-instance p1, Lo21;

    const/4 v2, 0x1

    sget-object p2, LZ41;->zzb:LZ41;

    const/4 v2, 0x2

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v2, 0x4

    return-object p1

    :cond_2
    new-instance p1, LZ41;

    invoke-direct {p1}, LZ41;-><init>()V

    return-object p1

    :cond_3
    const/4 v2, 0x2

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    const-string v0, "zdz"

    const-string v0, "zzd"

    const/4 v1, 0x0

    move v2, v1

    aput-object v0, p1, v1

    const-string v0, "zze"

    aput-object v0, p1, p2

    sget-object p2, LZ41;->zzb:LZ41;

    new-instance v0, LW81;

    const-string v1, "0/s/u0uu000/01000/9/0/uu00000u000u/00u0/00u010uu0100//00001//u00/00010001010u1"

    const-string v1, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
