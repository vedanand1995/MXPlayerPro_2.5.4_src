.class public final LZW0;
.super LB11;

# interfaces
.implements LX21;


# static fields
.field private static final zza:LZW0;


# instance fields
.field private zzd:LM11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZW0;

    invoke-direct {v0}, LZW0;-><init>()V

    sput-object v0, LZW0;->zza:LZW0;

    const-class v1, LZW0;

    invoke-static {v1, v0}, LB11;->p(Ljava/lang/Class;LB11;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB11;-><init>()V

    sget-object v0, Lm31;->n:Lm31;

    iput-object v0, p0, LZW0;->zzd:LM11;

    return-void
.end method

.method public static u()LZW0;
    .locals 2

    sget-object v0, LZW0;->zza:LZW0;

    return-object v0
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v1, 0x2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v3, 0x6

    if-eq p1, v1, :cond_3

    const/4 v3, 0x6

    const/4 v0, 0x3

    const/4 v3, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    const/4 v3, 0x2

    if-eq p1, v0, :cond_1

    const/4 v3, 0x0

    const/4 v0, 0x5

    const/4 v3, 0x2

    if-eq p1, v0, :cond_0

    const/4 v3, 0x1

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, LZW0;->zza:LZW0;

    const/4 v3, 0x0

    return-object p1

    :cond_1
    const/4 v3, 0x3

    new-instance p1, LXW0;

    sget-object v0, LZW0;->zza:LZW0;

    invoke-direct {p1, v0}, Lh11;-><init>(LB11;)V

    const/4 v3, 0x5

    return-object p1

    :cond_2
    new-instance p1, LZW0;

    const/4 v3, 0x4

    invoke-direct {p1}, LZW0;-><init>()V

    const/4 v3, 0x2

    return-object p1

    :cond_3
    const/4 v3, 0x2

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const-string v1, "dzz"

    const-string v1, "zzd"

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-object v1, p1, v2

    const-class v1, LdX0;

    const/4 v3, 0x1

    aput-object v1, p1, v0

    const/4 v3, 0x7

    sget-object v0, LZW0;->zza:LZW0;

    new-instance v1, Lo31;

    const/4 v3, 0x5

    const-string v2, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    const/4 v3, 0x5

    invoke-direct {v1, v0, v2, p1}, Lo31;-><init>(LV21;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x7

    return-object v1

    :cond_4
    const/4 v3, 0x5

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v3, 0x6

    return-object p1
.end method

.method public final t()I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LZW0;->zzd:LM11;

    const/4 v1, 0x7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final v()LM11;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LZW0;->zzd:LM11;

    return-object v0
.end method
