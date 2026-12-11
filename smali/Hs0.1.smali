.class public final LHs0;
.super LDs0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LDs0<",
        "Ljava/util/List<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:LDs0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDs0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDs0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDs0<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHs0;->b:LDs0;

    return-void
.end method


# virtual methods
.method public final a(LcP;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v3, 0x0

    sget-object v1, LsP;->z:LsP;

    if-ne v0, v1, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p1}, LcP;->O()LsP;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v1

    sget-object v2, LsP;->A:LsP;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, LHs0;->b:LDs0;

    const/4 v3, 0x2

    invoke-virtual {v1, p1}, LDs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v1

    const/4 v3, 0x7

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v3, 0x0

    return-object v0

    :cond_1
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "expected end of array value."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v3, 0x2

    throw v0

    :cond_2
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "expected array value."

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v3, 0x2

    throw v0
.end method

.method public final g(Ljava/lang/Object;LUO;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    const/4 v2, 0x5

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-virtual {p2}, LUO;->P()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v2, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    iget-object v1, p0, LHs0;->b:LDs0;

    invoke-virtual {v1, v0, p2}, LDs0;->g(Ljava/lang/Object;LUO;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p2}, LUO;->i()V

    return-void
.end method
