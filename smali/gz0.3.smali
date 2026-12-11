.class public final Lgz0;
.super Ljava/lang/Object;

# interfaces
.implements Laz0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Laz0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lva;

.field public final b:Ljava/lang/String;

.field public final c:LCw;

.field public final d:LPy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPy0<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field public final e:Lhz0;


# direct methods
.method public constructor <init>(Lva;Ljava/lang/String;LCw;LPy0;Lhz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz0;->a:Lva;

    iput-object p2, p0, Lgz0;->b:Ljava/lang/String;

    iput-object p3, p0, Lgz0;->c:LCw;

    iput-object p4, p0, Lgz0;->d:LPy0;

    iput-object p5, p0, Lgz0;->e:Lhz0;

    return-void
.end method


# virtual methods
.method public final a(LU9;Ljz0;)V
    .locals 8

    const/4 v7, 0x2

    iget-object v1, p0, Lgz0;->a:Lva;

    const/4 v7, 0x1

    iget-object v2, p0, Lgz0;->b:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v4, p0, Lgz0;->d:LPy0;

    if-eqz v4, :cond_1

    const/4 v7, 0x1

    iget-object v5, p0, Lgz0;->c:LCw;

    new-instance v6, Loa;

    move-object v0, v6

    move-object v0, v6

    move-object v3, p1

    const/4 v7, 0x3

    invoke-direct/range {v0 .. v5}, Loa;-><init>(Lva;Ljava/lang/String;LU9;LPy0;LCw;)V

    iget-object p1, p0, Lgz0;->e:Lhz0;

    const/4 v7, 0x0

    iget-object v0, v6, Loa;->c:LU9;

    iget-object v1, v0, LU9;->c:Loe0;

    const/4 v7, 0x3

    iget-object v2, v6, Loa;->a:Lva;

    const/4 v7, 0x0

    invoke-virtual {v2, v1}, Ldz0;->d(Loe0;)Lva;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v2, LV9$a;

    const/4 v7, 0x2

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    const/4 v7, 0x6

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x1

    iput-object v3, v2, LV9$a;->f:Ljava/util/HashMap;

    const/4 v7, 0x0

    iget-object v3, p1, Lhz0;->a:LDi;

    const/4 v7, 0x3

    invoke-interface {v3}, LDi;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v7, 0x2

    iput-object v3, v2, LV9$a;->d:Ljava/lang/Long;

    const/4 v7, 0x7

    iget-object v3, p1, Lhz0;->b:LDi;

    invoke-interface {v3}, LDi;->d()J

    move-result-wide v3

    const/4 v7, 0x7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v7, 0x2

    iput-object v3, v2, LV9$a;->e:Ljava/lang/Long;

    const/4 v7, 0x6

    iget-object v3, v6, Loa;->b:Ljava/lang/String;

    const/4 v7, 0x3

    if-eqz v3, :cond_0

    iput-object v3, v2, LV9$a;->a:Ljava/lang/String;

    const/4 v7, 0x4

    new-instance v3, Lxw;

    const/4 v7, 0x0

    iget-object v4, v0, LU9;->b:Ljava/lang/Object;

    iget-object v5, v6, Loa;->d:LPy0;

    invoke-interface {v5, v4}, LPy0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    const/4 v7, 0x0

    iget-object v5, v6, Loa;->e:LCw;

    const/4 v7, 0x2

    invoke-direct {v3, v5, v4}, Lxw;-><init>(LCw;[B)V

    iput-object v3, v2, LV9$a;->c:Lxw;

    iget-object v3, v0, LU9;->a:Ljava/lang/Integer;

    iput-object v3, v2, LV9$a;->b:Ljava/lang/Integer;

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    invoke-virtual {v2}, LV9$a;->b()LV9;

    move-result-object v0

    const/4 v7, 0x2

    iget-object p1, p1, Lhz0;->c:Lyl0;

    invoke-interface {p1, v1, v0, p2}, Lyl0;->a(Lva;LV9;Ljz0;)V

    return-void

    :cond_0
    const/4 v7, 0x1

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v7, 0x2

    const-string p2, "Null transportName"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v7, 0x3

    const-string p2, "Null transformer"

    const/4 v7, 0x6

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
