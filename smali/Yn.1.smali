.class public final synthetic LYn;
.super Ljava/lang/Object;

# interfaces
.implements Lum;


# instance fields
.field public final synthetic d:Lqv0;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic k:LY4;


# direct methods
.method public synthetic constructor <init>(Lqv0;Ljava/util/concurrent/atomic/AtomicBoolean;LY4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYn;->d:Lqv0;

    iput-object p2, p0, LYn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LYn;->k:LY4;

    return-void
.end method


# virtual methods
.method public final d(Lov0;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p1}, Lov0;->n()Z

    move-result v0

    const/4 v3, 0x1

    iget-object v1, p0, LYn;->d:Lqv0;

    const/4 v2, 0x0

    move v3, v2

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    invoke-virtual {p1}, Lov0;->k()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x7

    invoke-virtual {v1, p1}, Lqv0;->d(Ljava/lang/Object;)V

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    invoke-virtual {p1}, Lov0;->j()Ljava/lang/Exception;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lov0;->j()Ljava/lang/Exception;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v1, p1}, Lqv0;->c(Ljava/lang/Exception;)Z

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    iget-object p1, p0, LYn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    const/4 v3, 0x6

    if-eqz p1, :cond_2

    const/4 v3, 0x7

    iget-object p1, p0, LYn;->k:LY4;

    iget-object p1, p1, LY4;->d:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast p1, LPY0;

    iget-object p1, p1, LPY0;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast p1, Lna1;

    const/4 v3, 0x3

    invoke-virtual {p1, v2}, Lna1;->s(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-static {v2}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object p1

    const/4 v3, 0x5

    return-object p1
.end method
