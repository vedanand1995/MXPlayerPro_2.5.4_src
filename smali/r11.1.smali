.class public final Lr11;
.super Ljava/lang/Object;

# interfaces
.implements LLr0;


# instance fields
.field public final a:LoP0;

.field public final b:LoP0;

.field public final c:LoP0;


# direct methods
.method public constructor <init>(LoP0;LoP0;LoP0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr11;->a:LoP0;

    iput-object p2, p0, Lr11;->b:LoP0;

    iput-object p3, p0, Lr11;->c:LoP0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x2

    invoke-virtual {p0}, Lr11;->i()LLr0;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {v0}, LLr0;->a()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final b(LNr0;Landroid/app/Activity;)Z
    .locals 2

    invoke-virtual {p0}, Lr11;->i()LLr0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2}, LLr0;->b(LNr0;Landroid/app/Activity;)Z

    move-result p1

    const/4 v1, 0x5

    return p1
.end method

.method public final c(LOr0;)V
    .locals 2

    invoke-virtual {p0}, Lr11;->i()LLr0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1}, LLr0;->c(LOr0;)V

    return-void
.end method

.method public final d(I)Lov0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lov0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x1

    invoke-virtual {p0}, Lr11;->i()LLr0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1}, LLr0;->d(I)Lov0;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1
.end method

.method public final e()Lov0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lov0<",
            "Ljava/util/List<",
            "LNr0;",
            ">;>;"
        }
    .end annotation

    const/4 v1, 0x0

    invoke-virtual {p0}, Lr11;->i()LLr0;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0}, LLr0;->e()Lov0;

    move-result-object v0

    return-object v0
.end method

.method public final f(LMr0;)Lov0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMr0;",
            ")",
            "Lov0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x4

    invoke-virtual {p0}, Lr11;->i()LLr0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1}, LLr0;->f(LMr0;)Lov0;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method

.method public final g()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x6

    invoke-virtual {p0}, Lr11;->i()LLr0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0}, LLr0;->g()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final h(LOr0;)V
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, Lr11;->i()LLr0;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, p1}, LLr0;->h(LOr0;)V

    const/4 v1, 0x6

    return-void
.end method

.method public final i()LLr0;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lr11;->c:LoP0;

    const/4 v1, 0x4

    invoke-interface {v0}, LoP0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr11;->b:LoP0;

    const/4 v1, 0x6

    invoke-interface {v0}, LoP0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, LLr0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr11;->a:LoP0;

    invoke-interface {v0}, LoP0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, LLr0;

    :goto_0
    return-object v0
.end method
