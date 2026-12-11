.class public final LR11;
.super Ll71;

# interfaces
.implements LB81;


# static fields
.field private static final zzb:Lu71;

.field private static final zzd:LR11;


# instance fields
.field private zze:I

.field private zzf:Ld21;

.field private zzg:Lb41;

.field private zzh:Ly71;

.field private zzi:Ls71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfN0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LfN0;-><init>(I)V

    sput-object v0, LR11;->zzb:Lu71;

    new-instance v0, LR11;

    invoke-direct {v0}, LR11;-><init>()V

    sput-object v0, LR11;->zzd:LR11;

    const-class v1, LR11;

    invoke-static {v1, v0}, Ll71;->d(Ljava/lang/Class;Ll71;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll71;-><init>()V

    sget-object v0, LV81;->n:LV81;

    iput-object v0, p0, LR11;->zzh:Ly71;

    sget-object v0, Ln71;->n:Ln71;

    iput-object v0, p0, LR11;->zzi:Ls71;

    return-void
.end method

.method public static n()LP11;
    .locals 2

    sget-object v0, LR11;->zzd:LR11;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ll71;->i()Lg71;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, LP11;

    return-object v0
.end method

.method public static synthetic p()LR11;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, LR11;->zzd:LR11;

    const/4 v1, 0x6

    return-object v0
.end method

.method public static synthetic q(LR11;Ld21;)V
    .locals 1

    iput-object p1, p0, LR11;->zzf:Ld21;

    iget p1, p0, LR11;->zze:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, LR11;->zze:I

    return-void
.end method

.method public static r(LR11;Ljava/util/ArrayList;)V
    .locals 5

    iget-object v0, p0, LR11;->zzi:Ls71;

    move-object v1, v0

    move-object v1, v0

    const/4 v4, 0x1

    check-cast v1, LW51;

    const/4 v4, 0x6

    iget-boolean v1, v1, LW51;->d:Z

    const/4 v4, 0x0

    if-nez v1, :cond_2

    check-cast v0, Ln71;

    iget v1, v0, Ln71;->k:I

    if-nez v1, :cond_0

    const/16 v2, 0xa

    goto :goto_0

    :cond_0
    add-int v2, v1, v1

    :goto_0
    const/4 v4, 0x6

    if-lt v2, v1, :cond_1

    new-instance v1, Ln71;

    iget-object v3, v0, Ln71;->e:[I

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iget v0, v0, Ln71;->k:I

    invoke-direct {v1, v2, v0}, Ln71;-><init>([II)V

    iput-object v1, p0, LR11;->zzi:Ls71;

    goto :goto_1

    :cond_1
    const/4 v4, 0x3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x6

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Li11;

    iget-object v1, p0, LR11;->zzi:Ls71;

    iget v0, v0, Li11;->d:I

    const/4 v4, 0x1

    check-cast v1, Ln71;

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, Ln71;->h(I)V

    const/4 v4, 0x2

    goto :goto_2

    :cond_3
    const/4 v4, 0x4

    return-void
.end method


# virtual methods
.method public final h(ILl71;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x7

    const/4 p2, 0x1

    const/4 v0, 0x5

    const/4 v6, 0x6

    const/4 v1, 0x4

    const/4 v6, 0x1

    const/4 v2, 0x3

    const/4 v6, 0x5

    const/4 v3, 0x2

    const/4 v6, 0x0

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v6, 0x6

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v6, 0x7

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v6, 0x0

    const/4 p1, 0x0

    const/4 v6, 0x2

    return-object p1

    :cond_0
    const/4 v6, 0x6

    sget-object p1, LR11;->zzd:LR11;

    return-object p1

    :cond_1
    new-instance p1, LP11;

    sget-object p2, LR11;->zzd:LR11;

    const/4 v6, 0x3

    invoke-direct {p1, p2}, Lg71;-><init>(Ll71;)V

    const/4 v6, 0x1

    return-object p1

    :cond_2
    const/4 v6, 0x0

    new-instance p1, LR11;

    const/4 v6, 0x6

    invoke-direct {p1}, LR11;-><init>()V

    const/4 v6, 0x5

    return-object p1

    :cond_3
    const/4 p1, 0x7

    move v6, p1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v6, 0x4

    const-string v4, "zze"

    const-string v4, "zze"

    const/4 v5, 0x0

    move v6, v5

    aput-object v4, p1, v5

    const/4 v6, 0x5

    const-string v4, "zzf"

    const/4 v6, 0x5

    aput-object v4, p1, p2

    const/4 v6, 0x6

    const-string p2, "zzg"

    aput-object p2, p1, v3

    const/4 v6, 0x0

    const-string p2, "zzh"

    const/4 v6, 0x7

    aput-object p2, p1, v2

    const-class p2, LX31;

    const-class p2, LX31;

    const/4 v6, 0x5

    aput-object p2, p1, v1

    const/4 v6, 0x3

    const-string p2, "zzi"

    const-string p2, "zzi"

    const/4 v6, 0x2

    aput-object p2, p1, v0

    const/4 v6, 0x4

    sget-object p2, LPB;->L:LPB;

    const/4 v6, 0x1

    const/4 v0, 0x6

    const/4 v6, 0x2

    aput-object p2, p1, v0

    const/4 v6, 0x0

    sget-object p2, LR11;->zzd:LR11;

    const/4 v6, 0x3

    new-instance v0, LW81;

    const-string v1, "0/s/000001900/00u000/1u/000/000uu10u130u//00u/00/0010ueu0/0uu00200u0u/uu/00/u41/100u000u0000u004/0400/u00001900/20b10/40"

    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004\u001e"

    const/4 v6, 0x1

    invoke-direct {v0, p2, v1, p1}, LW81;-><init>(LA81;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x5

    return-object v0

    :cond_4
    const/4 v6, 0x0

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v6, 0x6

    return-object p1
.end method
