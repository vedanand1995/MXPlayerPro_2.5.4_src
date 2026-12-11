.class public final LR21;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:LR21;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:J

.field private zzh:Ly71;

.field private zzi:I

.field private zzj:Z

.field private zzk:Ljava/lang/String;

.field private zzl:J

.field private zzm:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR21;

    invoke-direct {v0}, LR21;-><init>()V

    sput-object v0, LR21;->zzb:LR21;

    const-class v1, LR21;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ll71;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LR21;->zze:Ljava/lang/String;

    sget-object v1, LV81;->n:LV81;

    iput-object v1, p0, LR21;->zzh:Ly71;

    iput-object v0, p0, LR21;->zzk:Ljava/lang/String;

    return-void
.end method

.method public static n()LP21;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LR21;->zzb:LR21;

    invoke-virtual {v0}, Ll71;->i()Lg71;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, LP21;

    return-object v0
.end method

.method public static synthetic p()LR21;
    .locals 2

    sget-object v0, LR21;->zzb:LR21;

    return-object v0
.end method

.method public static synthetic q(LR21;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LR21;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LR21;->zzd:I

    const/4 v1, 0x1

    iput-object p1, p0, LR21;->zze:Ljava/lang/String;

    const/4 v1, 0x7

    return-void
.end method

.method public static synthetic r(LR21;J)V
    .locals 2

    iget v0, p0, LR21;->zzd:I

    const/4 v1, 0x4

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LR21;->zzd:I

    const/4 v1, 0x6

    iput-wide p1, p0, LR21;->zzf:J

    const/4 v1, 0x1

    return-void
.end method

.method public static synthetic s(LR21;J)V
    .locals 2

    iget v0, p0, LR21;->zzd:I

    const/4 v1, 0x5

    or-int/lit8 v0, v0, 0x4

    const/4 v1, 0x0

    iput v0, p0, LR21;->zzd:I

    iput-wide p1, p0, LR21;->zzg:J

    return-void
.end method

.method public static t(LR21;Ljava/util/ArrayList;)V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LR21;->zzh:Ly71;

    const/4 v3, 0x2

    invoke-interface {v0}, Ly71;->b()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x4

    if-nez v1, :cond_0

    const/4 v3, 0x3

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    add-int/2addr v1, v1

    :goto_0
    const/4 v3, 0x1

    invoke-interface {v0, v1}, Ly71;->m(I)Ly71;

    move-result-object v0

    const/4 v3, 0x7

    iput-object v0, p0, LR21;->zzh:Ly71;

    :cond_1
    iget-object p0, p0, LR21;->zzh:Ly71;

    const/4 v3, 0x4

    sget-object v0, LA71;->a:Ljava/nio/charset/Charset;

    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    move-object v0, p0

    const/4 v3, 0x6

    check-cast v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    add-int/2addr v2, v1

    const/4 v3, 0x3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_2
    const/4 v3, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v3, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_4

    const/4 v3, 0x7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v2, "eesnndtE a ixtle "

    const-string v2, "Element at index "

    const/4 v3, 0x0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string p1, " is null."

    const/4 v3, 0x0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    const/4 v3, 0x5

    add-int/lit8 v1, v1, -0x1

    if-lt v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v3, 0x3

    new-instance p0, Ljava/lang/NullPointerException;

    const/4 v3, 0x0

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    throw p0

    :cond_4
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static synthetic u(LR21;I)V
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, LR21;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LR21;->zzd:I

    const/4 v1, 0x0

    iput p1, p0, LR21;->zzi:I

    const/4 v1, 0x4

    return-void
.end method

.method public static synthetic v(LR21;Z)V
    .locals 2

    iget v0, p0, LR21;->zzd:I

    const/4 v1, 0x6

    or-int/lit8 v0, v0, 0x10

    const/4 v1, 0x4

    iput v0, p0, LR21;->zzd:I

    const/4 v1, 0x4

    iput-boolean p1, p0, LR21;->zzj:Z

    const/4 v1, 0x0

    return-void
.end method

.method public static synthetic w(LR21;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LR21;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LR21;->zzd:I

    iput-object p1, p0, LR21;->zzk:Ljava/lang/String;

    const/4 v1, 0x1

    return-void
.end method

.method public static synthetic x(LR21;J)V
    .locals 2

    iget v0, p0, LR21;->zzd:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LR21;->zzd:I

    iput-wide p1, p0, LR21;->zzl:J

    const/4 v1, 0x1

    return-void
.end method

.method public static synthetic y(LR21;J)V
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LR21;->zzd:I

    const/4 v1, 0x6

    or-int/lit16 v0, v0, 0x80

    const/4 v1, 0x5

    iput v0, p0, LR21;->zzd:I

    const/4 v1, 0x2

    iput-wide p1, p0, LR21;->zzm:J

    const/4 v1, 0x5

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 7

    const/4 p2, 0x4

    const/4 p2, 0x1

    const/4 v6, 0x4

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    xor-int/2addr v6, v2

    const/4 v3, 0x2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v6, 0x0

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v6, 0x0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v6, 0x6

    sget-object p1, LR21;->zzb:LR21;

    return-object p1

    :cond_1
    const/4 v6, 0x1

    new-instance p1, LP21;

    const/4 v6, 0x5

    sget-object p2, LR21;->zzb:LR21;

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v6, 0x7

    return-object p1

    :cond_2
    const/4 v6, 0x4

    new-instance p1, LR21;

    const/4 v6, 0x4

    invoke-direct {p1}, LR21;-><init>()V

    const/4 v6, 0x1

    return-object p1

    :cond_3
    const/16 p1, 0xb

    const/4 v6, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "zzd"

    const-string v4, "zzd"

    const/4 v5, 0x0

    move v6, v5

    aput-object v4, p1, v5

    const-string v4, "zze"

    aput-object v4, p1, p2

    const/4 v6, 0x6

    const-string p2, "zzf"

    aput-object p2, p1, v3

    const/4 v6, 0x7

    const-string p2, "zzg"

    const/4 v6, 0x4

    aput-object p2, p1, v2

    const/4 v6, 0x0

    const-string p2, "hzz"

    const-string p2, "zzh"

    const/4 v6, 0x0

    aput-object p2, p1, v1

    const-class p2, LN21;

    const-class p2, LN21;

    const/4 v6, 0x7

    aput-object p2, p1, v0

    const/4 v6, 0x2

    const-string p2, "izz"

    const-string p2, "zzi"

    const/4 v6, 0x6

    const/4 v0, 0x6

    aput-object p2, p1, v0

    const-string p2, "jzz"

    const-string p2, "zzj"

    const/4 v6, 0x6

    const/4 v0, 0x7

    aput-object p2, p1, v0

    const-string p2, "kzz"

    const-string p2, "zzk"

    const/4 v6, 0x4

    const/16 v0, 0x8

    aput-object p2, p1, v0

    const-string p2, "zlz"

    const-string p2, "zzl"

    const/4 v6, 0x3

    const/16 v0, 0x9

    const/4 v6, 0x6

    aput-object p2, p1, v0

    const/4 v6, 0x3

    const-string p2, "zzm"

    const/4 v6, 0x1

    const/16 v0, 0xa

    const/4 v6, 0x5

    aput-object p2, p1, v0

    const/4 v6, 0x4

    sget-object p2, LR21;->zzb:LR21;

    const/4 v6, 0x7

    new-instance v0, LW81;

    const/4 v6, 0x7

    const-string v1, "/01m0101t/0/0000/u650u3u010600u017uu//0042u00/81/u0/02/200/0u000/0u300u/180/00/tu0700ut0010/7//2u0000/40/000u2/1//u00/u0/uu50000/u001u/u10t00000uu0/2000000b0u/uu0040/0u/000800000uu11u00/100100000//u/0"

    const-string v1, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u001b\u0005\u1004\u0003\u0006\u1007\u0004\u0007\u1008\u0005\u0008\u1002\u0006\t\u1002\u0007"

    const/4 v6, 0x1

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x3

    return-object v0

    :cond_4
    const/4 v6, 0x3

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x4

    return-object p1
.end method
