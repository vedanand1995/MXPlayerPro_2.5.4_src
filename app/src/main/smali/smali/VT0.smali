.class public final LVT0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LVT0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVT0;

    invoke-direct {v0}, LVT0;-><init>()V

    sput-object v0, LVT0;->zza:LVT0;

    const-class v1, LVT0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LVT0;->zzg:Ljava/lang/String;

    iput-object v0, p0, LVT0;->zzh:Ljava/lang/String;

    iput-object v0, p0, LVT0;->zzi:Ljava/lang/String;

    return-void
.end method

.method public static t()LVT0;
    .locals 2

    const/4 v1, 0x4

    sget-object v0, LVT0;->zza:LVT0;

    const/4 v1, 0x7

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget v0, p0, LVT0;->zzd:I

    const/4 v1, 0x5

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x6

    return v0

    :cond_0
    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x6

    return v0
.end method

.method public final B()Z
    .locals 2

    iget v0, p0, LVT0;->zzd:I

    const/4 v1, 0x5

    and-int/lit8 v0, v0, 0x10

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 2

    iget v0, p0, LVT0;->zzd:I

    const/4 v1, 0x0

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    return v0

    :cond_0
    const/4 v0, 0x5

    const/4 v0, 0x0

    return v0
.end method

.method public final D()I
    .locals 5

    const/4 v4, 0x7

    iget v0, p0, LVT0;->zze:I

    const/4 v4, 0x5

    const/4 v1, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x3

    if-eq v0, v1, :cond_3

    const/4 v3, 0x3

    move v4, v3

    if-eq v0, v2, :cond_1

    const/4 v4, 0x5

    const/4 v2, 0x4

    const/4 v4, 0x4

    if-eq v0, v3, :cond_3

    const/4 v4, 0x6

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    const/4 v2, 0x5

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    move v4, v2

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    const/4 v2, 0x1

    :cond_3
    :goto_0
    const/4 v4, 0x0

    if-nez v2, :cond_4

    return v1

    :cond_4
    const/4 v4, 0x2

    return v2
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x5

    const/4 v7, 0x4

    const/4 v2, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    move v7, v4

    add-int/lit8 p1, p1, -0x1

    const/4 v7, 0x2

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v7, 0x7

    const/4 p1, 0x0

    const/4 v7, 0x3

    return-object p1

    :cond_0
    const/4 v7, 0x4

    sget-object p1, LVT0;->zza:LVT0;

    return-object p1

    :cond_1
    new-instance p1, LJT0;

    const/4 v7, 0x0

    sget-object v0, LVT0;->zza:LVT0;

    const/4 v7, 0x4

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    return-object p1

    :cond_2
    new-instance p1, LVT0;

    invoke-direct {p1}, LVT0;-><init>()V

    return-object p1

    :cond_3
    const/4 v7, 0x4

    const/4 p1, 0x7

    const/4 v7, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v7, 0x3

    const-string v5, "zzd"

    const/4 v7, 0x5

    const/4 v6, 0x0

    aput-object v5, p1, v6

    const-string v5, "zze"

    const/4 v7, 0x3

    aput-object v5, p1, v0

    sget-object v0, LOT0;->a:LOT0;

    const/4 v7, 0x2

    aput-object v0, p1, v4

    const/4 v7, 0x0

    const-string v0, "zzf"

    const-string v0, "zzf"

    aput-object v0, p1, v3

    const-string v0, "zzg"

    const/4 v7, 0x2

    aput-object v0, p1, v2

    const/4 v7, 0x6

    const-string v0, "zzh"

    aput-object v0, p1, v1

    const/4 v7, 0x4

    const-string v0, "zzi"

    const/4 v1, 0x6

    move v7, v1

    aput-object v0, p1, v1

    sget-object v0, LVT0;->zza:LVT0;

    new-instance v1, Lo31;

    const-string v2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004"

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v7, 0x6

    return-object p1
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LVT0;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LVT0;->zzi:Ljava/lang/String;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LVT0;->zzh:Ljava/lang/String;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final x()Z
    .locals 2

    iget-boolean v0, p0, LVT0;->zzf:Z

    return v0
.end method

.method public final y()Z
    .locals 3

    iget v0, p0, LVT0;->zzd:I

    const/4 v2, 0x7

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    return v0
.end method

.method public final z()Z
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, LVT0;->zzd:I

    const/4 v1, 0x7

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x1

    return v0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    return v0
.end method
