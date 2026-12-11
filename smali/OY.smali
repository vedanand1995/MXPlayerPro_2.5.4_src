.class public final LOY;
.super LQY;


# instance fields
.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LZS;",
            ">;"
        }
    .end annotation
.end field

.field public t:I

.field public x:Z

.field public final y:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/util/List<",
            "LZS;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LQY;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LOY;->r:Ljava/util/ArrayList;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LOY;->y:Lb50;

    return-void
.end method


# virtual methods
.method public final o(I)V
    .locals 10

    iput p1, p0, LOY;->t:I

    iget-boolean v0, p0, LOY;->x:Z

    const/4 v9, 0x7

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    return-void

    :cond_0
    const/4 v9, 0x3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LOY;->r:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v9, 0x7

    iget-object v2, p0, LOY;->y:Lb50;

    const/4 v9, 0x6

    if-eqz v1, :cond_1

    const/4 v9, 0x6

    new-instance p1, Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x4

    invoke-virtual {v2, p1}, Lb50;->k(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v9, 0x5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_a

    const/4 v9, 0x1

    sget-object v3, LZS;->K:LZS$c;

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eq p1, v4, :cond_9

    const/4 v4, 0x2

    if-eq p1, v4, :cond_8

    const/4 v4, 0x3

    const-wide/16 v5, 0x0

    if-eq p1, v4, :cond_5

    const/4 v9, 0x3

    const/4 v4, 0x4

    if-eq p1, v4, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    const/4 v9, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x7

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZS;

    const/4 v9, 0x3

    iget-wide v7, v0, LZS;->F:J

    const/4 v9, 0x0

    cmp-long v4, v7, v5

    if-gtz v4, :cond_3

    const/4 v9, 0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v9, 0x5

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v9, 0x7

    goto :goto_2

    :cond_5
    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    const/4 v9, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x6

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZS;

    iget-wide v3, v0, LZS;->F:J

    cmp-long v7, v3, v5

    if-lez v7, :cond_6

    const/4 v9, 0x6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x6

    goto :goto_1

    :cond_7
    sget-object p1, LZS;->M:LZS$e;

    const/4 v9, 0x6

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    move-object v0, v1

    move-object v0, v1

    goto :goto_3

    :cond_8
    const/4 v9, 0x2

    sget-object p1, LZS;->L:LZS$d;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v9, 0x5

    goto :goto_3

    :cond_9
    const/4 v9, 0x2

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v9, 0x2

    goto :goto_3

    :cond_a
    sget-object p1, LZS;->I:LZS$a;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_3
    invoke-virtual {v2, v0}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v9, 0x2

    return-void
.end method
