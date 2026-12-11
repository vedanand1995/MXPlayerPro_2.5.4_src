.class public final LBN0;
.super LzR0;


# instance fields
.field public final a:LeZ0;


# direct methods
.method public constructor <init>(LeZ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBN0;->a:LeZ0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LBN0;->a:LeZ0;

    const/4 v2, 0x1

    invoke-interface {v0}, LeZ0;->a()J

    move-result-wide v0

    const/4 v2, 0x0

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LBN0;->a:LeZ0;

    const/4 v1, 0x5

    invoke-interface {v0}, LeZ0;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LBN0;->a:LeZ0;

    invoke-interface {v0}, LeZ0;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LBN0;->a:LeZ0;

    const/4 v1, 0x7

    invoke-interface {v0}, LeZ0;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LBN0;->a:LeZ0;

    const/4 v1, 0x7

    invoke-interface {v0}, LeZ0;->p()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LBN0;->a:LeZ0;

    invoke-interface {v0, p1, p2}, LeZ0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x4

    return-object p1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LBN0;->a:LeZ0;

    const/4 v1, 0x7

    invoke-interface {v0, p1, p2, p3}, LeZ0;->r(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LBN0;->a:LeZ0;

    const/4 v1, 0x0

    invoke-interface {v0, p1}, LeZ0;->s(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LBN0;->a:LeZ0;

    invoke-interface {v0, p1, p2, p3}, LeZ0;->t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x3

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LBN0;->a:LeZ0;

    const/4 v1, 0x4

    invoke-interface {v0, p1}, LeZ0;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LBN0;->a:LeZ0;

    const/4 v1, 0x6

    invoke-interface {v0, p1, p2, p3}, LeZ0;->v(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x2

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LBN0;->a:LeZ0;

    const/4 v1, 0x0

    invoke-interface {v0, p1}, LeZ0;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LBN0;->a:LeZ0;

    invoke-interface {v0, p1}, LeZ0;->x(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x5

    return p1
.end method
