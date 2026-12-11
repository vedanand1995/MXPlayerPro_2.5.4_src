.class public Liz0;
.super Ljava/lang/Object;

# interfaces
.implements LHy;
.implements LVD0;
.implements Lq11;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/transfer/view/SharePluginDownloadingView;Landroid/widget/ProgressBar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liz0;->d:Ljava/lang/Object;

    iput-object p3, p0, Liz0;->e:Ljava/lang/Object;

    iput-object p4, p0, Liz0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Liz0;->d:Ljava/lang/Object;

    iput-object p2, p0, Liz0;->e:Ljava/lang/Object;

    iput-object p3, p0, Liz0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x6

    iget-object v0, p0, Liz0;->d:Ljava/lang/Object;

    const/4 v8, 0x6

    iget-object v1, p0, Liz0;->e:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v8, 0x5

    iget-object v2, p0, Liz0;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    :try_start_0
    const/4 v8, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x6

    return-object v0

    :catch_0
    move-exception v3

    const/4 v8, 0x7

    new-instance v4, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    const/4 v8, 0x4

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    const-string v5, "Failed to get value of field "

    const/4 v8, 0x1

    const-string v6, "oystp   f"

    const-string v6, " of type "

    const-string v7, " e mjtt coeo fyo nb"

    const-string v7, " on object of type "

    invoke-static {v5, v1, v6, v0, v7}, LTj;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x6

    throw v4
.end method

.method public b(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Liz0;->d:Ljava/lang/Object;

    iget-object v1, p0, Liz0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Field;

    :try_start_0
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v2, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    iget-object v3, p0, Liz0;->k:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    const-string v4, "Failed to set value of field "

    const/4 v7, 0x5

    const-string v5, "tfeyo o p"

    const-string v5, " of type "

    const/4 v7, 0x2

    const-string v6, "o pjobt   cfe oteyb"

    const-string v6, " on object of type "

    const/4 v7, 0x1

    invoke-static {v4, v1, v5, v0, v6}, LTj;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    invoke-direct {v2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x5

    throw v2
.end method

.method public d(Lw21;Ljava/io/File;Z)V
    .locals 7

    iget-object v0, p0, Liz0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    const/4 v6, 0x7

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    if-nez p3, :cond_3

    const/4 v6, 0x5

    iget-object p3, p0, Liz0;->e:Ljava/lang/Object;

    check-cast p3, Ln91;

    const/4 v6, 0x7

    invoke-virtual {p3}, Ln91;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {p3}, Ln91;->a()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    const/4 v6, 0x0

    iget-object v1, p1, Lw21;->b:Ljava/util/zip/ZipEntry;

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "teEtyobp: iaNr vilrbxrLcari/t/ts"

    const-string v4, "NativeLibraryExtractor: split \'"

    const-string v5, "\' has native library \'"

    const/4 v6, 0x2

    invoke-static {v4, v0, v5}, Lm2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v6, 0x7

    iget-object p1, p1, Lw21;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string p1, "\' that does not exist; extracting from \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string p1, "!"

    const-string p1, "!"

    const/4 v6, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string p1, "\' to \'"

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    const-string p3, "opCiamSttpt"

    const-string p3, "SplitCompat"

    const/4 v6, 0x4

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x2

    const/16 p1, 0x1000

    const/4 v6, 0x5

    new-array p1, p1, [B

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    const/4 v6, 0x6

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object p3, p0, Liz0;->k:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast p3, Ljava/util/zip/ZipFile;

    const/4 v6, 0x5

    invoke-virtual {p3, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p3

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v6, 0x7

    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    const/4 v6, 0x5

    const/4 v2, 0x0

    :try_start_1
    const/4 v6, 0x2

    invoke-virtual {p2, v2, v1}, Ljava/io/File;->setWritable(ZZ)Z

    const/4 v6, 0x0

    invoke-virtual {p2, v2, v2}, Ljava/io/File;->setWritable(ZZ)Z

    :goto_0
    const/4 v6, 0x3

    invoke-virtual {p3, p1}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v6, 0x1

    if-lez p2, :cond_1

    invoke-virtual {v0, p1, v2, p2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v6, 0x5

    goto :goto_1

    :cond_1
    :try_start_2
    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p2

    :try_start_4
    const/4 v6, 0x6

    invoke-static {p1, p2}, LRd;->C(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v6, 0x0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    if-eqz p3, :cond_2

    :try_start_5
    const/4 v6, 0x7

    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p2

    const/4 v6, 0x4

    invoke-static {p1, p2}, LRd;->C(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    throw p1

    :cond_3
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x5

    new-instance v1, LuO0;

    const/4 v7, 0x3

    const/16 v0, 0x19

    invoke-direct {v1, v0}, LuO0;-><init>(I)V

    const/4 v7, 0x7

    new-instance v2, Lc6;

    const/4 v7, 0x7

    const/16 v0, 0x1c

    invoke-direct {v2, v0}, Lc6;-><init>(I)V

    const/4 v7, 0x3

    iget-object v0, p0, Liz0;->d:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, Lmr;

    const/4 v7, 0x3

    invoke-virtual {v0}, Lmr;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    move-object v3, v0

    const/4 v7, 0x6

    check-cast v3, Lyl0;

    const/4 v7, 0x7

    iget-object v0, p0, Liz0;->e:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, LY1;

    invoke-virtual {v0}, LY1;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    const/4 v7, 0x6

    check-cast v4, LdB0;

    iget-object v0, p0, Liz0;->k:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v0, LMs;

    invoke-virtual {v0}, LMs;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    const/4 v7, 0x0

    check-cast v5, LQG0;

    new-instance v6, Lhz0;

    move-object v0, v6

    move-object v0, v6

    const/4 v7, 0x5

    invoke-direct/range {v0 .. v5}, Lhz0;-><init>(LDi;LDi;Lyl0;LdB0;LQG0;)V

    const/4 v7, 0x4

    return-object v6
.end method
