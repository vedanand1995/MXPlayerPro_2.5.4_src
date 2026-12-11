.class public final Lfs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfs;

.field public static b:LoS;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfs;->a:Lfs;

    return-void
.end method

.method public static final a(LSW;Ljava/io/File;LLw;Lcom/mxtech/media/MediaExtensions;ZLvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, LZr;

    if-eqz v0, :cond_0

    move-object v0, p5

    move-object v0, p5

    const/4 v4, 0x7

    check-cast v0, LZr;

    const/4 v4, 0x1

    iget v1, v0, LZr;->e:I

    const/high16 v2, -0x80000000

    const/4 v4, 0x4

    and-int v3, v1, v2

    const/4 v4, 0x7

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    sub-int/2addr v1, v2

    const/4 v4, 0x0

    iput v1, v0, LZr;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LZr;

    invoke-direct {v0, p5}, Lvm;-><init>(Ltm;)V

    :goto_0
    const/4 v4, 0x6

    iget-object p5, v0, LZr;->d:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    iget v2, v0, LZr;->e:I

    const/4 v3, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    const/4 v4, 0x5

    if-ne v2, v3, :cond_1

    invoke-static {p5}, LBk0;->a(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const/4 v4, 0x3

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    throw p0

    :cond_2
    invoke-static {p5}, LBk0;->a(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v4, 0x4

    if-eqz p4, :cond_3

    sget-object p2, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    invoke-static {p2, p1}, Lcom/mxtech/io/Files;->b(Landroid/content/ContentResolver;Ljava/io/File;)Z

    move-result p2

    const/4 v4, 0x2

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    invoke-static {p1, p2}, Lcom/mxtech/bin/a;->a(Ljava/io/File;LLw;)Z

    move-result p2

    :goto_1
    const/4 v4, 0x7

    if-eqz p2, :cond_6

    const/4 v4, 0x0

    sget p2, LuH0;->a:I

    const/4 v4, 0x6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x7

    invoke-virtual {p3, p2}, Lcom/mxtech/media/MediaExtensions;->i(Ljava/lang/String;)Z

    move-result p2

    const/4 v4, 0x3

    if-eqz p2, :cond_4

    const/4 v4, 0x4

    sget-object p2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v4, 0x4

    new-instance p3, LM1;

    const/4 p4, 0x6

    const/4 p4, 0x4

    const/4 v4, 0x7

    invoke-direct {p3, p4, p1}, LM1;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x7

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x5

    invoke-virtual {p0, p2}, LSW;->n(Ljava/lang/String;)I

    move-result p2

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    const/4 v4, 0x6

    invoke-virtual {p0, p2, p3}, LSW;->o(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, LSW;->i(Ljava/io/File;I)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x5

    goto :goto_3

    :catch_0
    move-exception p0

    const/4 v4, 0x6

    goto :goto_2

    :catch_1
    nop

    const/4 v4, 0x0

    goto :goto_3

    :goto_2
    const/4 v4, 0x3

    const-string p2, "MX.DeleteUtil"

    const-string p3, ""

    const/4 v4, 0x1

    invoke-static {p2, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    const/4 v4, 0x7

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p0}, Ljava/lang/Integer;-><init>(I)V

    :cond_4
    :goto_3
    const/4 v4, 0x1

    sget-object p0, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object p0

    const/4 v4, 0x7

    new-instance p2, Las;

    const/4 p3, 0x7

    const/4 p3, 0x0

    const/4 v4, 0x2

    invoke-direct {p2, p1, p3}, Las;-><init>(Ljava/io/File;Ltm;)V

    iput v3, v0, LZr;->e:I

    invoke-static {p0, p2, v0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x4

    if-ne p0, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_6
    const/4 v4, 0x6

    sget p0, LuH0;->a:I

    const/4 v4, 0x3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    const/4 v4, 0x2

    return-object v1
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;[LLw;ZLvm;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x4

    instance-of v0, p4, Lbs;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbs;

    const/4 v5, 0x1

    iget v1, v0, Lbs;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    const/4 v5, 0x6

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbs;->k:I

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    new-instance v0, Lbs;

    const/4 v5, 0x3

    invoke-direct {v0, p0, p4}, Lbs;-><init>(Lfs;Lvm;)V

    :goto_0
    const/4 v5, 0x6

    iget-object p4, v0, Lbs;->d:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    iget v2, v0, Lbs;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    const/4 v5, 0x7

    invoke-static {p4}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, " tsbk//tf  v/oiscru arew/io ne/ //huoonitlmeeceleo/"

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    throw p1

    :cond_2
    const/4 v5, 0x1

    invoke-static {p4}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p4, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p4

    const/4 v5, 0x5

    new-instance v2, Lcs;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v2, p3, p2, p1, v4}, Lcs;-><init>(Z[LLw;Ljava/util/ArrayList;Ltm;)V

    const/4 v5, 0x4

    iput v3, v0, Lbs;->k:I

    invoke-static {p4, v2, v0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    const/4 v5, 0x2

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, LUr;

    const/4 v5, 0x5

    return-object p4
.end method
