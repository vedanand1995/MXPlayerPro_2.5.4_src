.class public final Lcom/mxtech/subtitle/service/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/subtitle/service/i$a;
    }
.end annotation


# instance fields
.field public final a:LNs;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/subtitle/service/SubtitleService;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/mxtech/subtitle/service/f$h;

.field public final e:LrA0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrA0<",
            "LPW;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:LPW;

.field public h:Ljava/util/LinkedList;

.field public i:I

.field public j:Lcom/mxtech/subtitle/service/SubtitleService;

.field public k:Z

.field public l:Lcom/mxtech/subtitle/service/i$a;

.field public m:Lcom/mxtech/subtitle/service/h;


# direct methods
.method public constructor <init>(LNs;[Lcom/mxtech/subtitle/service/SubtitleService;Ljava/util/ArrayList;Lcom/mxtech/subtitle/service/f$h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/i;->a:LNs;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/i;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/mxtech/subtitle/service/i;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/mxtech/subtitle/service/i;->d:Lcom/mxtech/subtitle/service/f$h;

    const/4 p1, -0x1

    iput p1, p0, Lcom/mxtech/subtitle/service/i;->f:I

    array-length p1, p2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/mxtech/subtitle/service/i;->i:I

    new-instance p1, LrA0;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p4, p1, LrA0;->d:Ljava/util/ArrayList;

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4, p2}, Ljava/util/HashSet;-><init>(I)V

    iput-object p4, p1, LrA0;->e:Ljava/util/HashSet;

    iput-object p1, p0, Lcom/mxtech/subtitle/service/i;->e:LrA0;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/mxtech/subtitle/service/f$i;

    iget-object p3, p0, Lcom/mxtech/subtitle/service/i;->e:LrA0;

    iget-object p2, p2, Lcom/mxtech/subtitle/service/f$i;->a:Lcom/mxtech/subtitle/service/f$b;

    iget-object p2, p2, Lcom/mxtech/subtitle/service/f$b;->a:LPW;

    invoke-virtual {p3, p2}, LrA0;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/i;->c()Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/mxtech/subtitle/service/i;->k:Z

    if-nez v0, :cond_0

    const/4 v2, 0x4

    const/4 v0, 0x1

    const/4 v2, 0x4

    iput-boolean v0, p0, Lcom/mxtech/subtitle/service/i;->k:Z

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x6

    iget-object v1, p0, Lcom/mxtech/subtitle/service/i;->d:Lcom/mxtech/subtitle/service/f$h;

    iput-object v0, v1, Lcom/mxtech/subtitle/service/f$h;->A:Lcom/mxtech/subtitle/service/i;

    const/4 v2, 0x2

    iget-object v0, v1, Lcom/mxtech/subtitle/service/f$h;->G:Lcom/mxtech/subtitle/service/f;

    const/4 v2, 0x2

    iget-object v0, v0, Lcom/mxtech/subtitle/service/f;->t:LR5;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0}, LK5;->dismiss()V

    :cond_0
    return-void
.end method

.method public final b(LPW;)Ljava/util/LinkedList;
    .locals 5

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, Lcom/mxtech/subtitle/service/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v4, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/subtitle/service/f$i;

    iget-object v3, v2, Lcom/mxtech/subtitle/service/f$i;->a:Lcom/mxtech/subtitle/service/f$b;

    const/4 v4, 0x4

    iget-object v3, v3, Lcom/mxtech/subtitle/service/f$b;->a:LPW;

    const/4 v4, 0x6

    invoke-virtual {v3, p1}, LPW;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final c()Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/subtitle/service/i;->b:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x2

    iget v2, p0, Lcom/mxtech/subtitle/service/i;->i:I

    const/4 v3, 0x1

    xor-int/2addr v6, v3

    add-int/2addr v2, v3

    const/4 v6, 0x5

    iput v2, p0, Lcom/mxtech/subtitle/service/i;->i:I

    if-lt v2, v1, :cond_2

    const/4 v6, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/mxtech/subtitle/service/i;->f:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/mxtech/subtitle/service/i;->f:I

    iget-object v4, p0, Lcom/mxtech/subtitle/service/i;->e:LrA0;

    iget-object v5, v4, LrA0;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x2

    if-lt v1, v5, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/mxtech/subtitle/service/i;->f:I

    const/4 v6, 0x2

    iget-object v4, v4, LrA0;->d:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    check-cast v1, LPW;

    iput-object v1, p0, Lcom/mxtech/subtitle/service/i;->g:LPW;

    const/4 v6, 0x6

    invoke-virtual {p0, v1}, Lcom/mxtech/subtitle/service/i;->b(LPW;)Ljava/util/LinkedList;

    move-result-object v1

    const/4 v6, 0x6

    iput-object v1, p0, Lcom/mxtech/subtitle/service/i;->h:Ljava/util/LinkedList;

    const/4 v6, 0x7

    iput v2, p0, Lcom/mxtech/subtitle/service/i;->i:I

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/i;->a()V

    return v2

    :cond_2
    :goto_1
    const/4 v6, 0x3

    iget v1, p0, Lcom/mxtech/subtitle/service/i;->i:I

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x5

    check-cast v0, Lcom/mxtech/subtitle/service/SubtitleService;

    iput-object v0, p0, Lcom/mxtech/subtitle/service/i;->j:Lcom/mxtech/subtitle/service/SubtitleService;

    new-instance v0, Lcom/mxtech/subtitle/service/i$a;

    const/4 v6, 0x7

    invoke-direct {v0, p0}, Lcom/mxtech/subtitle/service/i$a;-><init>(Lcom/mxtech/subtitle/service/i;)V

    const/4 v6, 0x6

    return v3
.end method
