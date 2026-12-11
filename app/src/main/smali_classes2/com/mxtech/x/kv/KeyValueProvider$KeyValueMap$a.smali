.class public final Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap;

    invoke-direct {v0}, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap;->d:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x1

    if-gt v3, v2, :cond_7

    const/4 v4, 0x1

    :goto_0
    new-instance v5, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;

    invoke-direct {v5, p1}, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;-><init>(Landroid/os/Parcel;)V

    iget v6, v5, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->e:I

    if-ne v6, v3, :cond_1

    iget-object v6, v5, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->d:Ljava/lang/String;

    iget v5, v5, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->k:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    iget-object v6, v5, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->d:Ljava/lang/String;

    iget-boolean v5, v5, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->n:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v7, 0x4

    if-ne v6, v7, :cond_3

    iget-object v6, v5, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->d:Ljava/lang/String;

    iget-wide v7, v5, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->q:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v7, 0x3

    if-ne v6, v7, :cond_4

    iget-object v6, v5, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->d:Ljava/lang/String;

    iget v5, v5, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->p:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v7, 0x5

    if-ne v6, v7, :cond_5

    iget-object v6, v5, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->r:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v5, v5, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->d:Ljava/lang/String;

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v7, 0x6

    if-ne v6, v7, :cond_6

    iget-object v6, v5, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->t:Ljava/util/Set;

    if-eqz v6, :cond_6

    iget-object v5, v5, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->d:Ljava/lang/String;

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    if-eq v4, v2, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap;

    return-object p1
.end method
