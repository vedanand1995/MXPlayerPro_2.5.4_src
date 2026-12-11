.class public final LpJ;
.super LzQ;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LpJ;->d:I

    iput-object p2, p0, LpJ;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LpJ;->d:I

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x1

    const-string v0, "alsohhSrDle  ritemere lv eta meaf t:e ttaTio  aspfeucsie"

    const-string v0, "There are multiple DataStores active for the same file: "

    iget-object v1, p0, LpJ;->e:Ljava/lang/Object;

    check-cast v1, Luq0;

    iget-object v1, v1, Luq0;->d:LRd0;

    const/4 v6, 0x5

    invoke-virtual {v1}, LRd0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x2

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    sget-object v3, Luq0;->z:Ljava/lang/Object;

    const/4 v6, 0x3

    monitor-enter v3

    :try_start_0
    const/4 v6, 0x2

    sget-object v4, Luq0;->y:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x5

    if-nez v5, :cond_0

    const/4 v6, 0x0

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v6, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "m emihuautlgi nasattashoe hoeflcuhsale agd otei bavmm  o nact/(eSeaonine /om  ciirneotieet  ryDoe syhDeiapetonca iritsaoYt  .tl)co  rshfnr slrttttnS i hro s n wa.orenfct   "

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    const/4 v6, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x5

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    const/4 v6, 0x7

    throw v0

    :pswitch_0
    const/4 v6, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const-string v1, "ldeFoliatre o2pHt"

    const-string v1, "Http2File reload "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LpJ;->e:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
