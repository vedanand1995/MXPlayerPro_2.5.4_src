.class public final LrU0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LrU0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Z

.field private zzh:LM11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LrU0;

    invoke-direct {v0}, LrU0;-><init>()V

    sput-object v0, LrU0;->zza:LrU0;

    const-class v1, LrU0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LrU0;->zzf:Ljava/lang/String;

    sget-object v0, Lm31;->n:Lm31;

    iput-object v0, p0, LrU0;->zzh:LM11;

    return-void
.end method

.method public static u()LrU0;
    .locals 2

    sget-object v0, LrU0;->zza:LrU0;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 3

    const/4 v2, 0x2

    iget v0, p0, LrU0;->zzd:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    return v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    return v0
.end method

.method public final B()I
    .locals 3

    iget v0, p0, LrU0;->zze:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x7

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x5

    const/4 v0, 0x7

    const/4 v2, 0x6

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x7

    const/4 v0, 0x6

    const/4 v2, 0x6

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x2

    const/4 v0, 0x5

    const/4 v2, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x6

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x2

    const/4 v2, 0x7

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x5

    const/4 v7, 0x1

    const/4 v2, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    const/4 v7, 0x1

    if-eq p1, v3, :cond_2

    const/4 v7, 0x0

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    move v7, p1

    return-object p1

    :cond_0
    const/4 v7, 0x4

    sget-object p1, LrU0;->zza:LrU0;

    return-object p1

    :cond_1
    const/4 v7, 0x1

    new-instance p1, LgU0;

    const/4 v7, 0x6

    sget-object v0, LrU0;->zza:LrU0;

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    const/4 v7, 0x6

    return-object p1

    :cond_2
    const/4 v7, 0x2

    new-instance p1, LrU0;

    invoke-direct {p1}, LrU0;-><init>()V

    return-object p1

    :cond_3
    const/4 p1, 0x1

    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v7, 0x5

    const-string v5, "zzd"

    const/4 v7, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x7

    aput-object v5, p1, v6

    const/4 v7, 0x2

    const-string v5, "zze"

    aput-object v5, p1, v0

    const/4 v7, 0x4

    sget-object v0, LmU0;->a:LmU0;

    aput-object v0, p1, v4

    const/4 v7, 0x7

    const-string v0, "zzf"

    const/4 v7, 0x3

    aput-object v0, p1, v3

    const-string v0, "zzg"

    const-string v0, "zzg"

    const/4 v7, 0x3

    aput-object v0, p1, v2

    const-string v0, "zhz"

    const-string v0, "zzh"

    const/4 v7, 0x5

    aput-object v0, p1, v1

    const/4 v7, 0x7

    sget-object v0, LrU0;->zza:LrU0;

    new-instance v1, Lo31;

    const-string v2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u100c\u0000\u0002\u1008\u0001\u0003\u1007\u0002\u0004\u001a"

    const/4 v7, 0x6

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    return-object v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final t()I
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LrU0;->zzh:LM11;

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LrU0;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final w()LM11;
    .locals 2

    iget-object v0, p0, LrU0;->zzh:LM11;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final x()Z
    .locals 2

    iget-boolean v0, p0, LrU0;->zzg:Z

    return v0
.end method

.method public final y()Z
    .locals 2

    iget v0, p0, LrU0;->zzd:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    return v0
.end method

.method public final z()Z
    .locals 2

    iget v0, p0, LrU0;->zzd:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    return v0
.end method
