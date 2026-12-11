.class public abstract LNE;
.super LUO;


# instance fields
.field public e:I

.field public k:Z

.field public n:LCP;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LUO$a;->x:LUO$a;

    iget v0, v0, LUO$a;->e:I

    sget-object v0, LUO$a;->t:LUO$a;

    iget v0, v0, LUO$a;->e:I

    sget-object v0, LUO$a;->y:LUO$a;

    iget v0, v0, LUO$a;->e:I

    return-void
.end method

.method public static T([CI)V
    .locals 5

    const/4 v0, 0x0

    move v4, v0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/4 v4, 0x7

    array-length p0, p0

    sub-int v2, p0, p1

    or-int/2addr v2, p1

    const/4 v4, 0x6

    if-ltz v2, :cond_0

    const/4 v4, 0x7

    return-void

    :cond_0
    const/4 v4, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v4, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v0

    const/4 v4, 0x1

    const/4 v0, 0x1

    aput-object p1, v3, v0

    const/4 p1, 0x2

    aput-object p0, v3, p1

    const/4 v4, 0x3

    const-string p0, "/ sea(ohldlaaif taor/ / nofvnnd%d/ce ed %o(grfesIrh m/])`t%guf/[/ )nrd  tl/ /ns"

    const-string p0, "Invalid \'offset\' (%d) and/or \'len\' (%d) arguments for `char[]` of length %d"

    const/4 v4, 0x5

    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x1

    invoke-static {p0}, LUO;->a(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw v1

    :cond_1
    const-string p0, " uimr`an`tnanehmac[vu Idll] r`gl:"

    const-string p0, "Invalid `char[]` argument: `null`"

    const/4 v4, 0x4

    invoke-static {p0}, LUO;->a(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw v1
.end method


# virtual methods
.method public final W(LUO$a;)Z
    .locals 2

    iget p1, p1, LUO$a;->e:I

    const/4 v1, 0x5

    iget v0, p0, LNE;->e:I

    const/4 v1, 0x4

    and-int/2addr p1, v0

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    or-int/2addr v1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b()LNE;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LUO;->d:Lhr;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, Lhr;

    const/4 v1, 0x3

    invoke-direct {v0}, Lhr;-><init>()V

    const/4 v1, 0x5

    iput-object v0, p0, LUO;->d:Lhr;

    const/4 v1, 0x6

    return-object p0
.end method
