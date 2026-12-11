.class public abstract Lk70;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljava/lang/Object;

.field public static k:LQ81;

.field public static n:Landroid/os/HandlerThread;

.field public static final p:[Ljava/lang/String;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk70;->e:Ljava/lang/Object;

    const-string v0, "android:visibilityPropagation:visibility"

    const-string v1, "android:visibilityPropagation:center"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk70;->p:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk70;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static E(Landroid/content/Context;)LQ81;
    .locals 4

    const/4 v3, 0x5

    sget-object v0, Lk70;->e:Ljava/lang/Object;

    const/4 v3, 0x3

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk70;->k:LQ81;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    new-instance v1, LQ81;

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v1, v2, p0}, LQ81;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v1, Lk70;->k:LQ81;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x5

    sget-object p0, Lk70;->k:LQ81;

    const/4 v3, 0x6

    return-object p0

    :goto_1
    :try_start_1
    const/4 v3, 0x5

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x7

    throw p0
.end method

.method public static H()Landroid/os/HandlerThread;
    .locals 5

    const/4 v4, 0x5

    sget-object v0, Lk70;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk70;->n:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 v4, 0x4

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "GoogleApiHandler"

    const/4 v4, 0x3

    const/16 v3, 0x9

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk70;->n:Landroid/os/HandlerThread;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    sget-object v1, Lk70;->n:Landroid/os/HandlerThread;

    const/4 v4, 0x1

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static S(LUy0;I)I
    .locals 3

    const/4 v2, 0x2

    const/4 v0, -0x1

    if-nez p0, :cond_0

    const/4 v2, 0x4

    return v0

    :cond_0
    const/4 v2, 0x3

    iget-object p0, p0, LUy0;->a:Ljava/util/HashMap;

    const-string v1, ":Psrt:iiicsotbivnaoodyatenrgiireadlp"

    const-string v1, "android:visibilityPropagation:center"

    const/4 v2, 0x6

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x7

    check-cast p0, [I

    const/4 v2, 0x2

    if-nez p0, :cond_1

    return v0

    :cond_1
    aget p0, p0, p1

    const/4 v2, 0x4

    return p0
.end method


# virtual methods
.method public abstract C(I)Ljava/lang/String;
.end method

.method public abstract N()Ljava/lang/String;
.end method

.method public abstract O()J
.end method

.method public abstract P(Landroid/view/ViewGroup;Landroidx/transition/Transition;LUy0;LUy0;)J
.end method

.method public abstract Q()I
.end method

.method public abstract R()Ljava/lang/String;
.end method

.method public abstract T()Z
.end method

.method public abstract W()Ljava/lang/Object;
.end method

.method public abstract X()Ljava/lang/Object;
.end method

.method public abstract Z(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract a(Ljava/lang/Object;)Led0;
.end method

.method public abstract b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method

.method public abstract e()V
.end method

.method public abstract e0(I)V
.end method

.method public abstract f0(Landroid/graphics/Typeface;Z)V
.end method

.method public abstract i()Ljava/io/InputStream;
.end method

.method public abstract j0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Iterator;)V
.end method

.method public k0(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x3

    new-instance p1, Lio/lindstrom/m3u8/parser/PlaylistParserException;

    const/4 v1, 0x6

    const-string v0, "xUtmpnl:ylt eda nIiUc  ipsRe"

    const-string v0, "Unexpected URI in playlist: "

    const/4 v1, 0x3

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract l0(Ljava/lang/Runnable;)V
.end method

.method public abstract m0(LuH;JLjava/nio/ByteBuffer;)V
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public n0(Ljava/util/Iterator;)Led0;
    .locals 6

    const/4 v5, 0x5

    const/4 v0, 0x0

    :cond_0
    :goto_0
    const/4 v5, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v5, 0x3

    if-nez v0, :cond_2

    const/4 v5, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x4

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x5

    const-string v3, "#EXTM3U"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x6

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    const/4 v0, 0x1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    if-eqz v0, :cond_9

    const/4 v5, 0x2

    invoke-virtual {p0}, Lk70;->W()Ljava/lang/Object;

    move-result-object v0

    :cond_3
    :goto_1
    const/4 v5, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x6

    if-eqz v1, :cond_8

    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x5

    check-cast v1, Ljava/lang/String;

    const-string v3, "TXE#"

    const-string v3, "#EXT"

    const/4 v5, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    const/4 v5, 0x0

    const/16 v3, 0x3a

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v5, 0x0

    if-lez v3, :cond_4

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v5, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-lez v3, :cond_5

    const/4 v5, 0x3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x7

    goto :goto_3

    :cond_5
    const/4 v5, 0x4

    const-string v1, ""

    const-string v1, ""

    :goto_3
    const/4 v5, 0x4

    invoke-virtual {p0, v0, v4, v1, p1}, Lk70;->j0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_3

    const/4 v5, 0x2

    const-string v3, "#"

    const-string v3, "#"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x5

    if-eqz v3, :cond_7

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    invoke-virtual {p0, v0, v1}, Lk70;->Z(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v5, 0x5

    invoke-virtual {p0, v0, v1}, Lk70;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/4 v5, 0x7

    invoke-virtual {p0, v0}, Lk70;->a(Ljava/lang/Object;)Led0;

    move-result-object p1

    const/4 v5, 0x7

    return-object p1

    :cond_9
    new-instance p1, Lio/lindstrom/m3u8/parser/PlaylistParserException;

    const/4 v5, 0x3

    const-string v0, "Invalid playlist. Expected #EXTM3U."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract o0([BII)V
.end method

.method public p0()LJP0;
    .locals 4

    move-object v0, p0

    move-object v0, p0

    const/4 v3, 0x7

    check-cast v0, LlK0;

    iget-object v1, v0, LlK0;->r:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, v0, LlK0;->r:Ljava/util/Map;

    move-object v0, p0

    move-object v0, p0

    const/4 v3, 0x2

    check-cast v0, LlK0;

    iget-object v1, v0, LlK0;->r:Ljava/util/Map;

    const/4 v3, 0x5

    if-eqz v1, :cond_0

    new-instance v1, LJP0;

    const/4 v3, 0x3

    iget-object v2, v0, LlK0;->q:Ljava/lang/Integer;

    const/4 v3, 0x5

    iget-object v0, v0, LlK0;->r:Ljava/util/Map;

    invoke-direct {v1, v2, v0}, LJP0;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    const/4 v3, 0x0

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties: splitInstallErrorCodeByModule"

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v3, 0x5

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null splitInstallErrorCodeByModule"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v3, 0x4

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"splitInstallErrorCodeByModule\" has not been set"

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x1

    iget v0, p0, Lk70;->d:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    return-object v0

    :pswitch_0
    const-string v0, "("

    invoke-static {v0}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object v1, p0

    const/4 v5, 0x4

    check-cast v1, Ljq;

    const/4 v5, 0x7

    const-string v2, "eyk"

    const-string v2, "key"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    const/4 v5, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "null"

    const/4 v5, 0x6

    iget-object v4, v1, Ljq;->q:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lst0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v4, ", "

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v4, "rsteoe"

    const-string v4, "secret"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ljq;->r:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/4 v5, 0x5

    invoke-static {v1}, Lst0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v5, 0x6

    const-string v1, ")"

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public abstract w()I
.end method

.method public abstract z(I)Ljava/lang/String;
.end method
