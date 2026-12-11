.class public final LwX0;
.super Ljava/lang/Object;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:J

.field public G:J

.field public final a:LBW0;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:J

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/Boolean;

.field public s:J

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(LBW0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    invoke-static {p2}, LOd0;->e(Ljava/lang/String;)V

    iput-object p1, p0, LwX0;->a:LBW0;

    iput-object p2, p0, LwX0;->b:Ljava/lang/String;

    iget-object p1, p1, LBW0;->y:LvW0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    invoke-virtual {p1}, LvW0;->z()V

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, LwX0;->a:LBW0;

    const/4 v4, 0x5

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v4, 0x6

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v4, 0x2

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v4, 0x4

    iget-boolean v0, p0, LwX0;->E:Z

    iget-wide v1, p0, LwX0;->w:J

    const/4 v4, 0x3

    cmp-long v3, v1, p1

    const/4 v4, 0x6

    if-eqz v3, :cond_0

    const/4 v4, 0x6

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    const/4 v4, 0x2

    iput-boolean v0, p0, LwX0;->E:Z

    const/4 v4, 0x1

    iput-wide p1, p0, LwX0;->w:J

    const/4 v4, 0x4

    return-void
.end method

.method public final B()Z
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v1, 0x5

    invoke-virtual {v0}, LvW0;->z()V

    iget-boolean v0, p0, LwX0;->p:Z

    return v0
.end method

.method public final C()Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LwX0;->a:LBW0;

    const/4 v1, 0x1

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v1, 0x2

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v1, 0x5

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v1, 0x1

    iget-boolean v0, p0, LwX0;->v:Z

    const/4 v1, 0x5

    return v0
.end method

.method public final D()J
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LwX0;->a:LBW0;

    const/4 v2, 0x0

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v2, 0x3

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v2, 0x5

    iget-wide v0, p0, LwX0;->k:J

    const/4 v2, 0x5

    return-wide v0
.end method

.method public final E()J
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LwX0;->a:LBW0;

    const/4 v2, 0x5

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v2, 0x3

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v2, 0x1

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v2, 0x1

    iget-wide v0, p0, LwX0;->s:J

    return-wide v0
.end method

.method public final F()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LwX0;->a:LBW0;

    const/4 v1, 0x5

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v1, 0x3

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v1, 0x4

    iget-object v0, p0, LwX0;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    iget-object v0, p0, LwX0;->D:Ljava/lang/String;

    const/4 v1, 0x0

    or-int/2addr v2, v1

    invoke-virtual {p0, v1}, LwX0;->t(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v0
.end method

.method public final H()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v1, 0x1

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v1, 0x2

    invoke-virtual {v0}, LvW0;->z()V

    iget-object v0, p0, LwX0;->b:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LwX0;->a:LBW0;

    const/4 v1, 0x0

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v1, 0x4

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v1, 0x3

    iget-object v0, p0, LwX0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final J()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LwX0;->a:LBW0;

    const/4 v1, 0x3

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v1, 0x0

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    iget-object v0, p0, LwX0;->j:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v1, 0x5

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    iget-object v0, p0, LwX0;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final L()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LwX0;->a:LBW0;

    const/4 v1, 0x2

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v1, 0x0

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    iget-object v0, p0, LwX0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final a()V
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v1, v0, LBW0;->y:LvW0;

    const/4 v6, 0x4

    invoke-static {v1}, LBW0;->j(LqX0;)V

    invoke-virtual {v1}, LvW0;->z()V

    iget-wide v1, p0, LwX0;->g:J

    const/4 v6, 0x4

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    const/4 v6, 0x6

    const-wide/32 v3, 0x7fffffff

    const-wide/32 v3, 0x7fffffff

    const/4 v6, 0x1

    cmp-long v5, v1, v3

    const/4 v6, 0x7

    if-lez v5, :cond_0

    const/4 v6, 0x1

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v6, 0x3

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v1, p0, LwX0;->b:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v1

    const-string v2, "Bundle index overflow. appId"

    const/4 v6, 0x2

    iget-object v0, v0, LhU0;->y:LaU0;

    const/4 v6, 0x7

    invoke-virtual {v0, v2, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x3

    const-wide/16 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LwX0;->E:Z

    const/4 v6, 0x3

    iput-wide v1, p0, LwX0;->g:J

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v3, 0x4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    const/4 p1, 0x0

    :cond_0
    iget-boolean v0, p0, LwX0;->E:Z

    iget-object v2, p0, LwX0;->q:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, p1}, LeW0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    xor-int/2addr v1, v2

    or-int/2addr v0, v1

    const/4 v3, 0x3

    iput-boolean v0, p0, LwX0;->E:Z

    const/4 v3, 0x1

    iput-object p1, p0, LwX0;->q:Ljava/lang/String;

    const/4 v3, 0x3

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    iget-boolean v0, p0, LwX0;->E:Z

    const/4 v2, 0x3

    iget-object v1, p0, LwX0;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v1, p1}, LeW0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x7

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    const/4 v2, 0x0

    iput-boolean v0, p0, LwX0;->E:Z

    const/4 v2, 0x2

    iput-object p1, p0, LwX0;->c:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LwX0;->a:LBW0;

    const/4 v2, 0x0

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v2, 0x0

    iget-boolean v0, p0, LwX0;->E:Z

    iget-object v1, p0, LwX0;->l:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v1, p1}, LeW0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x3

    or-int/2addr v0, v1

    const/4 v2, 0x6

    iput-boolean v0, p0, LwX0;->E:Z

    const/4 v2, 0x1

    iput-object p1, p0, LwX0;->l:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v2, 0x5

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v2, 0x6

    invoke-virtual {v0}, LvW0;->z()V

    iget-boolean v0, p0, LwX0;->E:Z

    iget-object v1, p0, LwX0;->j:Ljava/lang/String;

    invoke-static {v1, p1}, LeW0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    const/4 v2, 0x0

    iput-boolean v0, p0, LwX0;->E:Z

    const/4 v2, 0x6

    iput-object p1, p0, LwX0;->j:Ljava/lang/String;

    return-void
