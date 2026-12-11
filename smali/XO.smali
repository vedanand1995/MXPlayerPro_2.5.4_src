.class public final LXO;
.super LK;


# instance fields
.field public final k:Ljava/lang/Object;

.field public final n:LSO;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(LSO;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "application/json; charset=UTF-8"

    invoke-direct {p0, v0}, LK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LXO;->n:LSO;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LXO;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;)V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LK;->d:LCJ;

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    invoke-virtual {v0}, LCJ;->b()Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LCJ;->b()Ljava/nio/charset/Charset;

    move-result-object v0

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Leh;->a:Ljava/nio/charset/Charset;

    :goto_1
    iget-object v1, p0, LXO;->n:LSO;

    invoke-virtual {v1, p1, v0}, LSO;->a(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)LHG;

    move-result-object p1

    const/4 v3, 0x4

    iget-object v0, p0, LXO;->p:Ljava/lang/String;

    const/4 v3, 0x3

    iget-object v1, p1, LHG;->a:Lcom/google/gson/stream/JsonWriter;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    iget-object v0, p0, LXO;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    :cond_2
    const/4 v3, 0x7

    const/4 v0, 0x0

    const/4 v3, 0x4

    iget-object v2, p0, LXO;->k:Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-virtual {p1, v0, v2}, LVO;->a(ZLjava/lang/Object;)V

    iget-object p1, p0, LXO;->p:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    :cond_3
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonWriter;->flush()V

    return-void
.end method
