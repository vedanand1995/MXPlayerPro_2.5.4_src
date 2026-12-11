.class public final Lcom/mxtech/bin/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:LHu0;

.field public static final b:LHu0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, LaG;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LaG;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    sput-object v1, Lcom/mxtech/bin/a;->a:LHu0;

    new-instance v0, LBf;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LBf;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    sput-object v1, Lcom/mxtech/bin/a;->b:LHu0;

    return-void
.end method

.method public static a(Ljava/io/File;LLw;)Z
    .locals 9

    const/4 v8, 0x7

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/mxtech/bin/a;->b(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    const/4 v8, 0x3

    if-eqz v2, :cond_1

    invoke-static {p0, v1, p1}, Lcom/mxtech/bin/RecycleBinItem$a;->a(Ljava/io/File;Ljava/io/File;LLw;)Lcom/mxtech/bin/RecycleBinItem;

    move-result-object p1

    const/4 v8, 0x4

    invoke-static {}, LSW;->p()LSW;

    move-result-object v2

    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    sget-object v2, LSW;->n:LSW;

    iget-object v2, v2, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v3, -0x1

    const-wide/16 v3, -0x1

    :try_start_1
    const/4 v8, 0x0

    const-string v5, "RecycleBin"

    invoke-virtual {p1}, Lcom/mxtech/bin/RecycleBinItem;->c()Landroid/content/ContentValues;

    move-result-object p1

    const/4 v8, 0x1

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v7, p1, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v8, 0x5

    goto :goto_0

    :catch_0
    nop

    move-wide v5, v3

    :goto_0
    const/4 v8, 0x1

    cmp-long p1, v5, v3

    const/4 v8, 0x5

    if-eqz p1, :cond_0

    :try_start_2
    const/4 v8, 0x1

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lof0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x6

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x4

    invoke-static {p0, p1}, Lof0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    const/4 p0, 0x1

    const/4 v8, 0x5

    return p0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    const/4 v8, 0x2

    return v0
.end method

.method public static b(Ljava/io/File;)Ljava/io/File;
    .locals 12

    const/4 v0, -0x4

    const/4 v0, -0x1

    const/4 v11, 0x5

    const/4 v1, 0x0

    const/4 v11, 0x3

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2}, Lcom/mxtech/io/Files;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x4

    invoke-static {v2}, Lqp;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x2

    const/16 v3, 0x5f

    const/4 v4, 0x1

    move v11, v4

    if-eqz v2, :cond_0

    const/4 v11, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    :cond_0
    const/4 v11, 0x3

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x3

    invoke-static {p0}, Lcom/mxtech/io/Files;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "[\\s\\[\\](){}]"

    const/4 v11, 0x4

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const/4 v11, 0x2

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const/4 v11, 0x5

    const-string v2, "_"

    const-string v2, "_"

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x7

    const-string v5, "[^a-zA-Z0-9._-]"

    const/4 v11, 0x2

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const/4 v11, 0x4

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x0

    const-string v5, "+_"

    const-string v5, "_+"

    const/4 v11, 0x7

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const/4 v11, 0x4

    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const/4 v11, 0x6

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v2, v4, [C

    const/4 v11, 0x5

    aput-char v3, v2, v1

    const/4 v11, 0x5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v11, 0x2

    sub-int/2addr v5, v4

    const/4 v11, 0x5

    const/4 v6, 0x0

    const/4 v11, 0x6

    const/4 v7, 0x0

    :goto_0
    if-gt v6, v5, :cond_8

    if-nez v7, :cond_1

    const/4 v11, 0x2

    move v8, v6

    move v8, v6

    const/4 v11, 0x6

    goto :goto_1

    :cond_1
    move v8, v5

    move v8, v5

    :goto_1
    const/4 v11, 0x1

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/4 v11, 0x1

    const/4 v9, 0x0

    :goto_2
    const/4 v11, 0x7

    if-ge v9, v4, :cond_3

    aget-char v10, v2, v9

    const/4 v11, 0x2

    if-ne v8, v10, :cond_2

    goto :goto_3

    :cond_2
    add-int/2addr v9, v4

    const/4 v11, 0x6

    goto :goto_2

    :cond_3
    const/4 v9, -0x1

    :goto_3
    const/4 v11, 0x0

    if-ltz v9, :cond_4

    const/4 v11, 0x6

    const/4 v8, 0x1

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    const/4 v11, 0x3

    if-nez v7, :cond_6

    const/4 v11, 0x4

    if-nez v8, :cond_5

    const/4 v7, 0x1

    const/4 v11, 0x3

    goto :goto_0

    :cond_5
    const/4 v11, 0x0

    add-int/2addr v6, v4

    const/4 v11, 0x0

    goto :goto_0

    :cond_6
    const/4 v11, 0x1

    if-nez v8, :cond_7

    const/4 v11, 0x2

    goto :goto_5

    :cond_7
    add-int/2addr v5, v0

    const/4 v11, 0x6

    goto :goto_0

    :cond_8
    :goto_5
    add-int/2addr v5, v4

    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_9
    const/4 v11, 0x4

    new-instance p0, Ljava/io/File;

    sget-object v0, Lcom/mxtech/bin/a;->a:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x5

    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x0

    const-string v5, ".trash"

    const/4 v11, 0x0

    invoke-static {v2, v5}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x5

    invoke-direct {p0, v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v1, 0x1

    :goto_6
    const/4 v11, 0x7

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v11, 0x1

    if-eqz v6, :cond_a

    const/4 v11, 0x7

    new-instance p0, Ljava/io/File;

    const/4 v11, 0x4

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x3

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v1, v4

    goto :goto_6

    :cond_a
    return-object p0
.end method