.end method

.method public final f(J)V
    .locals 5

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v4, 0x5

    invoke-virtual {v0}, LvW0;->z()V

    iget-boolean v0, p0, LwX0;->E:Z

    const/4 v4, 0x6

    iget-wide v1, p0, LwX0;->k:J

    const/4 v4, 0x6

    cmp-long v3, v1, p1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    const/4 v4, 0x3

    iput-boolean v0, p0, LwX0;->E:Z

    const/4 v4, 0x5

    iput-wide p1, p0, LwX0;->k:J

    const/4 v4, 0x6

    return-void
.end method

.method public final g(J)V
    .locals 5

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v4, 0x2

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v4, 0x0

    iget-boolean v0, p0, LwX0;->E:Z

    const/4 v4, 0x1

    iget-wide v1, p0, LwX0;->F:J

    cmp-long v3, v1, p1

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/4 v1, 0x7

    const/4 v1, 0x1

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    const/4 v4, 0x4

    iput-boolean v0, p0, LwX0;->E:Z

    const/4 v4, 0x1

    iput-wide p1, p0, LwX0;->F:J

    return-void
.end method

.method public final h(J)V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v4, 0x0

    iget-boolean v0, p0, LwX0;->E:Z

    const/4 v4, 0x3

    iget-wide v1, p0, LwX0;->A:J

    const/4 v4, 0x0

    cmp-long v3, v1, p1

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    const/4 v4, 0x4

    const/4 v1, 0x1

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, LwX0;->E:Z

    iput-wide p1, p0, LwX0;->A:J

    return-void
.end method

.method public final i(J)V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v4, 0x6

    iget-boolean v0, p0, LwX0;->E:Z

    iget-wide v1, p0, LwX0;->B:J

    const/4 v4, 0x7

    cmp-long v3, v1, p1

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    move v4, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    const/4 v4, 0x4

    iput-boolean v0, p0, LwX0;->E:Z

    const/4 v4, 0x4

    iput-wide p1, p0, LwX0;->B:J

    const/4 v4, 0x0

    return-void
.end method

.method public final j(J)V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v4, 0x5

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v4, 0x1

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v4, 0x1

    iget-boolean v0, p0, LwX0;->E:Z

    iget-wide v1, p0, LwX0;->z:J

    const/4 v4, 0x2

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v4, 0x2

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x6

    or-int/2addr v0, v1

    const/4 v4, 0x2

    iput-boolean v0, p0, LwX0;->E:Z

    const/4 v4, 0x0

    iput-wide p1, p0, LwX0;->z:J

    return-void
.end method

