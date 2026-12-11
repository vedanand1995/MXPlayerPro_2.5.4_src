.class public final Lnu;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnu$a;
    }
.end annotation


# static fields
.field public static b:LSW$b;

.field public static c:Lnu;


# instance fields
.field public final a:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lnu;->b:LSW$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    :try_start_0
    invoke-static {}, LSW;->p()LSW;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v3, "SELECT Tree, Path FROM DocumentTrees"

    invoke-virtual {v2, v3}, LSW;->t(Ljava/lang/String;)LTW;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LlV;->y:LlV;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v7, 0x3

    :try_start_3
    invoke-virtual {v6, v4, v7}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v6

    :try_start_4
    const-string v7, "MX.DocumentTreeRegistry"

    invoke-static {v7, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    new-instance v6, Lnu$a;

    sget-object v7, LlV;->y:LlV;

    invoke-static {v7, v4}, Lmu;->g(Landroid/content/Context;Landroid/net/Uri;)Lkz0;

    move-result-object v4

    invoke-direct {v6, v4, v5}, Lnu$a;-><init>(Lkz0;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v4, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v4

    goto :goto_2

    :cond_1
    :goto_1
    :try_start_5
    invoke-virtual {v3}, LTW;->close()V

    goto :goto_3

    :goto_2
    invoke-virtual {v3}, LTW;->close()V

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    const-string v3, "MX.Database"

    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    iput-object v1, p0, Lnu;->a:Ljava/util/LinkedList;

    return-void
.end method

.method public static a(Lkz0;Ljava/lang/String;Ljava/lang/String;I)Lmu;
    .locals 5

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v4, 0x3

    if-eqz p1, :cond_2

    const-string p1, " ==> "

    const-string v1, "eessTrttemiXMDgrnyue.co"

    const-string v1, "MX.DocumentTreeRegistry"

    if-ne v0, p3, :cond_0

    const/4 v4, 0x5

    invoke-static {p2, p1}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v4, 0x2

    iget-object p2, p0, Lkz0;->c:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v4, 0x4

    sget-char v3, Ljava/io/File;->separatorChar:C

    const/4 v4, 0x3

    if-ne v2, v3, :cond_2

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    :goto_0
    sget-char v2, Ljava/io/File;->separatorChar:C

    const/4 v4, 0x1

    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/4 v4, 0x1

    if-gez v2, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    const/4 v4, 0x7

    invoke-virtual {p0, p3}, Lmu;->f(Ljava/lang/String;)Lmu;

    move-result-object p0

    const/4 v4, 0x7

    if-eqz p0, :cond_2

    invoke-static {p2, p1}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p0}, Lmu;->i()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x7

    return-object p0

    :cond_1
    const/4 v4, 0x3

    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, Lmu;->f(Ljava/lang/String;)Lmu;

    move-result-object p0

    if-eqz p0, :cond_2

    add-int/lit8 v0, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    const/4 v4, 0x6

    return-object p0
.end method

.method public static c()Lnu;
    .locals 2

    const/4 v1, 0x4

    sget-object v0, Lnu;->c:Lnu;

    if-nez v0, :cond_0

    new-instance v0, Lnu;

    invoke-direct {v0}, Lnu;-><init>()V

    const/4 v1, 0x7

    sput-object v0, Lnu;->c:Lnu;

    :cond_0
    sget-object v0, Lnu;->c:Lnu;

    const/4 v1, 0x5

    return-object v0
.end method

.method public static d(Lkz0;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    iget-object v1, p0, Lkz0;->c:Landroid/net/Uri;

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    const-string v3, "MX.DocumentTreeRegistry"

    const/4 v6, 0x7

    if-eqz p0, :cond_2

    const/4 v6, 0x0

    invoke-virtual {p0}, Lmu;->h()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x7

    if-nez v4, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "l  metcm  tmufirenea oenciu/nfraa/dCoq"

    const-string v0, "Can\'t acquire name for document file "

    const/4 v6, 0x0

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x6

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x4

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v6, 0x7

    sget-char v4, Ljava/io/File;->separatorChar:C

    const/4 v6, 0x5

    invoke-virtual {v3, v2, v4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmu;->a:Lmu;

    const/4 v6, 0x7

    goto :goto_0

    :cond_2
    :goto_1
    const-string p0, "aer/otos"

    const-string p0, "/storage"

    invoke-virtual {v0, v2, p0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v1, "b> =="

    const-string v1, " ==> "

    const/4 v6, 0x6

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lmu;
    .locals 6

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x6

    if-lez v0, :cond_0

    const/4 v5, 0x2

    add-int/lit8 v1, v0, -0x1

    const/4 v5, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v5, 0x5

    sget-char v2, Ljava/io/File;->separatorChar:C

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x5

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v5, 0x6

    iget-object v1, p0, Lnu;->a:Ljava/util/LinkedList;

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x5

    check-cast v2, Lnu$a;

    const/4 v5, 0x4

    iget-boolean v3, v2, Lnu$a;->c:Z

    const/4 v5, 0x5

    iget-object v4, v2, Lnu$a;->a:Lkz0;

    if-nez v3, :cond_2

    const/4 v5, 0x6

    invoke-static {v4}, Lnu;->d(Lkz0;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    if-eqz v3, :cond_2

    iput-object v3, v2, Lnu$a;->b:Ljava/lang/String;

    const/4 v5, 0x5

    const/4 v3, 0x1

    const/4 v5, 0x4

    iput-boolean v3, v2, Lnu$a;->c:Z

    :cond_2
    iget-boolean v3, v2, Lnu$a;->c:Z

    const/4 v5, 0x7

    if-eqz v3, :cond_1

    iget-object v2, v2, Lnu$a;->b:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v4, v2, p1, v0}, Lnu;->a(Lkz0;Ljava/lang/String;Ljava/lang/String;I)Lmu;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string p1, " ==> X "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    const-string v0, "eMeR.mbDeTtXceyuintosrg"

    const-string v0, "MX.DocumentTreeRegistry"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x6

    const/4 p1, 0x0

    const/4 v5, 0x4

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    shl-int/2addr v6, v1

    if-lez v0, :cond_0

    const/4 v6, 0x5

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v6, 0x2

    sget-char v3, Ljava/io/File;->separatorChar:C

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    const/4 v6, 0x5

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v6, 0x5

    iget-object v2, p0, Lnu;->a:Ljava/util/LinkedList;

    const/4 v6, 0x6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    const/4 v6, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x7

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x6

    check-cast v3, Lnu$a;

    const/4 v6, 0x6

    iget-boolean v4, v3, Lnu$a;->c:Z

    const/4 v6, 0x2

    iget-object v5, v3, Lnu$a;->a:Lkz0;

    const/4 v6, 0x4

    if-nez v4, :cond_2

    const/4 v6, 0x3

    invoke-static {v5}, Lnu;->d(Lkz0;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    if-eqz v4, :cond_2

    const/4 v6, 0x1

    iput-object v4, v3, Lnu$a;->b:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v6, 0x6

    iput-boolean v4, v3, Lnu$a;->c:Z

    :cond_2
    iget-boolean v4, v3, Lnu$a;->c:Z

    const/4 v6, 0x7

    if-eqz v4, :cond_1

    iget-object v3, v3, Lnu$a;->b:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v5, v3, p1, v0}, Lnu;->a(Lkz0;Ljava/lang/String;Ljava/lang/String;I)Lmu;

    move-result-object v3

    const/4 v6, 0x6

    if-eqz v3, :cond_1

    const/4 v6, 0x4

    iget-object p1, v5, Lkz0;->c:Landroid/net/Uri;

    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    const-string v0, "/tuone/tmd"

    const-string v0, "/document/"

    const/4 v6, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x7

    if-lez v0, :cond_3

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_3
    const/4 v6, 0x1

    return-object p1

    :cond_4
    const/4 v6, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string p1, "=p>= X "

    const-string p1, " ==> X "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    const-string v0, "MX.DocumentTreeRegistry"

    const/4 v6, 0x6

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x7

    const/4 p1, 0x0

    const/4 v6, 0x2

    return-object p1
.end method

.method public final f(Landroid/net/Uri;)V
    .locals 10

    const/4 v9, 0x5

    const-string v0, ""

    const-string v0, ""

    const/4 v9, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    const-string v2, "teegtsirR"

    const-string v2, "Register "

    const/4 v9, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    const-string v2, "RMsrnyeXtesiTueDgecmtor"

    const-string v2, "MX.DocumentTreeRegistry"

    const/4 v9, 0x7

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, LlV;->y:LlV;

    const/4 v9, 0x1

    invoke-static {v1, p1}, Lmu;->g(Landroid/content/Context;Landroid/net/Uri;)Lkz0;

    move-result-object v1

    const/4 v9, 0x5

    invoke-static {v1}, Lnu;->d(Lkz0;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x6

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x3

    if-lez v4, :cond_0

    sub-int/2addr v4, v6

    const/4 v9, 0x5

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/4 v9, 0x7

    sget-char v8, Ljava/io/File;->separatorChar:C

    if-ne v7, v8, :cond_0

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/4 v9, 0x0

    iget-object v4, p0, Lnu;->a:Ljava/util/LinkedList;

    const/4 v9, 0x7

    new-instance v7, Lnu$a;

    invoke-direct {v7, v1, v3}, Lnu$a;-><init>(Lkz0;Ljava/lang/String;)V

    iput-boolean v6, v7, Lnu$a;->c:Z

    const/4 v9, 0x4

    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x4

    sget-object v1, LlV;->y:LlV;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v4, 0x3

    shr-int/2addr v9, v4

    :try_start_0
    invoke-virtual {v1, p1, v4}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v9, 0x7

    sget-object v1, Lnu;->b:LSW$b;

    const/4 v9, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    const/4 v9, 0x0

    invoke-static {}, LSW;->p()LSW;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/4 v9, 0x3

    const-string v2, "ma(mT LD ,eOtueEN ) AI)EP?EE,ATrTTR Nso(S e?LROhtSRIe Pe CncVr"

    const-string v2, "INSERT OR REPLACE INTO DocumentTrees (Tree, Path) VALUES (?,?)"

    const/4 v9, 0x3

    new-instance v4, Lwx;

    const/4 v9, 0x7

    iget-object v7, v1, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    const/4 v9, 0x7

    const/4 v7, 0x0

    invoke-direct {v4, v7, v2}, Lwx;-><init>(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/4 v9, 0x0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x4

    invoke-virtual {v2, v6, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v9, 0x6

    const/4 p1, 0x2

    const/4 v9, 0x3

    invoke-virtual {v2, p1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v9, 0x3

    invoke-static {}, Low0;->a()Low0;

    move-result-object p1

    const/4 v9, 0x2

    iget v3, p1, Low0;->e:I

    const/4 v9, 0x3

    if-nez v3, :cond_1

    const/4 v9, 0x5

    const/4 v5, 0x1

    :cond_1
    const/4 v9, 0x6

    if-eqz v5, :cond_2

    const/4 v9, 0x6

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    invoke-virtual {p1, v4}, Low0;->b(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    const/4 v9, 0x3

    goto :goto_2

    :catchall_0
    move-exception p1

    iget-object v2, v4, Lwx;->e:Ljava/lang/Object;

    check-cast v2, Landroid/database/sqlite/SQLiteStatement;

    const/4 v9, 0x4

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_5
    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception p1

    const/4 v9, 0x6

    const-string v1, "MX.Database"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    const/4 v9, 0x7

    return-void
.end method
