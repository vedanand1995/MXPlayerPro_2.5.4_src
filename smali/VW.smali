.class public final LVW;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVW$a;
    }
.end annotation


# static fields
.field public static final a:LVW;

.field public static volatile b:Z

.field public static volatile c:LVW$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVW;->a:LVW;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x2

    sget-boolean v0, LVW;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    move v4, v1

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v4, 0x6

    return v1

    :cond_0
    :try_start_1
    const/4 v4, 0x7

    sget-object v0, LVW;->c:LVW$a;

    const/4 v4, 0x4

    if-nez v0, :cond_1

    const/4 v4, 0x7

    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x7

    iget-boolean v2, v0, LVW$a;->a:Z

    const/4 v3, 0x0

    if-nez v2, :cond_2

    :goto_0
    const/4 v1, 0x0

    const/4 v4, 0x3

    goto :goto_1

    :cond_2
    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v0, LVW$a;->b:Ljava/util/HashSet;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x1

    if-eqz p1, :cond_4

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    monitor-exit p0

    const/4 v4, 0x0

    return v1

    :catchall_0
    move-exception p1

    const/4 v4, 0x5

    monitor-exit p0

    throw p1
.end method

.method public final b(Lcom/mxtech/videoplayer/e;)V
    .locals 6

    const/4 v5, 0x0

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x7

    sget-boolean v0, LVW;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v5, 0x5

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v5, 0x4

    sget-object v0, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v5, 0x1

    monitor-exit p0

    new-instance v0, LVW$a;

    invoke-direct {v0}, LVW$a;-><init>()V

    sput-object v0, LVW;->c:LVW$a;

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_2
    invoke-virtual {p1, v0}, LlV;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v5, 0x4

    if-nez v2, :cond_1

    invoke-virtual {p1}, LlV;->getFilesDir()Ljava/io/File;

    move-result-object v2

    :cond_1
    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance p1, Ljava/io/File;

    const/4 v5, 0x4

    const-string v3, "lnspoagdoiocliyocwnf-d"

    const-string v3, "download-policy.config"

    const/4 v5, 0x1

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, LjB;->C(Ljava/io/File;)[B

    move-result-object p1

    const/4 v5, 0x7

    array-length v2, p1

    if-nez v2, :cond_2

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    const/4 v5, 0x6

    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x3

    sget-object v4, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v5, 0x0

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    sget-object p1, LVW;->c:LVW$a;

    const/4 v5, 0x7

    if-nez p1, :cond_3

    const/4 v5, 0x7

    goto :goto_0

    :cond_3
    move-object v0, p1

    move-object v0, p1

    :goto_0
    const/4 v5, 0x1

    invoke-virtual {v0, v2}, LVW$a;->a(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-enter p0

    :try_start_3
    const/4 v5, 0x2

    sput-boolean v1, LVW;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit p0

    const/4 v5, 0x1

    goto :goto_3

    :catchall_0
    move-exception p1

    const/4 v5, 0x6

    monitor-exit p0

    const/4 v5, 0x1

    throw p1

    :catchall_1
    move-exception p1

    const/4 v5, 0x2

    monitor-enter p0

    :try_start_4
    const/4 v5, 0x4

    sput-boolean v1, LVW;->b:Z

    sget-object v0, LsA0;->a:LsA0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    const/4 v5, 0x0

    throw p1

    :catchall_2
    move-exception p1

    const/4 v5, 0x3

    monitor-exit p0

    const/4 v5, 0x6

    throw p1

    :catch_0
    const/4 v5, 0x2

    monitor-enter p0

    :try_start_5
    const/4 v5, 0x7

    sput-boolean v1, LVW;->b:Z

    const/4 v5, 0x5

    sget-object p1, LsA0;->a:LsA0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v5, 0x6

    goto :goto_2

    :goto_3
    return-void

    :catchall_3
    move-exception p1

    const/4 v5, 0x6

    monitor-exit p0

    throw p1

    :catchall_4
    move-exception p1

    const/4 v5, 0x3

    monitor-exit p0

    const/4 v5, 0x1

    throw p1
.end method
