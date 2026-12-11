.class public final Lcom/mxtech/x/kv/KVMap$b;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/x/kv/KVMap;->values()Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/x/kv/KVMap;


# direct methods
.method public constructor <init>(Lcom/mxtech/x/kv/KVMap;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/x/kv/KVMap$b;->d:Lcom/mxtech/x/kv/KVMap;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/mxtech/x/kv/KVMap$b;->d:Lcom/mxtech/x/kv/KVMap;

    invoke-virtual {v0}, Lcom/mxtech/x/kv/KVMap;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, Lcom/mxtech/x/kv/KVMap$g;

    iget-object v1, p0, Lcom/mxtech/x/kv/KVMap$b;->d:Lcom/mxtech/x/kv/KVMap;

    invoke-direct {v0, v1}, Lcom/mxtech/x/kv/KVMap$g;-><init>(Lcom/mxtech/x/kv/KVMap;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/mxtech/x/kv/KVMap$b;->d:Lcom/mxtech/x/kv/KVMap;

    invoke-virtual {v0}, Lcom/mxtech/x/kv/KVMap;->size()I

    move-result v0

    return v0
.end method
