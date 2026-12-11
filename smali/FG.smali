.class public final LFG;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/gson/internal/Excluder;

.field public final b:LqU$a;

.field public final c:LMz;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public final h:I

.field public final i:I

.field public final j:Z

.field public k:Z

.field public final l:Z

.field public final m:Lmx0;

.field public final n:Lmx0;

.field public final o:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LCi0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/gson/internal/Excluder;->n:Lcom/google/gson/internal/Excluder;

    iput-object v0, p0, LFG;->a:Lcom/google/gson/internal/Excluder;

    sget-object v0, LqU;->d:LqU$a;

    iput-object v0, p0, LFG;->b:LqU$a;

    sget-object v0, LMz;->d:LMz$a;

    iput-object v0, p0, LFG;->c:LMz;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LFG;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LFG;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LFG;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LFG;->g:Z

    const/4 v1, 0x2

    iput v1, p0, LFG;->h:I

    iput v1, p0, LFG;->i:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LFG;->j:Z

    iput-boolean v0, p0, LFG;->k:Z

    iput-boolean v1, p0, LFG;->l:Z

    sget-object v0, Lmx0;->d:Lmx0$a;

    iput-object v0, p0, LFG;->m:Lmx0;

    sget-object v0, Lmx0;->e:Lmx0$b;

    iput-object v0, p0, LFG;->n:Lmx0;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LFG;->o:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/Gson;
    .locals 18

    move-object/from16 v0, p0

    new-instance v12, Ljava/util/ArrayList;

    iget-object v1, v0, LFG;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, LFG;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, 0x3

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v2, Lcom/google/gson/internal/sql/a;->a:Z

    sget-object v4, Lcom/google/gson/internal/bind/DefaultDateTypeAdapter$a;->b:Lcom/google/gson/internal/bind/DefaultDateTypeAdapter$a$a;

    iget v5, v0, LFG;->h:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    iget v7, v0, LFG;->i:I

    if-eq v7, v6, :cond_1

    invoke-virtual {v4, v5, v7}, Lcom/google/gson/internal/bind/DefaultDateTypeAdapter$a;->a(II)LAz0;

    move-result-object v4

    if-eqz v2, :cond_0

    sget-object v6, Lcom/google/gson/internal/sql/a;->c:Lcom/google/gson/internal/sql/a$b;

    invoke-virtual {v6, v5, v7}, Lcom/google/gson/internal/bind/DefaultDateTypeAdapter$a;->a(II)LAz0;

    move-result-object v6

    sget-object v8, Lcom/google/gson/internal/sql/a;->b:Lcom/google/gson/internal/sql/a$a;

    invoke-virtual {v8, v5, v7}, Lcom/google/gson/internal/bind/DefaultDateTypeAdapter$a;->a(II)LAz0;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    move-object v5, v6

    move-object v5, v6

    :goto_0
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v16, Lcom/google/gson/Gson;

    iget-object v2, v0, LFG;->a:Lcom/google/gson/internal/Excluder;

    iget-object v4, v0, LFG;->c:LMz;

    new-instance v5, Ljava/util/HashMap;

    iget-object v6, v0, LFG;->d:Ljava/util/HashMap;

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v6, v0, LFG;->g:Z

    iget-boolean v7, v0, LFG;->k:Z

    iget-object v9, v0, LFG;->b:LqU$a;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v13, v0, LFG;->m:Lmx0;

    iget-object v14, v0, LFG;->n:Lmx0;

    new-instance v15, Ljava/util/ArrayList;

    iget-object v1, v0, LFG;->o:Ljava/util/LinkedList;

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v8, v0, LFG;->j:Z

    iget-boolean v3, v0, LFG;->l:Z

    move-object/from16 v1, v16

    move-object/from16 v1, v16

    move/from16 v17, v3

    move/from16 v17, v3

    move-object v3, v4

    move-object v3, v4

    move-object v4, v5

    move-object v4, v5

    move v5, v6

    move v5, v6

    move v6, v8

    move v6, v8

    move/from16 v8, v17

    move/from16 v8, v17

    invoke-direct/range {v1 .. v15}, Lcom/google/gson/Gson;-><init>(Lcom/google/gson/internal/Excluder;LMz;Ljava/util/Map;ZZZZLqU$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmx0;Lmx0;Ljava/util/List;)V

    return-object v16
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 4

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x6

    instance-of v0, p1, LnP;

    const/4 v3, 0x6

    if-nez v0, :cond_1

    instance-of v1, p1, LOO;

    if-nez v1, :cond_1

    instance-of v1, p1, LqN;

    if-nez v1, :cond_1

    const/4 v3, 0x0

    instance-of v1, p1, Lcom/google/gson/TypeAdapter;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    move v3, v1

    :goto_1
    invoke-static {v1}, Lf6;->h(Z)V

    instance-of v1, p1, LqN;

    const/4 v3, 0x7

    if-eqz v1, :cond_2

    iget-object v1, p0, LFG;->d:Ljava/util/HashMap;

    move-object v2, p1

    move-object v2, p1

    check-cast v2, LqN;

    const/4 v3, 0x2

    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v3, 0x7

    iget-object v1, p0, LFG;->e:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v3, 0x2

    instance-of v0, p1, LOO;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v0, LDz0;

    invoke-direct {v0, p2}, LDz0;-><init>(Ljava/lang/reflect/Type;)V

    invoke-static {v0, p1}, Lcom/google/gson/internal/bind/TreeTypeAdapter;->c(LDz0;Ljava/lang/Object;)LAz0;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v0, p1, Lcom/google/gson/TypeAdapter;

    const/4 v3, 0x3

    if-eqz v0, :cond_5

    new-instance v0, LDz0;

    const/4 v3, 0x5

    invoke-direct {v0, p2}, LDz0;-><init>(Ljava/lang/reflect/Type;)V

    const/4 v3, 0x2

    check-cast p1, Lcom/google/gson/TypeAdapter;

    const/4 v3, 0x3

    invoke-static {v0, p1}, Lcom/google/gson/internal/bind/TypeAdapters;->a(LDz0;Lcom/google/gson/TypeAdapter;)LAz0;

    move-result-object p1

    const/4 v3, 0x3

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v3, 0x7

    return-void
.end method
