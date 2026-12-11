.class public final Lr50$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final d:LUT;

.field public final synthetic e:Lr50;


# direct methods
.method public constructor <init>(Lr50;LUT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr50$b;->e:Lr50;

    iput-object p2, p0, Lr50$b;->d:LUT;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v8, 0x6

    iget-object v0, p0, Lr50$b;->e:Lr50;

    iget-object v1, p0, Lr50$b;->d:LUT;

    const/4 v8, 0x0

    iget-object v2, v1, LUT;->c:Ljava/lang/String;

    const/4 v8, 0x4

    if-nez v2, :cond_0

    const/4 v8, 0x5

    return-void

    :cond_0
    const/4 v8, 0x7

    const/4 v3, -0x1

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v4, v0, Lr50;->k:Z

    iget-object v5, v0, Lr50;->l:Ljava/lang/String;

    :try_start_1
    const/4 v8, 0x1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v8, 0x5

    if-eqz v6, :cond_1

    const/4 v8, 0x7

    new-instance v6, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;

    const/4 v8, 0x5

    invoke-direct {v6}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;-><init>()V

    const/4 v8, 0x3

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :cond_1
    const/4 v8, 0x3

    new-instance v6, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA;

    const/4 v8, 0x6

    invoke-direct {v6}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA;-><init>()V

    :goto_0
    invoke-virtual {v6}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->init()V

    const/4 v8, 0x1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_2

    const/4 v8, 0x3

    iget-object v5, v0, Lr50;->g:LPa0;

    const/4 v8, 0x5

    iget-object v7, v6, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->ts:Ljava/lang/String;

    invoke-interface {v5, v7}, LPa0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    const/4 v8, 0x4

    const-string v7, "utf-8"

    const/4 v8, 0x4

    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v8, 0x7

    invoke-virtual {v6, v4}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->setGzip(Z)V

    const/4 v8, 0x5

    if-eqz v4, :cond_3

    const/4 v8, 0x5

    invoke-static {v2}, LjC0;->a([B)[B

    move-result-object v2

    const/4 v8, 0x4

    goto :goto_1

    :catch_0
    move-exception v2

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lfy0;->c:Lfy0;

    const/4 v8, 0x3

    const/4 v4, 0x0

    const/4 v8, 0x7

    invoke-virtual {v6, v2, v4, v5}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->setRawDate([BZLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v2, LFG;

    invoke-direct {v2}, LFG;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v2, LFG;->k:Z

    const/4 v8, 0x6

    invoke-virtual {v2}, LFG;->a()Lcom/google/gson/Gson;

    move-result-object v2

    const/4 v8, 0x4

    invoke-virtual {v2, v6}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x5

    iget-object v4, v0, Lr50;->h:Ljava/lang/String;

    const/4 v8, 0x4

    const v5, 0xea60

    const/4 v8, 0x7

    invoke-static {v5, v4, v2}, LjC0;->c(ILjava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v8, 0x5

    sget v2, LuH0;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance v2, Lr50$c;

    invoke-direct {v2, v0, v1, v3}, Lr50$c;-><init>(Lr50;LUT;I)V

    const/4 v8, 0x7

    iget-object v0, v0, Lr50;->e:Lfy0$e;

    const/4 v8, 0x3

    invoke-virtual {v0, v2}, Lfy0$e;->execute(Ljava/lang/Runnable;)V

    const/4 v8, 0x7

    return-void

    :goto_2
    :try_start_4
    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x7

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    const/4 v8, 0x3

    iget-object v4, v0, Lr50;->e:Lfy0$e;

    const/4 v8, 0x6

    new-instance v5, Lr50$c;

    invoke-direct {v5, v0, v1, v3}, Lr50$c;-><init>(Lr50;LUT;I)V

    invoke-virtual {v4, v5}, Lfy0$e;->execute(Ljava/lang/Runnable;)V

    throw v2
.end method
