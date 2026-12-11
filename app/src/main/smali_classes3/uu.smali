.class public final Luu;
.super Ljava/lang/Object;


# direct methods
.method public static a(LPA;)V
    .locals 4

    iget-object v0, p0, LPA;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlA;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v3

    iget-object v3, v3, LyV;->c:Lgn0;

    invoke-virtual {v3, v1}, Lgn0;->j(LlA;)V

    iput-boolean v2, v1, LlA;->t:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, LPA;->d:Z

    return-void
.end method
