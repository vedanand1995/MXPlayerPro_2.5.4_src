.class public final Lcom/mxtech/x/kv/KVMap$d;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/x/kv/KVMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/x/kv/KVMap;


# direct methods
.method public constructor <init>(Lcom/mxtech/x/kv/KVMap;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/x/kv/KVMap$d;->d:Lcom/mxtech/x/kv/KVMap;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/mxtech/x/kv/KVMap$d;->d:Lcom/mxtech/x/kv/KVMap;

    invoke-virtual {v0}, Lcom/mxtech/x/kv/KVMap;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "TV;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/mxtech/x/kv/KVMap$c;

    iget-object v1, p0, Lcom/mxtech/x/kv/KVMap$d;->d:Lcom/mxtech/x/kv/KVMap;

    invoke-direct {v0, v1}, Lcom/mxtech/x/kv/KVMap$c;-><init>(Lcom/mxtech/x/kv/KVMap;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/mxtech/x/kv/KVMap$d;->d:Lcom/mxtech/x/kv/KVMap;

    invoke-virtual {v0, p1}, Lcom/mxtech/x/kv/KVMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/mxtech/x/kv/KVMap$d;->d:Lcom/mxtech/x/kv/KVMap;

    invoke-virtual {v0}, Lcom/mxtech/x/kv/KVMap;->size()I

    move-result v0

    return v0
.end method
