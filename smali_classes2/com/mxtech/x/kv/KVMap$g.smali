.class public final Lcom/mxtech/x/kv/KVMap$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/x/kv/KVMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final d:Lcom/mxtech/x/kv/KVMap$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mxtech/x/kv/KVMap<",
            "TV;>.c;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/mxtech/x/kv/KVMap;


# direct methods
.method public constructor <init>(Lcom/mxtech/x/kv/KVMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/x/kv/KVMap$g;->e:Lcom/mxtech/x/kv/KVMap;

    new-instance v0, Lcom/mxtech/x/kv/KVMap$c;

    invoke-direct {v0, p1}, Lcom/mxtech/x/kv/KVMap$c;-><init>(Lcom/mxtech/x/kv/KVMap;)V

    iput-object v0, p0, Lcom/mxtech/x/kv/KVMap$g;->d:Lcom/mxtech/x/kv/KVMap$c;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/mxtech/x/kv/KVMap$g;->d:Lcom/mxtech/x/kv/KVMap$c;

    invoke-virtual {v0}, Lcom/mxtech/x/kv/KVMap$c;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/x/kv/KVMap$g;->d:Lcom/mxtech/x/kv/KVMap$c;

    invoke-virtual {v0}, Lcom/mxtech/x/kv/KVMap$c;->a()Lcom/mxtech/x/kv/KVMap$e;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/x/kv/KVMap$e;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, Lcom/mxtech/x/kv/KVMap$g;->d:Lcom/mxtech/x/kv/KVMap$c;

    invoke-virtual {v0}, Lcom/mxtech/x/kv/KVMap$c;->remove()V

    return-void
.end method