.method public final k(J)V
    .locals 5

    iget-object v0, p0, LwX0;->a:LBW0;

    const/4 v4, 0x6

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v4, 0x3

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v4, 0x0

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v4, 0x0

    iget-boolean v0, p0, LwX0;->E:Z

    iget-wide v1, p0, LwX0;->y:J

    cmp-long v3, v1, p1

    const/4 v4, 0x5

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    const/4 v4, 0x7

    iput-boolean v0, p0, LwX0;->E:Z

    const/4 v4, 0x0

    iput-wide p1, p0, LwX0;->y:J

    const/4 v4, 0x6

    return-void
.end method

.method public final l(J)V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v4, 0x6

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v4, 0x6

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v4, 0x2

    iget-boolean v0, p0, LwX0;->E:Z

    const/4 v4, 0x6

    iget-wide v1, p0, LwX0;->C:J

    const/4 v4, 0x5

    cmp-long v3, v1, p1

    const/4 v4, 0x7

    if-eqz v3, :cond_0

    const/4 v4, 0x3

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x6

    or-int/2addr v0, v1

    iput-boolean v0, p0, LwX0;->E:Z

    const/4 v4, 0x5

    iput-wide p1, p0, LwX0;->C:J

    return-void
.end method

.method public final m(J)V
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, LwX0;->a:LBW0;

    const/4 v4, 0x6

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v4, 0x6

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v4, 0x7

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v4, 0x7

    iget-boolean v0, p0, LwX0;->E:Z

    iget-wide v1, p0, LwX0;->x:J

    const/4 v4, 0x0

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x1

    or-int/2addr v0, v1

    const/4 v4, 0x2

    iput-boolean v0, p0, LwX0;->E:Z

    iput-wide p1, p0, LwX0;->x:J

    return-void
.end method

.method public final n(J)V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v4, 0x0

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    iget-boolean v0, p0, LwX0;->E:Z

    iget-wide v1, p0, LwX0;->n:J

    const/4 v4, 0x5

    cmp-long v3, v1, p1

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    const/4 v4, 0x3

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    const/4 v4, 0x4

    iput-boolean v0, p0, LwX0;->E:Z

    iput-wide p1, p0, LwX0;->n:J

    return-void
.end method

.method public final o(J)V
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, LwX0;->a:LBW0;

    const/4 v4, 0x3

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v4, 0x3

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    iget-boolean v0, p0, LwX0;->E:Z

    iget-wide v1, p0, LwX0;->s:J

    const/4 v4, 0x6

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v4, 0x4

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v4, v1

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, LwX0;->E:Z

    const/4 v4, 0x5

    iput-wide p1, p0, LwX0;->s:J

    const/4 v4, 0x0

    return-void
.end method

.method public final p(J)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v4, 0x1

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    iget-boolean v0, p0, LwX0;->E:Z

    iget-wide v1, p0, LwX0;->G:J

    const/4 v4, 0x7

    cmp-long v3, v1, p1

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    const/4 v4, 0x2

    iput-boolean v0, p0, LwX0;->E:Z

    iput-wide p1, p0, LwX0;->G:J

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    iget-boolean v0, p0, LwX0;->E:Z

    iget-object v1, p0, LwX0;->f:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v1, p1}, LeW0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    or-int/2addr v0, v1

    const/4 v2, 0x5

    iput-boolean v0, p0, LwX0;->E:Z

    iput-object p1, p0, LwX0;->f:Ljava/lang/String;

    const/4 v2, 0x5

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v3, 0x0

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v3, 0x0

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v3, 0x4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v3, v1

    if-ne v1, v0, :cond_0

    const/4 p1, 0x0

    shr-int/2addr v3, p1

    :cond_0
    iget-boolean v0, p0, LwX0;->E:Z

    const/4 v3, 0x5

    iget-object v2, p0, LwX0;->d:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, p1}, LeW0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    xor-int/2addr v1, v2

    const/4 v3, 0x5

    or-int/2addr v0, v1

    const/4 v3, 0x4

    iput-boolean v0, p0, LwX0;->E:Z

    iput-object p1, p0, LwX0;->d:Ljava/lang/String;

    const/4 v3, 0x1

    return-void
.end method

