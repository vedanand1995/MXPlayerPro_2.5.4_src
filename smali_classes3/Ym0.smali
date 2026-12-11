.class public final LYm0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYm0$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:Ljava/util/HashSet;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LY00;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/HashMap;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LY00;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LY00;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/HashMap;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/HashMap;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LY00;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/HashSet;

.field public m:Ljava/util/HashSet;

.field public n:Ljava/util/HashSet;

.field public o:Ljava/util/HashSet;

.field public p:LYm0$a;


# virtual methods
.method public final a(LlA;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, LlA;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LYm0;->l:Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LlA;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LYm0;->m:Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LlA;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, LYm0;->o:Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LlA;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LYm0;->n:Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(LlA;Ljava/lang/String;)LY00;
    .locals 1

    invoke-virtual {p1}, LlA;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LYm0;->d:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY00;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LlA;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LYm0;->f:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY00;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LlA;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, LYm0;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY00;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LlA;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LYm0;->j:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY00;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LYm0;->d:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY00;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LYm0;->f:Ljava/util/HashMap;

    goto :goto_0

    :goto_1
    iget-object v0, v0, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlA;

    const/4 v2, 0x1

    iput-boolean v2, v1, LlA;->t:Z

    iget-object v2, p0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    iget-object p2, p0, LYm0;->l:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object p2, p0, LYm0;->m:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {p0}, LYm0;->d()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LYm0;->p:LYm0$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LYm0$a;->b()V

    :cond_0
    new-instance v0, LYm0$a;

    invoke-direct {v0, p0}, LYm0$a;-><init>(LYm0;)V

    iput-object v0, p0, LYm0;->p:LYm0$a;

    new-instance v0, LUA0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(LY00;)V
    .locals 2

    iget-object v0, p0, LYm0;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LYm0;->i:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, LYm0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LYm0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LYm0;->j:Ljava/util/HashMap;

    iget-object v1, p1, LY00;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LYm0;->d:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY00;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LYm0;->f:Ljava/util/HashMap;

    goto :goto_0

    :goto_1
    iget-object v0, v0, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlA;

    const/4 v2, 0x0

    iput-boolean v2, v1, LlA;->t:Z

    iget-object v2, p0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    iget-object p2, p0, LYm0;->l:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object p2, p0, LYm0;->m:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {p0}, LYm0;->d()V

    return-void
.end method
