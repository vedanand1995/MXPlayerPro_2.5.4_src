.class public final Lcom/mxtech/x/kv/KVMap$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/x/kv/KVMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final d:I

.field public e:I

.field public final synthetic k:Lcom/mxtech/x/kv/KVMap;


# direct methods
.method public constructor <init>(Lcom/mxtech/x/kv/KVMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/x/kv/KVMap$c;->k:Lcom/mxtech/x/kv/KVMap;

    iget v0, p1, Lcom/mxtech/x/kv/KVMap;->d:I

    iput v0, p0, Lcom/mxtech/x/kv/KVMap$c;->e:I

    invoke-static {p1}, Lcom/mxtech/x/kv/KVMap;->a(Lcom/mxtech/x/kv/KVMap;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/mxtech/x/kv/KVMap;->e(Lcom/mxtech/x/kv/KVMap;J)I

    move-result p1

    iput p1, p0, Lcom/mxtech/x/kv/KVMap$c;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/mxtech/x/kv/KVMap$e;
    .locals 5

    iget v0, p0, Lcom/mxtech/x/kv/KVMap$c;->e:I

    iget-object v1, p0, Lcom/mxtech/x/kv/KVMap$c;->k:Lcom/mxtech/x/kv/KVMap;

    iget v2, v1, Lcom/mxtech/x/kv/KVMap;->d:I

    if-ne v0, v2, :cond_0

    invoke-static {v1}, Lcom/mxtech/x/kv/KVMap;->a(Lcom/mxtech/x/kv/KVMap;)J

    move-result-wide v2

    iget v0, p0, Lcom/mxtech/x/kv/KVMap$c;->d:I

    invoke-static {v1, v2, v3, v0}, Lcom/mxtech/x/kv/KVMap;->h(Lcom/mxtech/x/kv/KVMap;JI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/mxtech/x/kv/KVMap;->a(Lcom/mxtech/x/kv/KVMap;)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v0}, Lcom/mxtech/x/kv/KVMap;->i(Lcom/mxtech/x/kv/KVMap;JI)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "type isn\'t supported."

    invoke-static {v3, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v1}, Lcom/mxtech/x/kv/KVMap;->a(Lcom/mxtech/x/kv/KVMap;)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v0}, Lcom/mxtech/x/kv/KVMap;->d(Lcom/mxtech/x/kv/KVMap;JI)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, Lcom/mxtech/x/kv/KVMap;->a(Lcom/mxtech/x/kv/KVMap;)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v0}, Lcom/mxtech/x/kv/KVMap;->c(Lcom/mxtech/x/kv/KVMap;JI)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, Lcom/mxtech/x/kv/KVMap;->a(Lcom/mxtech/x/kv/KVMap;)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v0}, Lcom/mxtech/x/kv/KVMap;->l(Lcom/mxtech/x/kv/KVMap;JI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    invoke-static {v1}, Lcom/mxtech/x/kv/KVMap;->a(Lcom/mxtech/x/kv/KVMap;)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v0}, Lcom/mxtech/x/kv/KVMap;->b(Lcom/mxtech/x/kv/KVMap;JI)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    invoke-static {v1}, Lcom/mxtech/x/kv/KVMap;->a(Lcom/mxtech/x/kv/KVMap;)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v0}, Lcom/mxtech/x/kv/KVMap;->k(Lcom/mxtech/x/kv/KVMap;JI)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    invoke-static {v1}, Lcom/mxtech/x/kv/KVMap;->a(Lcom/mxtech/x/kv/KVMap;)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v0}, Lcom/mxtech/x/kv/KVMap;->j(Lcom/mxtech/x/kv/KVMap;JI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    new-instance v3, Lcom/mxtech/x/kv/KVMap$e;

    invoke-direct {v3, v1, v2, v0}, Lcom/mxtech/x/kv/KVMap$e;-><init>(Lcom/mxtech/x/kv/KVMap;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 4

    iget v0, p0, Lcom/mxtech/x/kv/KVMap$c;->e:I

    iget-object v1, p0, Lcom/mxtech/x/kv/KVMap$c;->k:Lcom/mxtech/x/kv/KVMap;

    iget v2, v1, Lcom/mxtech/x/kv/KVMap;->d:I

    if-ne v0, v2, :cond_0

    invoke-static {v1}, Lcom/mxtech/x/kv/KVMap;->a(Lcom/mxtech/x/kv/KVMap;)J

    move-result-wide v2

    iget v0, p0, Lcom/mxtech/x/kv/KVMap$c;->d:I

    invoke-static {v1, v2, v3, v0}, Lcom/mxtech/x/kv/KVMap;->f(Lcom/mxtech/x/kv/KVMap;JI)Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/x/kv/KVMap$c;->a()Lcom/mxtech/x/kv/KVMap$e;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, Lcom/mxtech/x/kv/KVMap$c;->e:I

    iget-object v1, p0, Lcom/mxtech/x/kv/KVMap$c;->k:Lcom/mxtech/x/kv/KVMap;

    iget v2, v1, Lcom/mxtech/x/kv/KVMap;->d:I

    if-ne v0, v2, :cond_0

    invoke-static {v1}, Lcom/mxtech/x/kv/KVMap;->a(Lcom/mxtech/x/kv/KVMap;)J

    move-result-wide v2

    iget v0, p0, Lcom/mxtech/x/kv/KVMap$c;->d:I

    invoke-static {v1, v2, v3, v0}, Lcom/mxtech/x/kv/KVMap;->g(Lcom/mxtech/x/kv/KVMap;JI)V

    iget v0, v1, Lcom/mxtech/x/kv/KVMap;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/mxtech/x/kv/KVMap;->d:I

    iget v0, p0, Lcom/mxtech/x/kv/KVMap$c;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/mxtech/x/kv/KVMap$c;->e:I

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
