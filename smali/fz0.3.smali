.class public final Lfz0;
.super Ljava/lang/Object;

# interfaces
.implements Lez0;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LCw;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lva;

.field public final c:Lhz0;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lva;Lhz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz0;->a:Ljava/util/Set;

    iput-object p2, p0, Lfz0;->b:Lva;

    iput-object p3, p0, Lfz0;->c:Lhz0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LCw;LPy0;)Lgz0;
    .locals 9

    iget-object v0, p0, Lfz0;->a:Ljava/util/Set;

    const/4 v8, 0x7

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x5

    if-eqz v1, :cond_0

    new-instance v0, Lgz0;

    const/4 v8, 0x0

    iget-object v3, p0, Lfz0;->b:Lva;

    iget-object v7, p0, Lfz0;->c:Lhz0;

    move-object v2, v0

    move-object v2, v0

    move-object v4, p1

    move-object v5, p2

    move-object v5, p2

    move-object v6, p3

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v7}, Lgz0;-><init>(Lva;Ljava/lang/String;LCw;LPy0;Lhz0;)V

    return-object v0

    :cond_0
    const/4 v8, 0x5

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v8, 0x5

    const-string p3, "rbsedr o%thepyy ts rf os:.p tcrn%o.iuddnc asiposstS  ie pugstatoe "

    const-string p3, "%s is not supported byt this factory. Supported encodings are: %s."

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v8, 0x7

    aput-object p2, v1, v2

    const/4 p2, 0x1

    or-int/2addr v8, p2

    aput-object v0, v1, p2

    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x0

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    throw p1
.end method
