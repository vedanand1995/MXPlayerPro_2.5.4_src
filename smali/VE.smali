.class public final LVE;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final a:LpC0;

.field public final b:Lqv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqv0<",
            "LpN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LpC0;Lqv0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LpC0;",
            "Lqv0<",
            "LpN;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVE;->a:LpC0;

    iput-object p2, p0, LVE;->b:Lqv0;

    return-void
.end method


# virtual methods
.method public final a(Lka;)Z
    .locals 8

    const/4 v7, 0x2

    invoke-virtual {p1}, Lka;->f()Lpb0$a;

    move-result-object v0

    const/4 v7, 0x6

    sget-object v1, Lpb0$a;->n:Lpb0$a;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LVE;->a:LpC0;

    const/4 v7, 0x1

    invoke-virtual {v0, p1}, LpC0;->a(Lka;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x3

    iget-object v4, p1, Lka;->d:Ljava/lang/String;

    const/4 v7, 0x3

    if-eqz v4, :cond_0

    new-instance v0, Lda;

    iget-wide v2, p1, Lka;->f:J

    iget-wide v5, p1, Lka;->g:J

    move-object v1, v0

    move-object v1, v0

    const/4 v7, 0x5

    invoke-direct/range {v1 .. v6}, Lda;-><init>(JLjava/lang/String;J)V

    const/4 v7, 0x7

    iget-object p1, p0, LVE;->b:Lqv0;

    invoke-virtual {p1, v0}, Lqv0;->b(Ljava/lang/Object;)V

    const/4 p1, 0x4

    const/4 p1, 0x1

    const/4 v7, 0x1

    return p1

    :cond_0
    const/4 v7, 0x1

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v7, 0x7

    const-string v0, "Null token"

    const/4 v7, 0x6

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    const/4 v7, 0x4

    return p1
.end method

.method public final onException(Ljava/lang/Exception;)Z
    .locals 2

    iget-object v0, p0, LVE;->b:Lqv0;

    invoke-virtual {v0, p1}, Lqv0;->c(Ljava/lang/Exception;)Z

    const/4 v1, 0x2

    const/4 p1, 0x1

    const/4 v1, 0x1

    return p1
.end method
