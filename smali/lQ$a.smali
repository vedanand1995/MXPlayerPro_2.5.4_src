.class public final LlQ$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LlQ;


# direct methods
.method public constructor <init>(LlQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlQ$a;->b:LlQ;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, LlQ;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LlQ$a;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v9, 0x6

    new-instance v0, Ljava/io/File;

    const/4 v9, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LlQ$a;->b:LlQ;

    const/4 v9, 0x2

    iget-object v3, v2, LlQ;->a:Ljava/lang/String;

    const-string v4, "mpt."

    const-string v4, ".tmp"

    const/4 v9, 0x1

    invoke-static {v1, v3, v4}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x4

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    invoke-static {v0}, LBl;->E(Ljava/io/File;)LT90;

    move-result-object v1

    const/4 v9, 0x5

    new-instance v4, LBh0;

    const/4 v9, 0x0

    invoke-direct {v4, v1}, LBh0;-><init>(LNq0;)V

    const/4 v9, 0x2

    iget-object v1, p0, LlQ$a;->a:Ljava/util/HashMap;

    const/4 v9, 0x6

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    const/4 v9, 0x7

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    const/4 v9, 0x7

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, 0x1

    if-eqz v6, :cond_0

    const/4 v9, 0x0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    check-cast v6, Ljava/util/Map$Entry;

    const/4 v9, 0x5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x5

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x6

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x7

    new-instance v8, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x3

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ">"

    const-string v7, ">"

    const/4 v9, 0x6

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    const/4 v9, 0x1

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x2

    invoke-virtual {v4, v6}, LBh0;->I(Ljava/lang/String;)LNd;

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    invoke-virtual {v4}, LBh0;->close()V

    const/4 v9, 0x5

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    const/4 v9, 0x7

    const-string v6, "absuk.p"

    const-string v6, ".backup"

    invoke-static {v3, v6}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x7

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v4, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    const/4 v9, 0x6

    invoke-virtual {v0, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    const/4 v9, 0x7

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    const/4 v9, 0x5

    iput-object v0, v2, LlQ;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x1

    return-void
.end method
