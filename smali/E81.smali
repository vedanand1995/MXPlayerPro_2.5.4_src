.class public final LE81;
.super Ljava/lang/Object;

# interfaces
.implements LX81;


# instance fields
.field public final a:LA81;

.field public final b:Lh91;

.field public final c:Z

.field public final d:LS61;


# direct methods
.method public constructor <init>(Lh91;LS61;LA81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE81;->b:Lh91;

    invoke-virtual {p2, p3}, LS61;->c(LA81;)Z

    move-result p1

    iput-boolean p1, p0, LE81;->c:Z

    iput-object p2, p0, LE81;->d:LS61;

    iput-object p3, p0, LE81;->a:LA81;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LE81;->b:Lh91;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Lh91;->e(Ljava/lang/Object;)V

    const/4 v1, 0x6

    iget-object v0, p0, LE81;->d:LS61;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, LS61;->b(Ljava/lang/Object;)V

    const/4 v1, 0x5

    const/4 p1, 0x0

    const/4 v1, 0x0

    throw p1
.end method

.method public final b()Ll71;
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LE81;->a:LA81;

    const/4 v3, 0x3

    instance-of v1, v0, Ll71;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    check-cast v0, Ll71;

    const/4 v1, 0x4

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2}, Ll71;->h(ILl71;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Ll71;

    const/4 v3, 0x1

    return-object v0

    :cond_0
    const/4 v3, 0x1

    invoke-interface {v0}, LA81;->l()Lg71;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0}, Lg71;->b()Ll71;

    move-result-object v0

    const/4 v3, 0x2

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, LY81;->a:Ljava/lang/Class;

    const/4 v3, 0x2

    iget-object v0, p0, LE81;->b:Lh91;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lh91;->c(Ljava/lang/Object;)Li91;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v0, p2}, Lh91;->c(Ljava/lang/Object;)Li91;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh91;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v0, p1, v1}, Lh91;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    iget-boolean p1, p0, LE81;->c:Z

    if-nez p1, :cond_0

    const/4 v3, 0x3

    return-void

    :cond_0
    const/4 v3, 0x2

    iget-object p1, p0, LE81;->d:LS61;

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, LS61;->a(Ljava/lang/Object;)La71;

    const/4 v3, 0x5

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Ll71;Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, LE81;->b:Lh91;

    invoke-virtual {v0, p1}, Lh91;->c(Ljava/lang/Object;)Li91;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, p2}, Lh91;->c(Ljava/lang/Object;)Li91;

    move-result-object p2

    invoke-virtual {v1, p2}, Li91;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean p2, p0, LE81;->c:Z

    const/4 v2, 0x6

    if-nez p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object p2, p0, LE81;->d:LS61;

    invoke-virtual {p2, p1}, LS61;->a(Ljava/lang/Object;)La71;

    const/4 p1, 0x0

    const/4 v2, 0x2

    throw p1
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LE81;->d:LS61;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, LS61;->a(Ljava/lang/Object;)La71;

    const/4 p1, 0x6

    const/4 p1, 0x0

    const/4 v1, 0x0

    throw p1
.end method

.method public final f(Ll71;)I
    .locals 3

    iget-object v0, p0, LE81;->b:Lh91;

    invoke-virtual {v0, p1}, Lh91;->c(Ljava/lang/Object;)Li91;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Lh91;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    iget-boolean v1, p0, LE81;->c:Z

    if-nez v1, :cond_0

    const/4 v2, 0x0

    return v0

    :cond_0
    const/4 v2, 0x6

    iget-object v0, p0, LE81;->d:LS61;

    invoke-virtual {v0, p1}, LS61;->a(Ljava/lang/Object;)La71;

    const/4 p1, 0x0

    move v2, p1

    throw p1
.end method

.method public final g(Ljava/lang/Object;LJ91;)V
    .locals 1

    const/4 v0, 0x4

    iget-object p2, p0, LE81;->d:LS61;

    const/4 v0, 0x0

    invoke-virtual {p2, p1}, LS61;->a(Ljava/lang/Object;)La71;

    const/4 p1, 0x0

    const/4 v0, 0x6

    throw p1
.end method

.method public final h(Ll71;)I
    .locals 2

    iget-object v0, p0, LE81;->b:Lh91;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Lh91;->c(Ljava/lang/Object;)Li91;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LE81;->c:Z

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x2

    const p1, 0x7bc6f

    return p1

    :cond_0
    const/4 v1, 0x3

    iget-object v0, p0, LE81;->d:LS61;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, LS61;->a(Ljava/lang/Object;)La71;

    const/4 v1, 0x6

    const/4 p1, 0x0

    const/4 v1, 0x4

    throw p1
.end method
