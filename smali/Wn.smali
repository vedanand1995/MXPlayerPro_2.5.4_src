.class public final LWn;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljava/nio/charset/Charset;

.field public static final f:I

.field public static final g:LSn;

.field public static final h:Ltn;

.field public static final i:LTn;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:LRA;

.field public final c:LMo0;

.field public final d:Lvn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LWn;->e:Ljava/nio/charset/Charset;

    const/16 v0, 0xf

    sput v0, LWn;->f:I

    new-instance v0, LSn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWn;->g:LSn;

    new-instance v0, Ltn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltn;-><init>(I)V

    sput-object v0, LWn;->h:Ltn;

    new-instance v0, LTn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWn;->i:LTn;

    return-void
.end method

.method public constructor <init>(LRA;LMo0;Lvn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LWn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LWn;->b:LRA;

    iput-object p2, p0, LWn;->c:LMo0;

    iput-object p3, p0, LWn;->d:Lvn;

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v1, 0x5

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, Ljava/io/File;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x2000

    new-array v0, v0, [B

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/4 v4, 0x2

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_0
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result p0

    if-lez p0, :cond_0

    const/4 v3, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-virtual {v1, v0, v3, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v4, 0x4

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v4, 0x4

    sget-object v1, LWn;->e:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    const/4 v4, 0x0

    return-object p0

    :goto_1
    :try_start_1
    const/4 v4, 0x3

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x5

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    const/4 v4, 0x0

    throw p0
.end method

.method public static f(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    new-instance v0, Ljava/io/OutputStreamWriter;

    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v2, 0x5

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v2, 0x4

    sget-object p0, LWn;->e:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v2, 0x3

    throw p0
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LWn;->b:LRA;

    const/4 v3, 0x1

    iget-object v2, v1, LRA;->f:Ljava/io/File;

    const/4 v3, 0x4

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2}, LRA;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, LRA;->g:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2}, LRA;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x7

    sget-object v2, LWn;->h:Ltn;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v3, 0x6

    iget-object v1, v1, LRA;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1}, LRA;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    return-object v0
.end method

.method public final c()Ljava/util/NavigableSet;
    .locals 3

    new-instance v0, Ljava/util/TreeSet;

    const/4 v2, 0x1

    iget-object v1, p0, LWn;->b:LRA;

    iget-object v1, v1, LRA;->d:Ljava/io/File;

    const/4 v2, 0x5

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1}, LRA;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0
.end method

.method public final d(LQn$e$d;Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, LWn;->b:LRA;

    const/4 v6, 0x1

    iget-object v2, p0, LWn;->c:LMo0;

    invoke-virtual {v2}, LMo0;->b()LFo0;

    move-result-object v2

    const/4 v6, 0x5

    iget-object v2, v2, LFo0;->a:LFo0$b;

    const/4 v6, 0x5

    sget-object v3, LWn;->g:LSn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x3

    sget-object v3, LSn;->a:LF1;

    const/4 v6, 0x0

    invoke-virtual {v3, p1}, LF1;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    iget-object v3, p0, LWn;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    const/4 v6, 0x0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    shr-int/2addr v6, v5

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v0

    const-string v3, "10sd0"

    const-string v3, "%010d"

    const/4 v6, 0x1

    invoke-static {v4, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    if-eqz p3, :cond_0

    const/4 v6, 0x0

    const-string p3, "_"

    const-string p3, "_"

    const/4 v6, 0x7

    goto :goto_0

    :cond_0
    const-string p3, ""

    const-string p3, ""

    :goto_0
    const/4 v6, 0x6

    const-string v4, "tenmv"

    const-string v4, "event"

    invoke-static {v4, v3, p3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :try_start_0
    const/4 v6, 0x4

    invoke-virtual {v1, p2, p3}, LRA;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    invoke-static {p3, p1}, LWn;->f(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v6, 0x7

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v3, "tsopooCnu tioevsr dfne s  eisl trone"

    const-string v3, "Could not persist event for session "

    const/4 v6, 0x6

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v6, 0x2

    const-string v3, "FirebaseCrashlytics"

    invoke-static {v3, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    const/4 v6, 0x0

    new-instance p1, LUn;

    const/4 v6, 0x0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    new-instance p3, Ljava/io/File;

    const/4 v6, 0x3

    iget-object v1, v1, LRA;->d:Ljava/io/File;

    invoke-direct {p3, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    const/4 v6, 0x5

    invoke-virtual {p3, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LRA;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v6, 0x4

    new-instance p2, LVn;

    const/4 v6, 0x2

    invoke-direct {p2, v0}, LVn;-><init>(I)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    const/4 v6, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v6, 0x3

    if-eqz p3, :cond_2

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const/4 v6, 0x0

    check-cast p3, Ljava/io/File;

    const/4 v6, 0x3

    iget v0, v2, LFo0$b;->a:I

    const/4 v6, 0x7

    if-gt p2, v0, :cond_1

    goto :goto_3

    :cond_1
    const/4 v6, 0x1

    invoke-static {p3}, LRA;->d(Ljava/io/File;)Z

    const/4 v6, 0x0

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_2
    :goto_3
    const/4 v6, 0x7

    return-void
.end method
