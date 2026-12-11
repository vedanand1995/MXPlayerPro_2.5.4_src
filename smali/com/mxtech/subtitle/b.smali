.class public final Lcom/mxtech/subtitle/b;
.super Lsy;

# interfaces
.implements Lcom/mxtech/media/a$a;
.implements Lcom/mxtech/subtitle/c$a;


# instance fields
.field public A:LpL;

.field public final e:Ljava/lang/String;

.field public final k:Landroid/net/Uri;

.field public final n:Ljava/lang/String;

.field public final p:Ljava/util/Locale;

.field public final q:Lcom/mxtech/media/FFPlayer;

.field public final r:Lcom/mxtech/subtitle/c;

.field public final t:I

.field public final x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/c;)V
    .locals 3

    invoke-direct {p0}, Lsy;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/subtitle/b;->y:I

    new-instance v1, Lcom/mxtech/media/FFPlayer;

    invoke-direct {v1, p0, v0, v0, p4}, Lcom/mxtech/media/FFPlayer;-><init>(Lcom/mxtech/media/a$a;IZLcom/mxtech/subtitle/c;)V

    iput-object v1, p0, Lcom/mxtech/subtitle/b;->q:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v1, Lcom/mxtech/media/FFPlayer;->H:Z

    const-string v2, "PGSSub"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p3, 0x0

    invoke-virtual {v1, p1, p3}, Lcom/mxtech/media/FFPlayer;->k0(Landroid/net/Uri;Ljava/util/TreeMap;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1, p3}, Lcom/mxtech/media/FFPlayer;->j0(Landroid/net/Uri;Lcom/mxtech/text/NativeString;)V

    :goto_0
    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->k()V

    const/4 p3, 0x2

    iput p3, p0, Lcom/mxtech/subtitle/b;->y:I

    iput-object p2, p0, Lcom/mxtech/subtitle/b;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/subtitle/b;->k:Landroid/net/Uri;

    iput-boolean v0, p0, Lcom/mxtech/subtitle/b;->z:Z

    iput-object p4, p0, Lcom/mxtech/subtitle/b;->r:Lcom/mxtech/subtitle/c;

    invoke-interface {p4}, Lcom/mxtech/subtitle/c;->b()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, LgB0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/mxtech/subtitle/a;->w(Landroid/net/Uri;Ljava/lang/String;)Lcom/mxtech/subtitle/a$a;

    move-result-object p1

    iget-object p2, p1, Lcom/mxtech/subtitle/a$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/subtitle/b;->n:Ljava/lang/String;

    iget-object p1, p1, Lcom/mxtech/subtitle/a$a;->b:Ljava/util/Locale;

    iput-object p1, p0, Lcom/mxtech/subtitle/b;->p:Ljava/util/Locale;

    const/high16 p1, 0x420000

    iput p1, p0, Lcom/mxtech/subtitle/b;->t:I

    const/4 p1, 0x4

    iput p1, p0, Lcom/mxtech/subtitle/b;->x:I

    invoke-interface {p4, p0}, Lcom/mxtech/subtitle/c;->e(Lcom/mxtech/subtitle/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/mxtech/subtitle/b;->q:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {p2}, Lcom/mxtech/media/FFPlayer;->close()V

    throw p1
.end method


# virtual methods
.method public final B(Lcom/mxtech/media/a;)V
    .locals 1

    const/4 v0, 0x1

    const/4 p1, 0x6

    iput p1, p0, Lcom/mxtech/subtitle/b;->y:I

    const/4 v0, 0x7

    return-void
.end method

.method public final D()V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final G(Lcom/mxtech/media/a;)V
    .locals 1

    const/4 v0, 0x2

    const/4 p1, 0x3

    iput p1, p0, Lcom/mxtech/subtitle/b;->y:I

    invoke-virtual {p0}, Lcom/mxtech/subtitle/b;->w()V

    return-void
.end method

.method public final a()Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->k:Landroid/net/Uri;

    return-object v0
.end method

.method public final b(I)Z
    .locals 3

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->A:LpL;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/mxtech/subtitle/b;->y:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->q:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Lcom/mxtech/media/FFPlayer;->updateClock(I)V

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->A:LpL;

    invoke-interface {v0, p1}, LpL;->b(I)Z

    move-result p1

    const/4 v2, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    const/4 v2, 0x4

    return p1
.end method

.method public final c()Z
    .locals 3

    iget v0, p0, Lcom/mxtech/subtitle/b;->y:I

    const/4 v1, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x5

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->A:LpL;

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-interface {v0}, LpL;->c()Z

    move-result v0

    const/4 v2, 0x5

    return v0

    :cond_1
    const/4 v2, 0x4

    const/4 v0, 0x1

    return v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->r:Lcom/mxtech/subtitle/c;

    const/4 v1, 0x1

    invoke-interface {v0, p0}, Lcom/mxtech/subtitle/c;->c(Lcom/mxtech/subtitle/b;)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->A:LpL;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    invoke-interface {v0}, LpL;->close()V

    :cond_0
    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->q:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x4

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->close()V

    const/4 v1, 0x2

    return-void
.end method

.method public final d()I
    .locals 3

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->A:LpL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LpL;->d()I

    move-result v0

    const/4 v2, 0x4

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    const/4 v2, 0x0

    return v0

    :cond_0
    const/4 v2, 0x2

    iget v0, p0, Lcom/mxtech/subtitle/b;->t:I

    const/4 v2, 0x7

    return v0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->A:LpL;

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/mxtech/subtitle/b;->y:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-interface {v0, p1}, LpL;->e(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x3

    const/4 p1, 0x0

    const/4 v3, 0x2

    return-object p1
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->A:LpL;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0}, LpL;->f()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g(II)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->q:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/mxtech/media/FFPlayer;->J(III)V

    const/4 v2, 0x4

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/mxtech/subtitle/b;->w()V

    const/4 v0, 0x3

    return-void
.end method

.method public final j(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/mxtech/subtitle/b;->z:Z

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->A:LpL;

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->r:Lcom/mxtech/subtitle/c;

    const/4 v3, 0x3

    invoke-interface {v0}, Lcom/mxtech/subtitle/c;->i()I

    move-result v1

    invoke-interface {v0}, Lcom/mxtech/subtitle/c;->g()I

    move-result v0

    const/4 v3, 0x2

    iget-object v2, p0, Lcom/mxtech/subtitle/b;->q:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v2, v1, v0}, Lcom/mxtech/media/FFPlayer;->setInformativeVideoSize(II)V

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->A:LpL;

    const/4 v3, 0x3

    invoke-interface {v0, p1}, LpL;->j(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/subtitle/b;->w()V

    const/4 v3, 0x4

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/mxtech/subtitle/b;->w()V

    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/mxtech/subtitle/b;->w()V

    const/4 v0, 0x7

    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->e:Ljava/lang/String;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final n()Ljava/util/Locale;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->p:Ljava/util/Locale;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final next()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->A:LpL;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0}, LpL;->next()I

    move-result v0

    const/4 v1, 0x3

    return v0

    :cond_0
    const/4 v1, 0x4

    const v0, 0x7fffffff

    return v0
.end method

.method public final o(Lcom/mxtech/media/a;II)Z
    .locals 1

    const/4 v0, 0x0

    const/4 p1, -0x1

    iput p1, p0, Lcom/mxtech/subtitle/b;->y:I

    const/4 v0, 0x6

    const/4 p1, 0x1

    const/4 v0, 0x5

    return p1
.end method

.method public final p(II)Z
    .locals 1

    const/4 p1, 0x1

    return p1
.end method

.method public final previous()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->A:LpL;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0}, LpL;->previous()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    return v0
.end method

