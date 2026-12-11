.class public final LIG;
.super LdP;


# instance fields
.field public final c:Lcom/google/gson/stream/JsonReader;

.field public final d:LGG;

.field public final e:Ljava/util/ArrayList;

.field public f:LrP;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(LGG;Lcom/google/gson/stream/JsonReader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LIG;->e:Ljava/util/ArrayList;

    iput-object p1, p0, LIG;->d:LGG;

    iput-object p2, p0, LIG;->c:Lcom/google/gson/stream/JsonReader;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/google/gson/stream/JsonReader;->setLenient(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LIG;->c:Lcom/google/gson/stream/JsonReader;

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->close()V

    const/4 v1, 0x4

    return-void
.end method

.method public final c()LrP;
    .locals 6

    iget-object v0, p0, LIG;->f:LrP;

    iget-object v1, p0, LIG;->e:Ljava/util/ArrayList;

    iget-object v2, p0, LIG;->c:Lcom/google/gson/stream/JsonReader;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x6

    if-eq v0, v4, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x6

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->beginArray()V

    const/4 v5, 0x3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x7

    goto :goto_1

    :catch_0
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;

    :goto_1
    const/4 v5, 0x2

    sget-object v4, LIG$a;->b:[I

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x4

    aget v0, v4, v0

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x1

    iput-object v3, p0, LIG;->g:Ljava/lang/String;

    const/4 v5, 0x2

    iput-object v3, p0, LIG;->f:LrP;

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    iput-object v0, p0, LIG;->g:Ljava/lang/String;

    const/4 v5, 0x7

    sget-object v0, LrP;->p:LrP;

    iput-object v0, p0, LIG;->f:LrP;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v2, p0, LIG;->g:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    iput-object v0, p0, LIG;->g:Ljava/lang/String;

    const/4 v5, 0x6

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v5, 0x7

    const/4 v1, -0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_3

    sget-object v0, LrP;->r:LrP;

    goto :goto_2

    :cond_3
    sget-object v0, LrP;->t:LrP;

    :goto_2
    const/4 v5, 0x3

    iput-object v0, p0, LIG;->f:LrP;

    const/4 v5, 0x6

    goto/16 :goto_3

    :pswitch_2
    const/4 v5, 0x5

    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    iput-object v0, p0, LIG;->g:Ljava/lang/String;

    sget-object v0, LrP;->q:LrP;

    const/4 v5, 0x2

    iput-object v0, p0, LIG;->f:LrP;

    const/4 v5, 0x7

    goto/16 :goto_3

    :pswitch_3
    const-string v0, "null"

    const/4 v5, 0x3

    iput-object v0, p0, LIG;->g:Ljava/lang/String;

    const/4 v5, 0x7

    sget-object v0, LrP;->z:LrP;

    iput-object v0, p0, LIG;->f:LrP;

    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    const/4 v5, 0x4

    goto :goto_3

    :pswitch_4
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->nextBoolean()Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_4

    const-string v0, "true"

    const/4 v5, 0x4

    iput-object v0, p0, LIG;->g:Ljava/lang/String;

    const/4 v5, 0x7

    sget-object v0, LrP;->x:LrP;

    const/4 v5, 0x1

    iput-object v0, p0, LIG;->f:LrP;

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x6

    const-string v0, "elsfs"

    const-string v0, "false"

    iput-object v0, p0, LIG;->g:Ljava/lang/String;

    const/4 v5, 0x1

    sget-object v0, LrP;->y:LrP;

    const/4 v5, 0x7

    iput-object v0, p0, LIG;->f:LrP;

    const/4 v5, 0x5

    goto :goto_3

    :pswitch_5
    const-string v0, "}"

    const/4 v5, 0x1

    iput-object v0, p0, LIG;->g:Ljava/lang/String;

    const/4 v5, 0x7

    sget-object v0, LrP;->n:LrP;

    const/4 v5, 0x7

    iput-object v0, p0, LIG;->f:LrP;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x4

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v5, 0x5

    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->endObject()V

    goto :goto_3

    :pswitch_6
    const/4 v5, 0x3

    const-string v0, "{"

    const/4 v5, 0x6

    iput-object v0, p0, LIG;->g:Ljava/lang/String;

    const/4 v5, 0x1

    sget-object v0, LrP;->k:LrP;

    iput-object v0, p0, LIG;->f:LrP;

    goto :goto_3

    :pswitch_7
    const/4 v5, 0x1

    const-string v0, "]"

    const-string v0, "]"

    const/4 v5, 0x6

    iput-object v0, p0, LIG;->g:Ljava/lang/String;

    const/4 v5, 0x1

    sget-object v0, LrP;->e:LrP;

    const/4 v5, 0x2

    iput-object v0, p0, LIG;->f:LrP;

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v5, 0x5

    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->endArray()V

    const/4 v5, 0x0

    goto :goto_3

    :pswitch_8
    const-string v0, "["

    const-string v0, "["

    const/4 v5, 0x3

    iput-object v0, p0, LIG;->g:Ljava/lang/String;

    const/4 v5, 0x2

    sget-object v0, LrP;->d:LrP;

    iput-object v0, p0, LIG;->f:LrP;

    :goto_3
    const/4 v5, 0x7

    iget-object v0, p0, LIG;->f:LrP;

    const/4 v5, 0x2

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()LIG;
    .locals 4

    iget-object v0, p0, LIG;->f:LrP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x5

    iget-object v1, p0, LIG;->c:Lcom/google/gson/stream/JsonReader;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    move v3, v2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    const-string v0, "}"

    const/4 v3, 0x7

    iput-object v0, p0, LIG;->g:Ljava/lang/String;

    sget-object v0, LrP;->n:LrP;

    const/4 v3, 0x4

    iput-object v0, p0, LIG;->f:LrP;

    const/4 v3, 0x5

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    const/4 v3, 0x3

    const-string v0, "]"

    const-string v0, "]"

    iput-object v0, p0, LIG;->g:Ljava/lang/String;

    const/4 v3, 0x4

    sget-object v0, LrP;->e:LrP;

    iput-object v0, p0, LIG;->f:LrP;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final k()V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LIG;->f:LrP;

    const/4 v2, 0x5

    sget-object v1, LrP;->r:LrP;

    const/4 v2, 0x7

    if-eq v0, v1, :cond_1

    const/4 v2, 0x1

    sget-object v1, LrP;->t:LrP;

    if-ne v0, v1, :cond_0

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LBl;->f(Z)V

    const/4 v2, 0x4

    return-void
.end method
