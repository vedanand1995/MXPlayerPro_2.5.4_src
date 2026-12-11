.class public final Lvn;
.super Ljava/lang/Object;

# interfaces
.implements Lzo0;


# instance fields
.field public final a:Lop;

.field public final b:Lun;


# direct methods
.method public constructor <init>(Lop;LRA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn;->a:Lop;

    new-instance p1, Lun;

    invoke-direct {p1, p2}, Lun;-><init>(LRA;)V

    iput-object p1, p0, Lvn;->b:Lun;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lvn;->a:Lop;

    const/4 v1, 0x2

    invoke-virtual {v0}, Lop;->a()Z

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final b(Lzo0$b;)V
    .locals 4

    const/4 v3, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, " ysitnd :eQissgeaSpsss u el ncsinhoaAp"

    const-string v1, "App Quality Sessions session changed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    const-string v1, "bFlmhysicsteraCares"

    const-string v1, "FirebaseCrashlytics"

    const/4 v3, 0x6

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    const-string v1, "FirebaseCrashlytics"

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v3, 0x3

    iget-object v0, p0, Lvn;->b:Lun;

    const/4 v3, 0x7

    iget-object p1, p1, Lzo0$b;->a:Ljava/lang/String;

    const/4 v3, 0x2

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x2

    iget-object v1, v0, Lun;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const/4 v3, 0x6

    iget-object v1, v0, Lun;->a:LRA;

    const/4 v3, 0x2

    iget-object v2, v0, Lun;->b:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lun;->a(LRA;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    iput-object p1, v0, Lun;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    const/4 v3, 0x0

    return-void

    :goto_1
    :try_start_1
    const/4 v3, 0x2

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x4

    throw p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, Lvn;->b:Lun;

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x1

    iget-object v1, v0, Lun;->b:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_0

    iget-object p1, v0, Lun;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v4, 0x4

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v4, 0x7

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, v0, Lun;->a:LRA;

    const/4 v4, 0x3

    sget-object v2, Lun;->d:Lsn;

    const/4 v4, 0x3

    new-instance v3, Ljava/io/File;

    const/4 v4, 0x0

    iget-object v1, v1, LRA;->d:Ljava/io/File;

    const/4 v4, 0x1

    invoke-direct {v3, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LRA;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x6

    const-string p1, "isaiohsreFbsetlyarc"

    const-string p1, "FirebaseCrashlytics"

    const-string v1, "Unable to read App Quality Sessions session id."

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {p1, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v2

    goto :goto_0

    :cond_1
    sget-object v1, Lun;->e:Ltn;

    const/4 v4, 0x0

    invoke-static {p1, v1}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x7

    check-cast p1, Ljava/io/File;

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x6

    const/4 v1, 0x4

    const/4 v4, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 v4, 0x0

    monitor-exit v0

    :goto_1
    const/4 v4, 0x5

    return-object p1

    :goto_2
    :try_start_2
    const/4 v4, 0x7

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x6

    throw p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lvn;->b:Lun;

    const/4 v3, 0x3

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x1

    iget-object v1, v0, Lun;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v3, 0x6

    iget-object v1, v0, Lun;->a:LRA;

    const/4 v3, 0x2

    iget-object v2, v0, Lun;->c:Ljava/lang/String;

    invoke-static {v1, p1, v2}, Lun;->a(LRA;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lun;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x5

    monitor-exit v0

    const/4 v3, 0x2

    return-void

    :goto_1
    :try_start_1
    const/4 v3, 0x4

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
