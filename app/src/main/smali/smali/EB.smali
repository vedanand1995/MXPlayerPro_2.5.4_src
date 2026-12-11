.class public final LEB;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEB$a;
    }
.end annotation


# static fields
.field public static final a:LEB;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lzo0$a;",
            "LEB$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEB;->a:LEB;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LEB;->b:Ljava/util/Map;

    return-void
.end method

.method public static a(Lzo0$a;)LEB$a;
    .locals 4

    sget-object v0, LEB;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    check-cast v0, LEB$a;

    return-object v0

    :cond_0
    const/4 v3, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v3, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot get dependency "

    const/4 v3, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Dependencies should be added at class load time."

    const/4 v3, 0x3

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw v0
.end method


# virtual methods
.method public final b(Lvm;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x2

    instance-of v0, p1, LFB;

    if-eqz v0, :cond_0

    move-object v0, p1

    const/4 v10, 0x3

    check-cast v0, LFB;

    iget v1, v0, LFB;->x:I

    const/4 v10, 0x4

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    const/4 v10, 0x1

    if-eqz v3, :cond_0

    const/4 v10, 0x7

    sub-int/2addr v1, v2

    const/4 v10, 0x2

    iput v1, v0, LFB;->x:I

    const/4 v10, 0x5

    goto :goto_0

    :cond_0
    new-instance v0, LFB;

    const/4 v10, 0x4

    invoke-direct {v0, p0, p1}, LFB;-><init>(LEB;Lvm;)V

    :goto_0
    iget-object p1, v0, LFB;->r:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    iget v2, v0, LFB;->x:I

    const/4 v3, 0x1

    const/4 v10, 0x7

    if-eqz v2, :cond_2

    const/4 v10, 0x0

    if-ne v2, v3, :cond_1

    iget-object v2, v0, LFB;->q:Ljava/lang/Object;

    iget-object v4, v0, LFB;->p:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v0, LFB;->n:Lf50;

    const/4 v10, 0x7

    iget-object v6, v0, LFB;->k:Lzo0$a;

    iget-object v7, v0, LFB;->e:Ljava/util/Iterator;

    iget-object v8, v0, LFB;->d:Ljava/util/Map;

    const/4 v10, 0x7

    check-cast v8, Ljava/util/Map;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const/4 v10, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v10, 0x2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    throw p1

    :cond_2
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    sget-object v2, LEB;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    const/4 v10, 0x2

    invoke-static {v4}, LWV;->E(I)I

    move-result v4

    const/4 v10, 0x5

    invoke-direct {p1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v10, 0x7

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/4 v10, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, p1

    move-object v7, v2

    :goto_1
    const/4 v10, 0x6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v10, 0x6

    if-eqz p1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v10, 0x2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    move-object v6, v5

    const/4 v10, 0x3

    check-cast v6, Lzo0$a;

    const/4 v10, 0x0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x1

    check-cast p1, LEB$a;

    iget-object v5, p1, LEB$a;->a:Li50;

    move-object p1, v4

    const/4 v10, 0x5

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, LFB;->d:Ljava/util/Map;

    const/4 v10, 0x1

    iput-object v7, v0, LFB;->e:Ljava/util/Iterator;

    iput-object v6, v0, LFB;->k:Lzo0$a;

    iput-object v5, v0, LFB;->n:Lf50;

    const/4 v10, 0x5

    iput-object p1, v0, LFB;->p:Ljava/util/Map;

    const/4 v10, 0x0

    iput-object v2, v0, LFB;->q:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v3, v0, LFB;->x:I

    invoke-virtual {v5, v0}, Li50;->a(Lvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, v4

    :goto_2
    const/4 v10, 0x6

    const/4 p1, 0x0

    :try_start_0
    invoke-static {v6}, LEB;->a(Lzo0$a;)LEB$a;

    move-result-object v9

    const/4 v10, 0x7

    iget-object v9, v9, LEB$a;->b:Lzo0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x3

    if-eqz v9, :cond_4

    const/4 v10, 0x6

    invoke-interface {v5, p1}, Lf50;->b(Ljava/lang/Object;)V

    const/4 v10, 0x7

    invoke-interface {v4, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v8

    const/4 v10, 0x5

    goto :goto_1

    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Subscriber "

    const/4 v10, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has not been registered."

    const/4 v10, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x2

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v10, 0x7

    invoke-interface {v5, p1}, Lf50;->b(Ljava/lang/Object;)V

    throw v0

    :cond_5
    const/4 v10, 0x3

    return-object v4
.end method
