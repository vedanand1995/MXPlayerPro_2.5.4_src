.class public LSf;
.super Ltf;

# interfaces
.implements Lcj0$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSf$b;
    }
.end annotation


# instance fields
.field public A:LSf$b;

.field public B:Z

.field public C:Landroidx/fragment/app/m;

.field public D:Z

.field public final E:Landroid/os/Handler;

.field public F:LSf$a;

.field public G:J

.field public H:Z

.field public I:I

.field public final J:Lq5;

.field public t:LWW;

.field public x:Lcom/mxtech/cast/controller/view/LocalPlayerView$a;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcj0$a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LSf;->y:Z

    iput-boolean v0, p0, LSf;->z:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LSf;->D:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LSf;->E:Landroid/os/Handler;

    iput-boolean v0, p0, LSf;->H:Z

    iput v0, p0, LSf;->I:I

    new-instance v0, Lq5;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lq5;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LSf;->J:Lq5;

    return-void
.end method

.method public static v(LWW;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x5

    const-string v0, ""

    const-string v0, ""

    const/4 v5, 0x1

    iget-object p0, p0, LWW;->e:Landroid/net/Uri;

    :try_start_0
    invoke-static {}, LSW;->p()LSW;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1, p0}, LSW;->A(Landroid/net/Uri;)LW00;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x3

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    throw p0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "MX.LocalCastPlayer"

    const/4 v5, 0x1

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    and-int/2addr v5, p0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v5, 0x7

    iget-object v1, p0, LW00;->t:[LW00$a;

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    array-length v1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x6

    const/4 v1, 0x0

    :goto_1
    const/4 v5, 0x0

    iget-object v2, p0, LW00;->t:[LW00$a;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    iget-object v3, v2, LW00$a;->c:Ljava/lang/String;

    const-string v4, "WebVTT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x7

    if-eqz v3, :cond_0

    iget-boolean v3, v2, LW00$a;->d:Z

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    iget-object v2, v2, LW00$a;->a:Landroid/net/Uri;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/"

    const-string v3, "/"

    const/4 v5, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    if-eqz v2, :cond_0

    array-length v3, v2

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    array-length p0, v2

    const/4 v5, 0x2

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    const/4 v5, 0x2

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final F(JJ)V
    .locals 4

    iput-wide p1, p0, Ltf;->n:J

    const/4 v3, 0x5

    const-wide/16 v0, 0x64

    const/4 v3, 0x3

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    iget-boolean v2, p0, LSf;->B:Z

    const/4 v3, 0x6

    if-nez v2, :cond_1

    const/4 v3, 0x0

    iget-object v2, p0, LSf;->A:LSf$b;

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    const/4 v3, 0x5

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v2, 0x0

    const/4 v2, 0x1

    iput-boolean v2, p0, LSf;->B:Z

    :cond_1
    rem-long/2addr p1, v0

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p0}, Ltf;->q()Z

    move-result p1

    const/4 v3, 0x6

    if-nez p1, :cond_2

    iget-object p1, p0, Ltf;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRJ;

    invoke-interface {p1}, LRJ;->b()LUE$b;

    move-result-object p1

    sget-object p2, LUE$b;->d:LUE$b;

    if-ne p1, p2, :cond_2

    const/4 v3, 0x4

    iget-object p1, p0, Ltf;->e:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x5

    check-cast p1, LRJ;

    const/4 v3, 0x5

    iget-wide v0, p0, Ltf;->n:J

    invoke-interface {p1, v0, v1}, LRJ;->a(J)V

    const/4 v3, 0x5

    iget-object p1, p0, Ltf;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, LRJ;

    invoke-interface {p1, p3, p4}, LRJ;->d(J)V

    const/4 v3, 0x6

    iget-object p1, p0, Ltf;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x6

    check-cast p1, LRJ;

    iget-wide v0, p0, Ltf;->n:J

    invoke-interface {p1, v0, v1, p3, p4}, LRJ;->f(JJ)V

    :cond_2
    const/4 v3, 0x2

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, LSf;->F:LSf$a;

    const/4 v1, 0x0

    move v3, v1

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    iget-object v2, p0, LSf;->E:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x6

    iput-object v1, p0, LSf;->F:LSf$a;

    :cond_0
    iget-object v0, p0, Ltf;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->isCanceled()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v3, 0x4

    iget-object v0, p0, Ltf;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->cancel()V

    const/4 v3, 0x3

    iput-object v1, p0, Ltf;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LSf;->t:LWW;

    const/4 v5, 0x6

    if-nez v0, :cond_0

    const/4 v5, 0x7

    return-void

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {v0}, LWW;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    iget-object v1, p0, LSf;->t:LWW;

    if-eqz v1, :cond_1

    const-string v1, "dmp"

    const-string v1, "mpd"

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    new-instance v0, LH00;

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x2

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, LH00;-><init>(JIZ)V

    const/4 v5, 0x7

    iget-object v1, p0, Ltf;->d:Lcj0;

    invoke-virtual {v1, v0}, Lcj0;->x(LH00;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    move-result-object v0

    const/4 v5, 0x7

    new-instance v1, LRf;

    const/4 v5, 0x2

    invoke-direct {v1, p0}, LRf;-><init>(LSf;)V

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResultCallback(Lzk0;)V

    :cond_1
    const/4 v5, 0x5

    return-void
.end method

.method public final s(Lcom/google/android/gms/cast/MediaInfo;)V
    .locals 4

    const/4 v3, 0x5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LSf;->n()V

    const/4 v3, 0x4

    new-instance v0, LSf$a;

    invoke-direct {v0, p0, p1}, LSf$a;-><init>(LSf;Lcom/google/android/gms/cast/MediaInfo;)V

    iput-object v0, p0, LSf;->F:LSf$a;

    const/4 v3, 0x6

    iget-object p1, p0, LSf;->E:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v3, 0x0

    return-void
.end method

.method public final t(Lcom/google/android/gms/cast/MediaInfo;)V
    .locals 14

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v13, 0x4

    invoke-virtual {p0}, LSf;->w()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x6

    new-instance v2, Ldt0;

    const/4 v13, 0x4

    sget-object v3, Lay0;->b:Lay0$a;

    const/4 v13, 0x2

    const-string v4, "tcsosrSttraCvtna"

    const-string v4, "castConvertStart"

    const/4 v13, 0x6

    invoke-direct {v2, v4, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v3, v2, Ldt0;->b:Ljava/util/HashMap;

    const-string v4, "format"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lfy0;->d(Ldt0;)V

    iget-object v1, p0, LSf;->C:Landroidx/fragment/app/m;

    instance-of v2, v1, LMf;

    if-eqz v2, :cond_0

    check-cast v1, LMf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v13, 0x5

    iget-object v1, p0, LSf;->E:Landroid/os/Handler;

    iget-object v2, p0, LSf;->J:Lq5;

    const/4 v13, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v13, 0x3

    iget-object v1, p0, LSf;->t:LWW;

    const/4 v13, 0x5

    if-nez v1, :cond_1

    const/4 v13, 0x0

    return-void

    :cond_1
    sget-object v1, LFf;->h:Ljava/lang/Object;

    invoke-interface {v1}, LKQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x1

    check-cast v1, LFf;

    iget-object v2, p0, LSf;->t:LWW;

    iget-object v2, v2, LWW;->e:Landroid/net/Uri;

    const/4 v13, 0x5

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x3

    new-instance v9, LQf;

    const/4 v13, 0x2

    invoke-direct {v9, p0, p1}, LQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LCm;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x6

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x4

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v13, 0x5

    const/4 v2, 0x6

    const/4 v13, 0x0

    if-nez p1, :cond_2

    :goto_0
    const/4 v13, 0x7

    const/4 p1, 0x0

    const/4 v13, 0x5

    goto/16 :goto_4

    :cond_2
    invoke-static {v8}, LCm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v13, 0x3

    const-string v4, "uasmtt"

    const-string v4, "status"

    const-string v5, ""

    const/4 v13, 0x1

    if-eqz v3, :cond_3

    move-object p1, v5

    const/4 v13, 0x4

    goto :goto_1

    :cond_3
    const/4 v13, 0x3

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v2, p1, v3}, Lwt0;->J(ILjava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v13, 0x2

    invoke-virtual {p1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x4

    invoke-static {p1, v3, v4}, Lp0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 v13, 0x3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v13, 0x6

    if-nez v3, :cond_5

    const/4 v13, 0x7

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v13, 0x6

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/InputStreamReader;

    const/4 v13, 0x5

    const-string v5, "-8uto"

    const-string v5, "utf-8"

    invoke-direct {p1, v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 v13, 0x3

    new-instance v3, Ljava/io/BufferedReader;

    const/4 v13, 0x2

    invoke-direct {v3, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    :cond_5
    :goto_2
    const/4 v13, 0x1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v13, 0x1

    if-eqz p1, :cond_6

    const/4 v13, 0x7

    const/4 p1, 0x0

    const/4 v13, 0x3

    goto :goto_3

    :cond_6
    sget p1, LuH0;->a:I

    new-instance p1, Lorg/json/JSONObject;

    const/4 v13, 0x3

    invoke-direct {p1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x3

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v13, 0x1

    const-string v4, "ahtp"

    const-string v4, "path"

    const/4 v13, 0x6

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x0

    new-instance v4, Lcom/mxtech/cast/bean/CastSerializeBean;

    invoke-direct {v4, v3, p1}, Lcom/mxtech/cast/bean/CastSerializeBean;-><init>(ILjava/lang/String;)V

    move-object p1, v4

    move-object p1, v4

    :goto_3
    const/4 v13, 0x5

    if-nez p1, :cond_7

    const/4 v13, 0x7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/mxtech/cast/bean/CastSerializeBean;->isComplete()Z

    move-result p1

    :goto_4
    const/4 v3, 0x1

    move v13, v3

    if-eqz p1, :cond_9

    const/4 v13, 0x1

    sget p1, LuH0;->a:I

    const/4 v13, 0x3

    iget-object p1, v1, LFf;->a:Lcom/mxtech/cast/bean/CastConversionStatusBean;

    if-eqz p1, :cond_8

    const/4 v13, 0x2

    invoke-virtual {p1, v3}, Lcom/mxtech/cast/bean/CastConversionStatusBean;->setStatus(I)V

    :cond_8
    const/4 v13, 0x5

    invoke-virtual {v1}, LFf;->b()Landroid/os/Handler;

    move-result-object p1

    const/4 v13, 0x2

    new-instance v0, LL2;

    const/4 v1, 0x2

    const/4 v13, 0x3

    invoke-direct {v0, v1, v9}, LL2;-><init>(ILjava/lang/Object;)V

    const/4 v13, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v1}, LFf;->c()V

    iput-boolean v3, v1, LFf;->b:Z

    sget p1, LuH0;->a:I

    const/4 v13, 0x4

    invoke-static {v8}, LCm;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x6

    iget-object v10, v1, LFf;->d:LHu0;

    invoke-virtual {v10}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    iget-object v5, v1, LFf;->e:LFf$b;

    const/4 v13, 0x0

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v4, LFf$b;

    invoke-direct {v4, v1, p1, v9}, LFf$b;-><init>(LFf;Ljava/lang/String;Lzm;)V

    iput-object v4, v1, LFf;->e:LFf$b;

    const-string v4, "."

    const-string v4, "."

    const/4 v13, 0x4

    invoke-static {v2, v8, v4}, Lwt0;->J(ILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/4 v13, 0x2

    const/4 v4, -0x1

    const/4 v13, 0x1

    if-ne v2, v4, :cond_a

    move-object v7, v8

    move-object v7, v8

    const/4 v13, 0x3

    goto :goto_5

    :cond_a
    add-int/2addr v3, v2

    const/4 v13, 0x0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v8, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    move-object v7, v2

    :goto_5
    const/4 v13, 0x5

    new-instance v11, Lcom/mxtech/av/AsyncMediaConverter;

    const/4 v13, 0x5

    new-instance v12, LLf;

    move-object v2, v12

    move-object v2, v12

    move-object v3, v9

    move-object v4, v1

    move-object v5, v8

    move-object v6, p1

    move-object v6, p1

    const/4 v13, 0x2

    invoke-direct/range {v2 .. v7}, LLf;-><init>(LQf;LFf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dhsa"

    const-string v2, "dash"

    const/4 v13, 0x6

    invoke-direct {v11, v12, v8, p1, v2}, Lcom/mxtech/av/AsyncMediaConverter;-><init>(Lcom/mxtech/av/AsyncMediaConverter$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LCm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x7

    new-instance v3, Lcom/mxtech/cast/bean/CastSerializeBean;

    const/4 v13, 0x7

    sget-object v4, Lcom/mxtech/cast/bean/CastSerializeBean;->Companion:Lcom/mxtech/cast/bean/CastSerializeBean$Companion;

    invoke-virtual {v4}, Lcom/mxtech/cast/bean/CastSerializeBean$Companion;->getSTATUS_INIT()I

    move-result v4

    invoke-direct {v3, v4, v8}, Lcom/mxtech/cast/bean/CastSerializeBean;-><init>(ILjava/lang/String;)V

    const/4 v13, 0x2

    new-instance v4, Lcom/google/gson/Gson;

    const/4 v13, 0x5

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3, v2}, LCm;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v13, 0x4

    if-eqz v2, :cond_b

    const/4 v13, 0x7

    invoke-virtual {v11}, Lcom/mxtech/av/AsyncMediaConverter;->start()V

    invoke-virtual {v10}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x7

    check-cast v2, Landroid/os/Handler;

    iget-object v3, v1, LFf;->e:LFf$b;

    const/4 v13, 0x2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_b
    const/4 v13, 0x4

    invoke-virtual {v1}, LFf;->b()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, LEf;

    invoke-direct {v3, v0, v9}, LEf;-><init>(ILjava/lang/Object;)V

    const/4 v13, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_6
    new-instance v2, Lcom/mxtech/cast/bean/CastConversionStatusBean;

    const/4 v13, 0x4

    invoke-direct {v2, p1, v11, v0}, Lcom/mxtech/cast/bean/CastConversionStatusBean;-><init>(Ljava/lang/String;Lcom/mxtech/av/AsyncMediaConverter;I)V

    iput-object v2, v1, LFf;->a:Lcom/mxtech/cast/bean/CastConversionStatusBean;

    :goto_7
    return-void
.end method

.method public final u()J
    .locals 6

    const/4 v5, 0x7

    iget-wide v0, p0, Ltf;->n:J

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    if-nez v4, :cond_0

    const/4 v5, 0x4

    iget-wide v0, p0, LSf;->G:J

    const/4 v5, 0x4

    iput-wide v0, p0, Ltf;->n:J

    :cond_0
    const/4 v5, 0x7

    iget-wide v0, p0, Ltf;->n:J

    return-wide v0
.end method

.method public final w()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LSf;->t:LWW;

    const/4 v4, 0x7

    const-string v1, ""

    const-string v1, ""

    if-nez v0, :cond_0

    const/4 v4, 0x7

    return-object v1

    :cond_0
    iget-object v0, v0, LWW;->e:Landroid/net/Uri;

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const-string v3, "."

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x0

    if-ltz v2, :cond_1

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v4, 0x1

    return-object v1
.end method
