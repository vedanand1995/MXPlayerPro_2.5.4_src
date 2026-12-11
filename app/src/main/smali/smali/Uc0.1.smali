.class public final LUc0;
.super Ljava/lang/Object;


# static fields
.field public static final c:LUc0;


# instance fields
.field public volatile a:Lcom/mxtech/media/FFPlayer;

.field public b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUc0;->c:LUc0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/mxtech/media/FFPlayer;)V
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x1

    const/4 v8, 0x3

    const/4 v1, 0x0

    const/4 v8, 0x0

    iget-object v2, p0, LUc0;->a:Lcom/mxtech/media/FFPlayer;

    if-nez v2, :cond_6

    const/4 v8, 0x1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    array-length v3, v2

    const/4 v8, 0x1

    const/4 v4, 0x0

    :goto_0
    const/4 v8, 0x5

    if-ge v4, v3, :cond_1

    const/4 v8, 0x1

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x5

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x5

    const-string v7, "ActivityScreen"

    const/4 v8, 0x5

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x2

    if-eqz v6, :cond_0

    const/4 v8, 0x7

    const-string v6, "onDestroy"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x2

    if-eqz v5, :cond_0

    sget v2, LuH0;->a:I

    goto :goto_1

    :cond_0
    const/4 v8, 0x5

    add-int/2addr v4, v0

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x6

    const/16 v3, 0x15

    const/4 v8, 0x0

    if-eq v2, v3, :cond_2

    const/4 v8, 0x2

    goto :goto_2

    :cond_2
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v3, "ASUS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "suas"

    const-string v3, "asus"

    const/4 v8, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v8, 0x3

    if-nez v3, :cond_4

    const/4 v8, 0x4

    const-string v3, "sAus"

    const-string v3, "Asus"

    const/4 v8, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v8, 0x4

    if-nez v3, :cond_4

    const/4 v8, 0x4

    goto :goto_2

    :cond_4
    const/4 v8, 0x4

    const-string v3, "0Z0"

    const-string v3, "Z00"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_6

    :goto_1
    const/4 v8, 0x3

    iget-object v2, p0, LUc0;->b:Landroid/os/Handler;

    const/4 v8, 0x1

    if-nez v2, :cond_5

    new-instance v2, Landroid/os/Handler;

    const/4 v8, 0x7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v8, 0x0

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v8, 0x2

    iput-object v2, p0, LUc0;->b:Landroid/os/Handler;

    :cond_5
    const/4 v8, 0x5

    iput-object p1, p0, LUc0;->a:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x3

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v2, LSc0;

    invoke-direct {v2, v1, p0}, LSc0;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x4

    check-cast p1, LDV;

    const/4 v8, 0x7

    invoke-virtual {p1, v2}, LDV;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, LUc0;->b:Landroid/os/Handler;

    const/4 v8, 0x7

    new-instance v1, LTc0;

    const/4 v8, 0x2

    invoke-direct {v1, p0, v0}, LTc0;-><init>(LUc0;I)V

    const/4 v8, 0x1

    const/16 v0, 0x1388

    int-to-long v2, v0

    const/4 v8, 0x3

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/mxtech/media/FFPlayer;->native_release()V

    const/4 v8, 0x6

    return-void
.end method
