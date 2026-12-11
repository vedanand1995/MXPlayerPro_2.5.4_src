.class public final LuW0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LuW0;


# instance fields
.field private zzd:LM11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuW0;

    invoke-direct {v0}, LuW0;-><init>()V

    sput-object v0, LuW0;->zza:LuW0;

    const-class v1, LuW0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    sget-object v0, Lm31;->n:Lm31;

    iput-object v0, p0, LuW0;->zzd:LM11;

    return-void
.end method

.method public static t()LrW0;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LuW0;->zza:LuW0;

    const/4 v1, 0x4

    invoke-virtual {v0}, LB11;->i()Lh11;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, LrW0;

    const/4 v1, 0x2

    return-object v0
.end method

.method public static synthetic u()LuW0;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LuW0;->zza:LuW0;

    const/4 v1, 0x3

    return-object v0
.end method

.method public static synthetic x(LuW0;LzW0;)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LuW0;->zzd:LM11;

    const/4 v2, 0x1

    invoke-interface {v0}, LM11;->b()Z

    move-result v1

    const/4 v2, 0x5

    if-nez v1, :cond_0

    invoke-static {v0}, LB11;->m(LM11;)LM11;

    move-result-object v0

    const/4 v2, 0x6

    iput-object v0, p0, LuW0;->zzd:LM11;

    :cond_0
    iget-object p0, p0, LuW0;->zzd:LM11;

    const/4 v2, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    return-void
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x5

    const/4 v1, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v3, 0x3

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    const/4 v3, 0x0

    const/4 v0, 0x3

    const/4 v3, 0x6

    if-eq p1, v0, :cond_2

    const/4 v3, 0x0

    const/4 v0, 0x4

    const/4 v3, 0x4

    if-eq p1, v0, :cond_1

    const/4 v3, 0x4

    const/4 v0, 0x5

    const/4 v3, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    const/4 v3, 0x7

    return-object p1

    :cond_0
    const/4 v3, 0x7

    sget-object p1, LuW0;->zza:LuW0;

    const/4 v3, 0x0

    return-object p1

    :cond_1
    const/4 v3, 0x7

    new-instance p1, LrW0;

    const/4 v3, 0x5

    sget-object v0, LuW0;->zza:LuW0;

    const/4 v3, 0x1

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    return-object p1

    :cond_2
    new-instance p1, LuW0;

    invoke-direct {p1}, LuW0;-><init>()V

    const/4 v3, 0x7

    return-object p1

    :cond_3
    const/4 v3, 0x3

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const-string v1, "dzz"

    const-string v1, "zzd"

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x6

    aput-object v1, p1, v2

    const/4 v3, 0x3

    const-class v1, LzW0;

    const/4 v3, 0x6

    aput-object v1, p1, v0

    sget-object v0, LuW0;->zza:LuW0;

    new-instance v1, Lo31;

    const/4 v3, 0x6

    const-string v2, "0us/uu0u00u0001u000/0000000000/10/u000u0/0b1uu/01uu110010//00/00/000//01"

    const-string v2, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x7

    return-object v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v3, 0x6

    return-object p1
.end method

.method public final v()LzW0;
    .locals 3

    iget-object v0, p0, LuW0;->zzd:LM11;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, LzW0;

    return-object v0
.end method

.method public final w()LM11;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LuW0;->zzd:LM11;

    return-object v0
.end method