.method public final priority()I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->A:LpL;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0}, LpL;->priority()I

    move-result v0

    const/4 v1, 0x0

    return v0

    :cond_0
    const/4 v1, 0x3

    iget v0, p0, Lcom/mxtech/subtitle/b;->x:I

    return v0
.end method

.method public final q(II)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final r(Lcom/mxtech/media/a;I)V
    .locals 1

    return-void
.end method

.method public final s(LpL;)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->A:LpL;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    const-string v0, "MX.Subtitle.FF"

    const/4 v2, 0x7

    const-string v1, "Does not support multiple subtitles as of yet."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, LpL;->close()V

    const/4 v2, 0x3

    return-void

    :cond_0
    iput-object p1, p0, Lcom/mxtech/subtitle/b;->A:LpL;

    const/4 v2, 0x7

    iget-boolean p1, p0, Lcom/mxtech/subtitle/b;->z:Z

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/subtitle/b;->j(Z)V

    const/4 v2, 0x7

    return-void
.end method

.method public final setTranslation(ID)V
    .locals 1

    return-void
.end method

.method public final t()V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/subtitle/b;->w()V

    const/4 v0, 0x2

    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->n:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final v()V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final w()V
    .locals 4

    const/4 v3, 0x5

    iget v0, p0, Lcom/mxtech/subtitle/b;->y:I

    const/4 v1, 0x0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->A:LpL;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/mxtech/subtitle/b;->z:Z

    iget-object v1, p0, Lcom/mxtech/subtitle/b;->q:Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/subtitle/b;->r:Lcom/mxtech/subtitle/c;

    const/4 v3, 0x5

    invoke-interface {v0}, Lcom/mxtech/subtitle/c;->j()Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/mxtech/subtitle/b;->y:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->start()V

    iput v2, p0, Lcom/mxtech/subtitle/b;->y:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/mxtech/subtitle/b;->y:I

    const/4 v3, 0x2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->i()V

    const/4 v3, 0x6

    iput v2, p0, Lcom/mxtech/subtitle/b;->y:I

    :cond_1
    :goto_0
    const/4 v3, 0x6

    return-void
.end method

.method public final y(I)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method
