.class public final synthetic LcB0;
.super Ljava/lang/Object;

# interfaces
.implements LGu0$a;


# instance fields
.field public final synthetic d:LdB0;

.field public final synthetic e:Ljava/lang/Iterable;

.field public final synthetic k:Lva;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(LdB0;Ljava/lang/Iterable;Lva;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcB0;->d:LdB0;

    iput-object p2, p0, LcB0;->e:Ljava/lang/Iterable;

    iput-object p3, p0, LcB0;->k:Lva;

    iput-wide p4, p0, LcB0;->n:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LcB0;->d:LdB0;

    iget-object v1, v0, LdB0;->c:Lix;

    const/4 v6, 0x0

    iget-object v2, p0, LcB0;->e:Ljava/lang/Iterable;

    invoke-interface {v1, v2}, Lix;->g0(Ljava/lang/Iterable;)V

    const/4 v6, 0x2

    iget-object v0, v0, LdB0;->g:LDi;

    const/4 v6, 0x1

    invoke-interface {v0}, LDi;->d()J

    move-result-wide v2

    const/4 v6, 0x7

    iget-wide v4, p0, LcB0;->n:J

    const/4 v6, 0x1

    add-long/2addr v2, v4

    iget-object v0, p0, LcB0;->k:Lva;

    const/4 v6, 0x1

    invoke-interface {v1, v2, v3, v0}, Lix;->f(JLva;)V

    const/4 v6, 0x5

    const/4 v0, 0x0

    return-object v0
.end method
