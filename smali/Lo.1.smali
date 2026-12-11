.class public final LLo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final d:Lcom/mxtech/videoplayer/d;

.field public final e:Lqm;

.field public final k:LPs;

.field public final n:Lcom/mxtech/videoplayer/f$a;

.field public final p:Ljava/util/LinkedHashSet;

.field public q:Z

.field public r:Landroidx/appcompat/app/d;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLo;->d:Lcom/mxtech/videoplayer/d;

    invoke-static {}, LPB;->b()Lru0;

    move-result-object v0

    sget-object v1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v1

    invoke-static {v0, v1}, LYm$a;->a(LYm;LYm;)LYm;

    move-result-object v0

    invoke-static {v0}, Lln;->a(LYm;)Lqm;

    move-result-object v0

    iput-object v0, p0, LLo;->e:Lqm;

    invoke-static {p1}, LPs;->i(Landroid/content/Context;)LPs;

    move-result-object v0

    iput-object v0, p0, LLo;->k:LPs;

    invoke-static {}, Lcom/mxtech/videoplayer/L;->h()Lcom/mxtech/videoplayer/L$a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/mxtech/videoplayer/f$a;

    sget-object v2, LlV;->y:LlV;

    invoke-virtual {v2}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1201f0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/mxtech/videoplayer/L$a;->c:[Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/mxtech/videoplayer/f$a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LLo;->n:Lcom/mxtech/videoplayer/f$a;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LLo;->p:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/d;

    move-result-object p1

    new-instance v0, Lcom/mxtech/videoplayer/preference/CustomCodecCheckerAsync$1;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/preference/CustomCodecCheckerAsync$1;-><init>(LLo;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/d;->a(LmR;)V

    return-void
.end method

.method public static final a(LLo;Ljava/io/File;)V
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LKo;

    const/4 v6, 0x0

    invoke-direct {v0, p0, p1}, LKo;-><init>(LLo;Ljava/io/File;)V

    new-instance v1, Landroidx/appcompat/app/d$a;

    iget-object v2, p0, LLo;->d:Lcom/mxtech/videoplayer/d;

    invoke-direct {v1, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x7

    const v3, 0x7f1201ec

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/d$a;->k(I)V

    const/high16 v3, 0x1040000

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v0}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v6, 0x5

    const v3, 0x104000a

    const/4 v6, 0x5

    invoke-virtual {v1, v3, v0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v6, 0x3

    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    const/4 v6, 0x5

    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v6, 0x5

    const v3, 0x7f0d004b

    const/4 v6, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a0573

    const/4 v6, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x1

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a05d8

    const/4 v6, 0x5

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x2

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a06ff

    const/4 v6, 0x6

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    const/4 v6, 0x7

    invoke-static {v2, v4, v5}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a0822

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    const/4 v6, 0x4

    const/16 p1, 0x15

    invoke-static {v2, v4, v5, p1}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v6, 0x2

    new-instance p1, LJo;

    invoke-direct {p1, p0}, LJo;-><init>(LLo;)V

    const/4 v6, 0x1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v6, 0x3

    iget-object p1, p0, LLo;->k:LPs;

    const/4 v6, 0x6

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, LPs;->h(Landroid/app/Dialog;)V

    :cond_0
    iput-object v0, p0, LLo;->r:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static final b(LLo;Ljava/io/File;Ljava/lang/String;Lcom/mxtech/videoplayer/d;)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    sget-object p0, LlV;->A:LM90;

    const/4 v1, 0x6

    iget-object p0, p0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v1, 0x2

    const-string v0, "custom_codec"

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x7

    const-string p1, "_astcbmomineusecoc.l"

    const-string p1, "custom_codec.libname"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x7

    invoke-static {p0}, Lcom/mxtech/videoplayer/L;->u(Landroid/content/SharedPreferences$Editor;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v1, 0x1

    invoke-static {}, Lcom/mxtech/videoplayer/L;->f()V

    const/4 v1, 0x7

    const p0, 0x7f12067e

    invoke-static {p3, p0}, Lcom/mxtech/videoplayer/L;->v(Landroid/app/Activity;I)V

    const/4 v1, 0x3

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x0

    iget-object v0, v1, LLo;->n:Lcom/mxtech/videoplayer/f$a;

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isFile()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    new-instance v0, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, Lcom/mxtech/videoplayer/f$a;->b:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v4, v8}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    new-instance v8, Landroid/util/Pair;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v9, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v14, v0, Lcom/mxtech/videoplayer/f$a;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    array-length v8, v14

    if-ge v0, v8, :cond_8

    add-int/lit8 v15, v0, 0x1

    :try_start_0
    aget-object v0, v14, v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v4}, LCt0;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const-wide/32 v16, 0x1400000

    const-wide/32 v16, 0x1400000

    const-wide/32 v18, 0x100000

    const-wide/32 v18, 0x100000

    if-eqz v8, :cond_3

    cmp-long v8, v18, v6

    if-gez v8, :cond_7

    cmp-long v8, v6, v16

    if-gez v8, :cond_7

    new-instance v4, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v5, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v4

    move-object v0, v4

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v13, 0x4

    add-int/lit8 v10, v8, -0x4

    const/4 v9, 0x1

    const-string v11, "izp."

    const-string v11, ".zip"

    const/4 v12, 0x0

    move-object v8, v4

    invoke-virtual/range {v8 .. v13}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v8

    if-eqz v8, :cond_7

    cmp-long v8, v6, v18

    if-lez v8, :cond_7

    const-wide/32 v8, 0x6400000

    cmp-long v10, v6, v8

    if-ltz v10, :cond_4

    goto :goto_1

    :cond_4
    :try_start_1
    new-instance v8, Ljava/util/zip/ZipFile;

    invoke-direct {v8, v2}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/zip/ZipEntry;

    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, LCt0;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v6

    cmp-long v10, v18, v6

    if-gez v10, :cond_5

    cmp-long v10, v6, v16

    if-gez v10, :cond_5

    new-instance v9, Landroid/util/Pair;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v9, v10, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V

    move-object v0, v9

    goto :goto_3

    :catchall_0
    nop

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V

    :cond_7
    :goto_1
    move v0, v15

    move v0, v15

    goto/16 :goto_0

    :goto_2
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v4, v1, LLo;->p:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    return v3
.end method

.method public final c()V
    .locals 5

    const/4 v4, 0x7

    iget-boolean v0, p0, LLo;->q:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/mxtech/videoplayer/L;->a:Lk8;

    const/4 v4, 0x5

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "cdsmcs_mehk_ccuouotme"

    const-string v1, "custom_codec_checksum"

    const/4 v4, 0x4

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x5

    new-instance v0, LLo$a;

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LLo$a;-><init>(LLo;Ltm;)V

    const/4 v4, 0x3

    const/4 v2, 0x3

    iget-object v3, p0, LLo;->e:Lqm;

    invoke-static {v3, v1, v0, v2}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    return-void
.end method
