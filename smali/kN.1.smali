.class public final LkN;
.super Ljava/lang/Object;


# static fields
.field public static final a:LkN;

.field public static b:LlN;

.field public static c:Ljava/lang/String;

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static final g:Ljava/util/concurrent/CountDownLatch;

.field public static h:Landroid/content/Context;

.field public static final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LkN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LkN;->a:LkN;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, LkN;->g:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LkN;->i:Ljava/util/HashMap;

    return-void
.end method

.method public static a(LlV;)V
    .locals 11

    const/4 v10, 0x7

    const-string v0, "referrer.m.x"

    const/4 v10, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, LkN;->h:Landroid/content/Context;

    const/4 v10, 0x7

    sget-boolean v1, LkN;->d:Z

    const/4 v10, 0x2

    if-eqz v1, :cond_0

    const/4 v10, 0x2

    return-void

    :cond_0
    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v10, 0x5

    const/4 v2, 0x1

    :try_start_0
    const/4 v10, 0x3

    new-instance v3, Ljava/io/File;

    const/4 v10, 0x4

    invoke-virtual {p0}, LlV;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v10, 0x7

    if-eqz v4, :cond_4

    const/4 v10, 0x0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    const/4 v10, 0x0

    if-lez v8, :cond_3

    invoke-static {v3}, LjB;->C(Ljava/io/File;)[B

    move-result-object v3

    array-length v4, v3

    if-nez v4, :cond_1

    const/4 v10, 0x6

    goto :goto_1

    :cond_1
    array-length v4, v3

    new-array v4, v4, [B

    array-length v5, v3

    const/4 v6, 0x0

    move v10, v6

    :goto_0
    if-ge v6, v5, :cond_2

    const/4 v10, 0x7

    aget-byte v7, v3, v6

    const/4 v10, 0x0

    add-int/lit8 v8, v6, 0x1

    not-int v7, v7

    int-to-byte v7, v7

    const/4 v10, 0x7

    aput-byte v7, v4, v6

    move v6, v8

    move v6, v8

    const/4 v10, 0x5

    goto :goto_0

    :catch_0
    nop

    const/4 v10, 0x2

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_1
    new-instance v4, Ljava/lang/String;

    const/4 v10, 0x2

    sget-object v5, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v4}, LkN;->c(Ljava/lang/String;)V

    :cond_3
    const/4 v10, 0x1

    sput-boolean v2, LkN;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_2
    const/4 v10, 0x1

    sget-boolean v3, LkN;->d:Z

    if-eqz v3, :cond_5

    return-void

    :cond_5
    const/4 v10, 0x6

    sget-boolean v3, LkN;->f:Z

    const/4 v10, 0x6

    if-nez v3, :cond_d

    new-instance v3, LlN;

    const/4 v10, 0x2

    invoke-direct {v3, p0}, LlN;-><init>(LlV;)V

    const/4 v10, 0x5

    sput-object v3, LkN;->b:LlN;

    const/4 v10, 0x2

    new-instance p0, Lc6;

    const/4 v4, 0x2

    invoke-direct {p0, v4}, Lc6;-><init>(I)V

    iget v4, v3, LlN;->q:I

    const/4 v10, 0x2

    const/4 v5, 0x2

    const/4 v10, 0x2

    if-ne v4, v5, :cond_6

    const/4 v10, 0x5

    iget-object v6, v3, LlN;->t:LkK;

    if-eqz v6, :cond_6

    iget-object v6, v3, LlN;->x:LlN$a;

    if-eqz v6, :cond_6

    const/4 v6, 0x1

    move v10, v6

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_7

    const/4 v10, 0x0

    const-string v3, "Service connection is valid. No need to re-initialize."

    invoke-static {v3}, Lf6;->v(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-virtual {p0, v1}, Lc6;->q(I)V

    goto/16 :goto_4

    :cond_7
    const/4 v6, 0x3

    const/4 v10, 0x6

    if-ne v4, v2, :cond_8

    const-string v3, " esps itoaeitifdcoe eeco rlchysiehget.n i n ao  crlnst tsCvnre"

    const-string v3, "Client is already in the process of connecting to the service."

    invoke-static {v3}, Lf6;->w(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-virtual {p0, v6}, Lc6;->q(I)V

    goto/16 :goto_4

    :cond_8
    if-ne v4, v6, :cond_9

    const-string v3, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v3}, Lf6;->w(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lc6;->q(I)V

    goto/16 :goto_4

    :cond_9
    const-string v4, "enpmsntrueete vt il.fcrlsrra esSrg itier"

    const-string v4, "Starting install referrer service setup."

    const/4 v10, 0x4

    invoke-static {v4}, Lf6;->v(Ljava/lang/String;)V

    const/4 v10, 0x3

    new-instance v4, Landroid/content/Intent;

    const/4 v10, 0x2

    const-string v6, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    const/4 v10, 0x1

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v6, Landroid/content/ComponentName;

    const-string v7, "nmo.oecvgnrndadiod."

    const-string v7, "com.android.vending"

    const/4 v10, 0x2

    const-string v8, "etdomb.tnliInrtGe.lc.irornfersveekefeyrfeeerogSa.ncrRsir.erlglaxoear"

    const-string v8, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v6, v7, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v10, 0x0

    iget-object v6, v3, LlN;->r:Landroid/content/Context;

    const/4 v10, 0x5

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/4 v10, 0x6

    invoke-virtual {v8, v4, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x3

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_c

    const/4 v10, 0x0

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ResolveInfo;

    const/4 v10, 0x5

    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const/4 v10, 0x5

    if-eqz v8, :cond_c

    iget-object v9, v8, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v8, v8, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x2

    if-eqz v9, :cond_b

    const/4 v10, 0x6

    if-eqz v8, :cond_b

    const/4 v10, 0x0

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/4 v10, 0x6

    const/16 v9, 0x80

    :try_start_1
    invoke-virtual {v8, v7, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    iget v7, v7, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v10, 0x2

    const v8, 0x4d17ab4

    if-lt v7, v8, :cond_b

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/4 v10, 0x1

    new-instance v4, LlN$a;

    const/4 v10, 0x4

    invoke-direct {v4, v3, p0}, LlN$a;-><init>(LlN;Lc6;)V

    const/4 v10, 0x7

    iput-object v4, v3, LlN;->x:LlN$a;

    :try_start_2
    const/4 v10, 0x5

    invoke-virtual {v6, v5, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v10, 0x2

    if-eqz v4, :cond_a

    const/4 v10, 0x4

    const-string p0, "dcSeoubsefeyu ceb.csdlvnw i srsa"

    const-string p0, "Service was bonded successfully."

    const/4 v10, 0x0

    invoke-static {p0}, Lf6;->v(Ljava/lang/String;)V

    const/4 v10, 0x6

    goto :goto_4

    :cond_a
    const-string v4, "i  btClteseosvnieeor t ocn.dnocci"

    const-string v4, "Connection to service is blocked."

    invoke-static {v4}, Lf6;->w(Ljava/lang/String;)V

    iput v1, v3, LlN;->q:I

    const/4 v10, 0x7

    invoke-virtual {p0, v2}, Lc6;->q(I)V

    goto :goto_4

    :catch_1
    const/4 v10, 0x6

    const-string v4, "No permission to connect to service."

    invoke-static {v4}, Lf6;->w(Ljava/lang/String;)V

    const/4 v10, 0x3

    iput v1, v3, LlN;->q:I

    const/4 v10, 0x2

    const/4 v3, 0x4

    const/4 v10, 0x4

    invoke-virtual {p0, v3}, Lc6;->q(I)V

    const/4 v10, 0x4

    goto :goto_4

    :catch_2
    :cond_b
    const/4 v10, 0x5

    const-string v4, "i i3.a rpr8o.sueet nlnpbVsimrormioi . elsayei gPqeS3n 7trec roltrad o"

    const-string v4, "Play Store missing or incompatible. Version 8.3.73 or later required."

    const/4 v10, 0x3

    invoke-static {v4}, Lf6;->w(Ljava/lang/String;)V

    const/4 v10, 0x4

    iput v1, v3, LlN;->q:I

    const/4 v10, 0x3

    invoke-virtual {p0, v5}, Lc6;->q(I)V

    goto :goto_4

    :cond_c
    iput v1, v3, LlN;->q:I

    const/4 v10, 0x6

    const-string v3, "Install Referrer service unavailable on device."

    invoke-static {v3}, Lf6;->v(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-virtual {p0, v5}, Lc6;->q(I)V

    :goto_4
    sput-boolean v2, LkN;->f:Z

    :cond_d
    sget-object p0, LkN;->g:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v3, 0xf

    const-wide/16 v3, 0xf

    const/4 v10, 0x6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x2

    invoke-virtual {p0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    sget-boolean p0, LkN;->e:Z

    const/4 v10, 0x1

    if-eqz p0, :cond_13

    sput-boolean v2, LkN;->d:Z

    sget-object p0, LkN;->c:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {p0}, LkN;->c(Ljava/lang/String;)V

    const/4 v10, 0x3

    sget-object p0, LkN;->c:Ljava/lang/String;

    sget-object v2, LkN;->h:Landroid/content/Context;

    if-nez v2, :cond_e

    const/4 v10, 0x6

    const/4 v2, 0x0

    :cond_e
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const/4 v10, 0x3

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x6

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    :try_start_3
    const/4 v10, 0x6

    sget-object v0, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v10, 0x0

    array-length v0, p0

    if-nez v0, :cond_10

    goto :goto_6

    :cond_10
    const/4 v10, 0x2

    array-length v0, p0

    const/4 v10, 0x7

    new-array v0, v0, [B

    array-length v2, p0

    :goto_5
    const/4 v10, 0x6

    if-ge v1, v2, :cond_11

    aget-byte v4, p0, v1

    const/4 v10, 0x1

    add-int/lit8 v5, v1, 0x1

    not-int v4, v4

    const/4 v10, 0x6

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    const/4 v10, 0x2

    move v1, v5

    move v1, v5

    const/4 v10, 0x6

    goto :goto_5

    :cond_11
    move-object p0, v0

    move-object p0, v0

    :goto_6
    const/4 v10, 0x0

    invoke-static {p0, v3}, LjB;->E([BLjava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v10, 0x7

    goto :goto_8

    :cond_12
    :goto_7
    const/4 v10, 0x3

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    :catch_3
    :cond_13
    :goto_8
    const/4 v10, 0x2

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x7

    const/4 v0, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x1

    const/4 v7, 0x0

    sput-object p0, LkN;->c:Ljava/lang/String;

    const/4 v7, 0x1

    sget-object v2, LkN;->i:Ljava/util/HashMap;

    const/4 v7, 0x6

    if-eqz p0, :cond_2

    const/4 v7, 0x4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v7, 0x4

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    new-array v3, v1, [C

    const/16 v4, 0x26

    const/4 v7, 0x6

    aput-char v4, v3, v0

    const/4 v7, 0x4

    invoke-static {p0, v3}, Lwt0;->R(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p0

    const/4 v7, 0x3

    new-instance v3, Ljava/util/HashMap;

    const/4 v7, 0x4

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x5

    if-eqz v4, :cond_3

    const/4 v7, 0x3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x2

    check-cast v4, Ljava/lang/String;

    new-array v5, v1, [C

    const/4 v7, 0x5

    const/16 v6, 0x3d

    const/4 v7, 0x4

    aput-char v6, v5, v0

    invoke-static {v4, v5}, Lwt0;->R(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x7

    const/4 v6, 0x2

    const/4 v7, 0x6

    if-ne v5, v6, :cond_1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x2

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v7, 0x2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v7, 0x4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v7, 0x2

    if-lez v5, :cond_1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v7, 0x3

    sget-object v3, Lpw;->d:Lpw;

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v7, 0x3

    return-void
.end method


# virtual methods
.method public final b(LlV;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LkN;->a(LlV;)V

    const/4 v0, 0x3

    sget-object p1, LkN;->i:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v0, 0x3

    monitor-exit p0

    throw p1
.end method
