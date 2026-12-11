.class public final Lcom/mxtech/x/kv/KVMap$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/x/kv/KVMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/mxtech/x/kv/KVMap;


# direct methods
.method public constructor <init>(Lcom/mxtech/x/kv/KVMap;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/x/kv/KVMap$e;->k:Lcom/mxtech/x/kv/KVMap;

    iput-object p2, p0, Lcom/mxtech/x/kv/KVMap$e;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/mxtech/x/kv/KVMap$e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/x/kv/KVMap$e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/x/kv/KVMap$e;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    iput-object p1, p0, Lcom/mxtech/x/kv/KVMap$e;->e:Ljava/lang/Object;

    iget-object v0, p0, Lcom/mxtech/x/kv/KVMap$e;->k:Lcom/mxtech/x/kv/KVMap;

    iget-object v1, p0, Lcom/mxtech/x/kv/KVMap$e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/mxtech/x/kv/KVMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, p1}, Lcom/mxtech/x/kv/KVMap;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, v0, Lcom/mxtech/x/kv/KVMap;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lcom/mxtech/x/kv/KVMap;->d:I

    return-object v2
.end method