.method public final s(J)V
    .locals 5

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v4, 0x2

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v4, 0x3

    iget-boolean v0, p0, LwX0;->E:Z

    const/4 v4, 0x0

    iget-wide v1, p0, LwX0;->m:J

    const/4 v4, 0x2

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x5

    or-int/2addr v0, v1

    const/4 v4, 0x2

    iput-boolean v0, p0, LwX0;->E:Z

    const/4 v4, 0x2

    iput-wide p1, p0, LwX0;->m:J

    const/4 v4, 0x2

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LwX0;->a:LBW0;

    const/4 v2, 0x0

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v2, 0x1

    iget-boolean v0, p0, LwX0;->E:Z

    const/4 v2, 0x7

    iget-object v1, p0, LwX0;->D:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v1, p1}, LeW0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x7

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x7

    or-int/2addr v0, v1

    const/4 v2, 0x7

    iput-boolean v0, p0, LwX0;->E:Z

    const/4 v2, 0x2

    iput-object p1, p0, LwX0;->D:Ljava/lang/String;

    return-void
.end method

.method public final u(J)V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v4, 0x0

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    iget-boolean v0, p0, LwX0;->E:Z

    const/4 v4, 0x5

    iget-wide v1, p0, LwX0;->i:J

    const/4 v4, 0x6

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    move v4, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    or-int/2addr v0, v1

    const/4 v4, 0x0

    iput-boolean v0, p0, LwX0;->E:Z

    iput-wide p1, p0, LwX0;->i:J

    return-void
.end method

.method public final v(J)V
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v6, v2

    const/4 v3, 0x1

    cmp-long v4, p1, v0

    if-ltz v4, :cond_0

    const/4 v0, 0x4

    const/4 v0, 0x1

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x1

    invoke-static {v0}, LOd0;->a(Z)V

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v6, 0x6

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    iget-boolean v0, p0, LwX0;->E:Z

    const/4 v6, 0x2

    iget-wide v4, p0, LwX0;->g:J

    const/4 v6, 0x1

    cmp-long v1, v4, p1

    if-eqz v1, :cond_1

    const/4 v6, 0x4

    const/4 v2, 0x1

    :cond_1
    const/4 v6, 0x7

    or-int/2addr v0, v2

    const/4 v6, 0x7

    iput-boolean v0, p0, LwX0;->E:Z

    const/4 v6, 0x1

    iput-wide p1, p0, LwX0;->g:J

    const/4 v6, 0x0

    return-void
.end method

.method public final w(J)V
    .locals 5

    iget-object v0, p0, LwX0;->a:LBW0;

    const/4 v4, 0x6

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v4, 0x7

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v4, 0x3

    invoke-virtual {v0}, LvW0;->z()V

    iget-boolean v0, p0, LwX0;->E:Z

    iget-wide v1, p0, LwX0;->h:J

    cmp-long v3, v1, p1

    const/4 v4, 0x6

    if-eqz v3, :cond_0

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v4, v1

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, LwX0;->E:Z

    iput-wide p1, p0, LwX0;->h:J

    return-void
.end method

.method public final x(Z)V
    .locals 3

    iget-object v0, p0, LwX0;->a:LBW0;

    const/4 v2, 0x4

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v2, 0x7

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v2, 0x7

    iget-boolean v0, p0, LwX0;->E:Z

    const/4 v2, 0x7

    iget-boolean v1, p0, LwX0;->o:Z

    if-eq v1, p1, :cond_0

    const/4 v1, 0x1

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, LwX0;->E:Z

    const/4 v2, 0x7

    iput-boolean p1, p0, LwX0;->o:Z

    const/4 v2, 0x6

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LwX0;->a:LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v2, 0x6

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v2, 0x5

    invoke-virtual {v0}, LvW0;->z()V

    iget-boolean v0, p0, LwX0;->E:Z

    iget-object v1, p0, LwX0;->e:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, p1}, LeW0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x4

    or-int/2addr v0, v1

    const/4 v2, 0x0

    iput-boolean v0, p0, LwX0;->E:Z

    iput-object p1, p0, LwX0;->e:Ljava/lang/String;

    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LwX0;->a:LBW0;

    const/4 v1, 0x2

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v1, 0x1

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v1, 0x5

    iget-object v0, p0, LwX0;->t:Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-static {v0, p1}, LeW0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_1

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x5

    iput-boolean v0, p0, LwX0;->E:Z

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LwX0;->t:Ljava/util/ArrayList;

    :cond_1
    const/4 v1, 0x5

    return-void
.end method
