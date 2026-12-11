.class public final Lg21;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lg21;


# instance fields
.field private zzd:I

.field private zze:Ld31;

.field private zzf:Z

.field private zzg:J

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:LQ41;

.field private zzn:I

.field private zzo:I

.field private zzp:Z

.field private zzq:I

.field private zzr:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg21;

    invoke-direct {v0}, Lg21;-><init>()V

    sput-object v0, Lg21;->zzb:Lg21;

    const-class v1, Lg21;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ll71;-><init>()V

    return-void
.end method

.method public static synthetic A(Lg21;I)V
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, Lg21;->zzd:I

    const/4 v1, 0x3

    or-int/lit16 v0, v0, 0x2000

    const/4 v1, 0x7

    iput v0, p0, Lg21;->zzd:I

    const/4 v1, 0x3

    iput p1, p0, Lg21;->zzr:I

    const/4 v1, 0x2

    return-void
.end method

.method public static n()Le21;
    .locals 2

    sget-object v0, Lg21;->zzb:Lg21;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ll71;->i()Lg71;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Le21;

    return-object v0
.end method

.method public static p(Lg21;)Le21;
    .locals 6

    sget-object v0, Lg21;->zzb:Lg21;

    invoke-virtual {v0}, Ll71;->i()Lg71;

    move-result-object v0

    iget-object v1, v0, Lg71;->d:Ll71;

    invoke-virtual {v1, p0}, Ll71;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    if-nez v2, :cond_1

    const/4 v5, 0x3

    iget-object v2, v0, Lg71;->e:Ll71;

    invoke-virtual {v2}, Ll71;->f()Z

    move-result v2

    const/4 v5, 0x5

    if-nez v2, :cond_0

    const/4 v5, 0x7

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ll71;->h(ILl71;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    check-cast v1, Ll71;

    const/4 v5, 0x2

    iget-object v2, v0, Lg71;->e:Ll71;

    const/4 v5, 0x5

    sget-object v3, LU81;->c:LU81;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x7

    invoke-virtual {v3, v4}, LU81;->a(Ljava/lang/Class;)LX81;

    move-result-object v3

    invoke-interface {v3, v1, v2}, LX81;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lg71;->e:Ll71;

    :cond_0
    const/4 v5, 0x0

    iget-object v1, v0, Lg71;->e:Ll71;

    const/4 v5, 0x0

    sget-object v2, LU81;->c:LU81;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x7

    invoke-virtual {v2, v3}, LU81;->a(Ljava/lang/Class;)LX81;

    move-result-object v2

    const/4 v5, 0x2

    invoke-interface {v2, v1, p0}, LX81;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const/4 v5, 0x4

    check-cast v0, Le21;

    return-object v0
.end method

.method public static synthetic q()Lg21;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lg21;->zzb:Lg21;

    return-object v0
.end method

.method public static r()Lg21;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, Lg21;->zzb:Lg21;

    const/4 v1, 0x7

    return-object v0
.end method

.method public static synthetic s(Lg21;Ld31;)V
    .locals 1

    const/4 v0, 0x4

    iput-object p1, p0, Lg21;->zze:Ld31;

    const/4 v0, 0x6

    iget p1, p0, Lg21;->zzd:I

    or-int/lit8 p1, p1, 0x1

    const/4 v0, 0x2

    iput p1, p0, Lg21;->zzd:I

    return-void
.end method

.method public static synthetic t(Lg21;Z)V
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, Lg21;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lg21;->zzd:I

    const/4 v1, 0x0

    iput-boolean p1, p0, Lg21;->zzf:Z

    const/4 v1, 0x4

    return-void
.end method

.method public static synthetic u(Lg21;J)V
    .locals 2

    iget v0, p0, Lg21;->zzd:I

    or-int/lit8 v0, v0, 0x4

    const/4 v1, 0x3

    iput v0, p0, Lg21;->zzd:I

    iput-wide p1, p0, Lg21;->zzg:J

    return-void
.end method

.method public static synthetic v(Lg21;I)V
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, Lg21;->zzd:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lg21;->zzd:I

    iput p1, p0, Lg21;->zzk:I

    return-void
.end method

.method public static synthetic w(Lg21;I)V
    .locals 2

    iget v0, p0, Lg21;->zzd:I

    const/4 v1, 0x5

    or-int/lit16 v0, v0, 0x80

    const/4 v1, 0x3

    iput v0, p0, Lg21;->zzd:I

    iput p1, p0, Lg21;->zzl:I

    return-void
.end method

.method public static synthetic x(Lg21;I)V
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, Lg21;->zzd:I

    const/4 v1, 0x6

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lg21;->zzd:I

    iput p1, p0, Lg21;->zzo:I

    return-void
.end method

.method public static synthetic y(Lg21;Z)V
    .locals 2

    iget v0, p0, Lg21;->zzd:I

    const/4 v1, 0x0

    or-int/lit16 v0, v0, 0x800

    const/4 v1, 0x3

    iput v0, p0, Lg21;->zzd:I

    iput-boolean p1, p0, Lg21;->zzp:Z

    return-void
.end method

.method public static synthetic z(Lg21;I)V
    .locals 2

    iget v0, p0, Lg21;->zzd:I

    const/4 v1, 0x0

    or-int/lit16 v0, v0, 0x1000

    const/4 v1, 0x5

    iput v0, p0, Lg21;->zzd:I

    const/4 v1, 0x4

    iput p1, p0, Lg21;->zzq:I

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 7

    const/4 p2, 0x6

    const/4 p2, 0x1

    const/4 v0, 0x5

    const/4 v6, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x3

    move v6, v2

    const/4 v3, 0x2

    const/4 v6, 0x4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v6, 0x6

    if-eq p1, v2, :cond_2

    const/4 v6, 0x6

    if-eq p1, v1, :cond_1

    const/4 v6, 0x7

    if-eq p1, v0, :cond_0

    const/4 v6, 0x3

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v6, 0x0

    sget-object p1, Lg21;->zzb:Lg21;

    return-object p1

    :cond_1
    new-instance p1, Le21;

    const/4 v6, 0x7

    sget-object p2, Lg21;->zzb:Lg21;

    const/4 v6, 0x5

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    return-object p1

    :cond_2
    const/4 v6, 0x7

    new-instance p1, Lg21;

    const/4 v6, 0x1

    invoke-direct {p1}, Lg21;-><init>()V

    return-object p1

    :cond_3
    const/16 p1, 0x12

    const/4 v6, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "zdz"

    const-string v4, "zzd"

    const/4 v6, 0x0

    const/4 v5, 0x0

    aput-object v4, p1, v5

    const/4 v6, 0x2

    const-string v4, "zze"

    const/4 v6, 0x5

    aput-object v4, p1, p2

    const-string p2, "zzf"

    const/4 v6, 0x0

    aput-object p2, p1, v3

    const-string p2, "zzg"

    aput-object p2, p1, v2

    const/4 v6, 0x2

    const-string p2, "zzh"

    const-string p2, "zzh"

    const/4 v6, 0x6

    aput-object p2, p1, v1

    const/4 v6, 0x6

    const-string p2, "zzi"

    aput-object p2, p1, v0

    sget-object p2, LJG;->D:LJG;

    const/4 v6, 0x2

    const/4 v0, 0x6

    const/4 v6, 0x4

    aput-object p2, p1, v0

    const/4 v6, 0x6

    const-string p2, "jzz"

    const-string p2, "zzj"

    const/4 v0, 0x7

    move v6, v0

    aput-object p2, p1, v0

    const/4 v6, 0x7

    sget-object p2, LDN0;->r:LDN0;

    const/4 v6, 0x4

    const/16 v0, 0x8

    aput-object p2, p1, v0

    const-string p2, "zzk"

    const/16 v0, 0x9

    const/4 v6, 0x5

    aput-object p2, p1, v0

    const-string p2, "zlz"

    const-string p2, "zzl"

    const/4 v6, 0x7

    const/16 v0, 0xa

    aput-object p2, p1, v0

    const-string p2, "zzm"

    const/16 v0, 0xb

    const/4 v6, 0x3

    aput-object p2, p1, v0

    const/4 v6, 0x4

    const-string p2, "zzn"

    const/4 v6, 0x7

    const/16 v0, 0xc

    const/4 v6, 0x4

    aput-object p2, p1, v0

    sget-object p2, Lf6;->y:Lf6;

    const/4 v6, 0x5

    const/16 v0, 0xd

    const/4 v6, 0x3

    aput-object p2, p1, v0

    const/4 v6, 0x3

    const-string p2, "zzo"

    const-string p2, "zzo"

    const/4 v6, 0x6

    const/16 v0, 0xe

    const/4 v6, 0x7

    aput-object p2, p1, v0

    const/4 v6, 0x2

    const-string p2, "pzz"

    const-string p2, "zzp"

    const/16 v0, 0xf

    const/4 v6, 0x5

    aput-object p2, p1, v0

    const/4 v6, 0x1

    const-string p2, "qzz"

    const-string p2, "zzq"

    const/16 v0, 0x10

    aput-object p2, p1, v0

    const/4 v6, 0x7

    const-string p2, "zzr"

    const/4 v6, 0x0

    const/16 v0, 0x11

    aput-object p2, p1, v0

    sget-object p2, Lg21;->zzb:Lg21;

    new-instance v0, LW81;

    const-string v1, "8cs///u0/u10t03//u006u0u00//0u1/04///u00ucu0c/0r/00u060000/000uu70/000u/4/009000u0u6unu///u700u0/0ucu/u0//0000r03/u1/1u//0510/0//1010011c10u000u41uu7u0007/e1//0001000u044005002u000/0u0u09001//0u//0000n0/00tu00u00//01/0//0u004e00010u/800u00005000000b00000/00/1u0/020u000/0000u11/0uuuueb0e4"

    const-string v1, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1007\u0001\u0003\u1005\u0002\u0004\u1006\u0003\u0005\u100c\u0004\u0006\u100c\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1009\u0008\n\u100c\t\u000b\u1004\n\u000c\u1007\u000b\r\u1004\u000c\u000e\u1004\r"

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v6, 0x3

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x4

    return-object p1
.end method
