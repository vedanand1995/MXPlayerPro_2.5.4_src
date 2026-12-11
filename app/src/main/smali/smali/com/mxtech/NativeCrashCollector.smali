.class public Lcom/mxtech/NativeCrashCollector;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mx-nc"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static native nativeInitClass(Ljava/lang/String;)V
.end method

.method private static onNativeCrash(Ljava/lang/String;)V
    .locals 11
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Lcom/mxtech/NCException;

    const/4 v10, 0x7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v10, 0x4

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v10, 0x3

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const/4 v10, 0x5

    new-instance v2, Ljava/util/LinkedList;

    const/4 v10, 0x5

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    const/4 v10, 0x7

    const-string v3, "\n"

    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v10, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    shl-int/2addr v10, v4

    :goto_0
    array-length v5, p0

    const/4 v10, 0x5

    if-ge v4, v5, :cond_2

    if-nez v4, :cond_0

    const/4 v10, 0x2

    aget-object v5, p0, v4

    const/4 v10, 0x3

    iput-object v5, v0, Lcom/mxtech/NCException;->e:Ljava/lang/String;

    const/4 v10, 0x1

    goto :goto_1

    :cond_0
    aget-object v5, p0, v4

    const/4 v10, 0x5

    const-string v6, ":"

    const-string v6, ":"

    const/4 v10, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x3

    if-ne v6, v7, :cond_1

    const/4 v10, 0x7

    aget-object v6, v5, v3

    const/4 v10, 0x3

    const/4 v7, 0x1

    const/4 v10, 0x6

    aget-object v7, v5, v7

    const/4 v8, 0x2

    move v10, v8

    aget-object v5, v5, v8

    new-instance v8, Ljava/lang/StackTraceElement;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    const/16 v7, 0x3a

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x7

    const/4 v7, -0x2

    invoke-direct {v8, v6, v5, v6, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    const/4 v10, 0x0

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x7

    goto :goto_0

    :cond_2
    const/4 v10, 0x4

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result p0

    const/4 v10, 0x7

    const/4 v4, 0x4

    const/4 v10, 0x4

    const/4 v5, -0x1

    if-le p0, v4, :cond_5

    const/4 v10, 0x7

    const/4 p0, 0x0

    :goto_2
    const/4 v10, 0x2

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v4

    const/4 v10, 0x1

    if-ge p0, v4, :cond_4

    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x0

    check-cast v4, Ljava/lang/StackTraceElement;

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x4

    const-string v6, "g_sntkirrun_tseel_er_"

    const-string v6, "__kernel_rt_sigreturn"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    const/4 v10, 0x7

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x6

    const/4 p0, -0x1

    :goto_3
    const/4 v10, 0x1

    if-eq p0, v5, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x0

    check-cast v4, Ljava/lang/StackTraceElement;

    const/4 v10, 0x1

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x5

    add-int/lit8 v6, p0, 0x1

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x5

    check-cast v7, Ljava/lang/StackTraceElement;

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x3

    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x7

    check-cast v4, Ljava/lang/StackTraceElement;

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x3

    check-cast v6, Ljava/lang/StackTraceElement;

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x7

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v10, 0x1

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    :goto_4
    const/4 v10, 0x4

    if-gt v4, p0, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x1

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    if-eqz v1, :cond_8

    const/4 v10, 0x4

    const/4 p0, 0x0

    const/4 v10, 0x6

    const/4 v4, -0x1

    :goto_5
    const/4 v10, 0x5

    array-length v6, v1

    const/4 v10, 0x5

    if-ge p0, v6, :cond_8

    const/4 v10, 0x6

    aget-object v6, v1, p0

    if-ne v4, v5, :cond_6

    const/4 v10, 0x2

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x6

    const-string v8, "ltomtaotchrcrasmNl..eimhocxeveC"

    const-string v8, "com.mxtech.NativeCrashCollector"

    const/4 v10, 0x2

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v10, 0x2

    if-eqz v7, :cond_7

    const/4 v10, 0x5

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x5

    const-string v7, "nitroeavshoaC"

    const-string v7, "onNativeCrash"

    const/4 v10, 0x1

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v10, 0x7

    if-eqz v6, :cond_7

    move v4, p0

    const/4 v10, 0x1

    goto :goto_6

    :cond_6
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_6
    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_8
    new-array p0, v3, [Ljava/lang/StackTraceElement;

    const/4 v10, 0x0

    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    const/4 v10, 0x4

    check-cast p0, [Ljava/lang/StackTraceElement;

    const/4 v10, 0x7

    iput-object p0, v0, Lcom/mxtech/NCException;->d:[Ljava/lang/StackTraceElement;

    new-instance p0, Ljava/io/File;

    const/4 v1, 0x0

    shr-int/2addr v10, v1

    const-string v2, "ncjaab_"

    const-string v2, "nc_java"

    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const-string v4, "nc_"

    const/4 v10, 0x2

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const-string v1, "t.tx"

    const-string v1, ".txt"

    const/4 v10, 0x0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x6

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v2}, Lcom/mxtech/NCException;->b(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v10, 0x2

    return-void
.end method
