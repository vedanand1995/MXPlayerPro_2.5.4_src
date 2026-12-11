.class public final LKo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:LLo;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public constructor <init>(LLo;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKo;->d:LLo;

    iput-object p2, p0, LKo;->e:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget-object p1, p0, LKo;->e:Ljava/io/File;

    const/4 v0, 0x0

    const/4 v0, -0x2

    const/4 v1, 0x0

    iget-object v2, p0, LKo;->d:LLo;

    const/4 v11, 0x5

    if-eq p2, v0, :cond_5

    const/4 v0, -0x1

    const/4 v11, 0x5

    if-eq p2, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p2, v2, LLo;->n:Lcom/mxtech/videoplayer/f$a;

    :goto_0
    iget-object v0, p2, Lcom/mxtech/videoplayer/f$a;->a:[Ljava/lang/String;

    array-length v3, v0

    const/4 v11, 0x7

    if-ge v1, v3, :cond_8

    const/4 v11, 0x0

    add-int/lit8 v3, v1, 0x1

    :try_start_0
    const/4 v11, 0x3

    aget-object v0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x3

    invoke-static {v0, v1}, LCt0;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v11, 0x4

    iget-object v4, v2, LLo;->d:Lcom/mxtech/videoplayer/d;

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    const/4 v11, 0x0

    invoke-static {v2, p1, v0, v4}, LLo;->b(LLo;Ljava/io/File;Ljava/lang/String;Lcom/mxtech/videoplayer/d;)V

    const/4 v11, 0x3

    goto/16 :goto_4

    :cond_1
    const/4 v11, 0x3

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x6

    const/4 v10, 0x4

    add-int/lit8 v7, v1, -0x4

    const/4 v11, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x2

    const-string v8, "pzi."

    const-string v8, ".zip"

    const/4 v9, 0x0

    move v11, v9

    invoke-virtual/range {v5 .. v10}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    :try_start_1
    const/4 v11, 0x0

    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-direct {v1, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v11, 0x5

    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v11, 0x4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    const/4 v11, 0x4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v11, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/zip/ZipEntry;

    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v7

    const/4 v11, 0x2

    if-nez v7, :cond_2

    const/4 v11, 0x3

    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    invoke-static {v0, v6}, LCt0;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const/4 v11, 0x6

    if-eqz v6, :cond_2

    const/4 v11, 0x5

    invoke-static {v2, p1, v0, v4}, LLo;->b(LLo;Ljava/io/File;Ljava/lang/String;Lcom/mxtech/videoplayer/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    const/4 v11, 0x6

    return-void

    :catchall_0
    nop

    const/4 v11, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_3
    const/4 v11, 0x3

    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    :cond_4
    :goto_1
    const/4 v11, 0x2

    move v1, v3

    const/4 v11, 0x5

    goto/16 :goto_0

    :goto_2
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    const/4 v11, 0x0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception p1

    const/4 v11, 0x4

    new-instance p2, Ljava/util/NoSuchElementException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x5

    invoke-direct {p2, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    throw p2

    :cond_5
    iget-object p2, v2, LLo;->p:Ljava/util/LinkedHashSet;

    const/4 v11, 0x2

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v11, 0x4

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    const/4 v11, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v11, 0x3

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    const/4 v11, 0x3

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    const/4 v11, 0x2

    cmp-long v5, v0, v3

    if-lez v5, :cond_6

    sget-object v3, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    const/4 v11, 0x6

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-char p2, Ljava/io/File;->pathSeparatorChar:C

    const/4 v11, 0x2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    goto :goto_3

    :cond_7
    const/4 v11, 0x1

    sget-object p1, LlV;->A:LM90;

    const/4 v11, 0x6

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v11, 0x2

    sget-object p2, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "custom_codec.excluded"

    const/4 v11, 0x1

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v11, 0x1

    invoke-virtual {v2}, LLo;->c()V

    :cond_8
    :goto_4
    return-void
.end method
