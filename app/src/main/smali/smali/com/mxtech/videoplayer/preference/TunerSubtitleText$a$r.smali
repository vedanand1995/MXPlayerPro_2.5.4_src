.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r"
.end annotation


# instance fields
.field public final d:Landroid/os/Handler;

.field public final e:Landroid/view/LayoutInflater;

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;",
            ">;"
        }
    .end annotation
.end field

.field public n:LSU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSU<",
            "Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;",
            "Landroid/text/SpannableString;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:Landroid/view/ViewGroup;

.field public r:Ljava/lang/String;

.field public t:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public final synthetic y:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->y:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->d:Landroid/os/Handler;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->k:Ljava/util/ArrayList;

    const-string p1, "layout_inflater"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->r:Ljava/lang/String;

    sget-object p1, LV90;->A:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide p1

    const-wide/16 v0, 0x64

    mul-long p1, p1, v0

    const-wide/32 v0, 0x6400000

    div-long/2addr p1, v0

    long-to-int p2, p1

    const/16 p1, 0x10

    if-ge p2, p1, :cond_0

    const/16 p2, 0x10

    :cond_0
    new-instance p1, LSU;

    invoke-direct {p1, p2}, LSU;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->n:LSU;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->k:Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v8, 0x0

    const/4 v1, -0x1

    iput v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->p:I

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v8, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->y:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object v3, v2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Landroid/content/Context;

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v8, 0x3

    const/4 v5, 0x1

    invoke-direct {v1, v5, v3, v4}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->r:Ljava/lang/String;

    new-instance v3, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r$a;

    const/4 v8, 0x2

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;)V

    sget-boolean v5, LlV;->B:Z

    const/4 v8, 0x7

    if-eqz v5, :cond_1

    :try_start_0
    new-instance v5, Lcom/mxtech/io/Directory;

    invoke-direct {v5, v1}, Lcom/mxtech/io/Directory;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    const/4 v8, 0x6

    invoke-virtual {v5}, Lcom/mxtech/io/Directory;->nextFile()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v8, 0x6

    invoke-virtual {v3, v1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r$a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {v5}, Lcom/mxtech/io/Directory;->close()V

    goto :goto_1

    :catchall_0
    move-exception v1

    const/4 v8, 0x3

    invoke-virtual {v5}, Lcom/mxtech/io/Directory;->close()V

    const/4 v8, 0x1

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    const/4 v8, 0x3

    new-instance v5, Ljava/io/File;

    const/4 v8, 0x4

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    new-instance v1, LfB;

    invoke-direct {v1, v3}, LfB;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r$a;)V

    const/4 v8, 0x1

    invoke-virtual {v5, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    :catch_0
    :goto_1
    const/4 v8, 0x5

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v8, 0x3

    iget-object v2, v2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Landroid/content/Context;

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x7

    invoke-direct {v1, v3, v2, v4}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x2

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v8, 0x4

    const-string v4, "nesasopmc"

    const-string v4, "monospace"

    invoke-direct {v1, v3, v2, v4}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v8, 0x1

    const-string v4, "iermf"

    const-string v4, "serif"

    invoke-direct {v1, v3, v2, v4}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v8, 0x4

    const-string v4, "sans-serif"

    invoke-direct {v1, v3, v2, v4}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x6

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x5

    const/4 v2, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v8, 0x5

    iget v6, v5, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->n:I

    if-eq v6, v3, :cond_2

    const/4 v7, 0x4

    const/4 v7, 0x3

    if-ne v6, v7, :cond_3

    :cond_2
    const/4 v8, 0x0

    iget-object v5, v5, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->k:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {p1, v5}, Lut0;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const/4 v8, 0x5

    if-eqz v5, :cond_3

    const/4 v8, 0x4

    iput v4, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->p:I

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x5

    goto :goto_2

    :cond_4
    :goto_3
    const/4 v8, 0x0

    iget p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->p:I

    if-gez p1, :cond_6

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    const/4 v8, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_6

    const/4 v8, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    check-cast v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v8, 0x5

    iget v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->n:I

    if-ne v1, v3, :cond_5

    const/4 v8, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->k:Ljava/lang/String;

    if-nez v0, :cond_5

    iput v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->p:I

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    const/4 v8, 0x7

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->r:Ljava/lang/String;

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->k:Ljava/util/ArrayList;

    const/4 v2, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->p:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v2, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->y:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->q:Landroid/widget/Spinner;

    iget v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->p:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    sget-object v0, LlV;->A:LM90;

    const/4 v2, 0x3

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->a(Landroid/content/SharedPreferences$Editor;)V

    const/4 v2, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    const/4 v2, 0x3

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lvz0;->d:Z

    const/4 v2, 0x0

    return-void
.end method

.method public final c(Landroid/view/View;IZ)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->k:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x5

    if-lt p2, v1, :cond_0

    const/4 v2, 0x6

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x2

    check-cast p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v2, 0x4

    const v0, 0x1020014

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, p2, p3}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->d(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;Z)Ljava/lang/CharSequence;

    move-result-object p3

    const/4 v2, 0x6

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x5

    return-void
.end method

.method public final d(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;Z)Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return-object v0

    :cond_0
    const/4 v2, 0x7

    iget v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->n:I

    const/4 v1, 0x1

    move v2, v1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->n:LSU;

    invoke-virtual {v0, p1}, LSU;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Landroid/text/SpannableString;

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    return-object v0

    :cond_1
    iget v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->p:I

    if-nez v0, :cond_6

    if-eqz p2, :cond_4

    const/4 v2, 0x5

    iget-boolean p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->x:Z

    const/4 v2, 0x7

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->t:Ljava/util/LinkedList;

    const/4 v2, 0x3

    if-nez p2, :cond_2

    const/4 v2, 0x0

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    const/4 v2, 0x3

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->t:Ljava/util/LinkedList;

    :cond_2
    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->t:Ljava/util/LinkedList;

    const/4 v2, 0x7

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget p2, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->p:I

    const/4 v2, 0x4

    add-int/2addr p2, v1

    const/4 v2, 0x0

    iput p2, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->p:I

    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->y:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v2, 0x5

    iget-object p2, p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->J:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;

    const/4 v2, 0x1

    iget-object p2, p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;->d:Landroid/os/Handler;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result p2

    const/4 v2, 0x7

    iput-boolean p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->x:Z

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->c()V

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->e:Ljava/lang/CharSequence;

    const/4 v2, 0x4

    instance-of v0, p2, Landroid/text/SpannableString;

    const/4 v2, 0x6

    if-eqz v0, :cond_5

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->n:LSU;

    move-object v1, p2

    move-object v1, p2

    const/4 v2, 0x0

    check-cast v1, Landroid/text/SpannableString;

    invoke-virtual {v0, p1, v1}, LSU;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x0

    iput-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->e:Ljava/lang/CharSequence;

    :cond_5
    const/4 v2, 0x0

    return-object p2

    :cond_6
    :goto_0
    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/String;

    const/4 v2, 0x2

    return-object p1
.end method

.method public final e(LXz;Landroid/net/Uri;)V
    .locals 3

    const/4 v2, 0x2

    iget-object p1, p1, LXz;->y:Ljava/io/File;

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_2

    const/4 v2, 0x7

    invoke-static {p2}, Lcom/mxtech/io/Files;->v(Landroid/net/Uri;)Z

    move-result p1

    const/4 v2, 0x5

    if-eqz p1, :cond_2

    invoke-static {p2}, Lcom/mxtech/io/Files;->l(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    const/4 v2, 0x3

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->k:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    check-cast v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    iget-object v1, v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->k:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->y:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->q:Landroid/widget/Spinner;

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final getCount()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iput-object p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->q:Landroid/view/ViewGroup;

    if-nez p2, :cond_0

    const/4 v2, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->y:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->d()I

    move-result p2

    const/4 v2, 0x6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Landroid/view/LayoutInflater;

    invoke-virtual {v1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const/4 v2, 0x6

    const/4 p3, 0x1

    const/4 v2, 0x7

    invoke-virtual {p0, p2, p1, p3}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->c(Landroid/view/View;IZ)V

    return-object p2
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->k:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 3

    int-to-long v0, p1

    const/4 v2, 0x5

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->y:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e()I

    move-result p2

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Landroid/view/LayoutInflater;

    invoke-virtual {v1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {p0, p2, p1, v0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->c(Landroid/view/View;IZ)V

    const/4 v2, 0x6

    return-object p2
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x7

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->x:Z

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, p1

    const/4 v3, 0x0

    check-cast v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->q:Landroid/view/ViewGroup;

    const/4 v3, 0x5

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x5

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    const v2, 0x1020014

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x3

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->d(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;Z)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v3, 0x2

    iget-object p1, v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->e:Ljava/lang/CharSequence;

    instance-of v2, p1, Landroid/text/SpannableString;

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->n:LSU;

    check-cast p1, Landroid/text/SpannableString;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, p1}, LSU;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    const/4 p1, 0x0

    iput-object p1, v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->e:Ljava/lang/CharSequence;

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->t:Ljava/util/LinkedList;

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->t:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x5

    check-cast p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v3, 0x5

    if-eqz p1, :cond_3

    const/4 v3, 0x2

    iget v2, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->p:I

    const/4 v3, 0x0

    sub-int/2addr v2, v1

    const/4 v3, 0x6

    iput v2, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->p:I

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->q:Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v3, 0x7

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->y:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object v2, v2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->J:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;

    const/4 v3, 0x6

    iget-object v2, v2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;->d:Landroid/os/Handler;

    const/4 v3, 0x7

    invoke-virtual {v2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result p1

    const/4 v3, 0x3

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->x:Z

    :cond_3
    return v1
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    check-cast p1, LXz;

    iget-object p1, p1, LXz;->y:Ljava/io/File;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->k:Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    iget p2, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->n:I

    iget-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->y:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v3, 0x4

    const/4 p5, 0x1

    if-ne p2, p5, :cond_3

    :try_start_0
    iget-object p1, p4, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->p:LPs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p4, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->p:LPs;

    const/4 v3, 0x7

    iget-object p3, p4, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Landroid/content/Context;

    :try_start_1
    const/4 v3, 0x2

    const-class v0, LXz;

    const-class v0, LXz;

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, LPs;->b(Ljava/lang/Class;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x4

    iget-object v0, p4, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->q:Landroid/widget/Spinner;

    if-eqz p1, :cond_0

    :goto_0
    const/4 v3, 0x1

    iget p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->p:I

    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    const/4 v3, 0x2

    return-void

    :cond_0
    :try_start_2
    const/4 v3, 0x2

    const-class p1, Landroid/app/Activity;

    const-class p1, Landroid/app/Activity;

    const/4 v3, 0x3

    invoke-static {p3, p1}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    const/4 v3, 0x7

    if-eqz p1, :cond_1

    const/4 v3, 0x5

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x4

    goto :goto_2

    :cond_1
    new-instance p1, LXz;

    invoke-direct {p1, p3}, LXz;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v3, 0x4

    const p5, 0x7f12031d

    invoke-virtual {p1, p5}, LK5;->setTitle(I)V

    const/4 v3, 0x5

    const-string p5, "ttf"

    const-string v1, "ctt"

    const-string v1, "ttc"

    const/4 v3, 0x1

    const-string v2, "oft"

    const-string v2, "otf"

    filled-new-array {p5, v1, v2}, [Ljava/lang/String;

    move-result-object p5

    const/4 v3, 0x0

    iput-object p5, p1, LXz;->z:[Ljava/lang/String;

    iget-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->r:Ljava/lang/String;

    invoke-static {p5}, Lcom/mxtech/io/Files;->f(Ljava/lang/String;)Z

    move-result p5

    const/4 v3, 0x4

    if-eqz p5, :cond_2

    const/4 v3, 0x0

    iget-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->r:Ljava/lang/String;

    const/4 v3, 0x6

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p5

    const/4 v3, 0x4

    invoke-virtual {p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p5

    :goto_1
    const/4 v3, 0x4

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {p1, v1}, LXz;->r(Ljava/io/File;)V

    const/4 v3, 0x4

    const p5, 0x104000a

    const/4 v3, 0x1

    invoke-virtual {p3, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    const/4 v3, 0x4

    const/4 v1, -0x1

    const/4 v3, 0x4

    invoke-virtual {p1, v1, p5, p0}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v3, 0x3

    const/high16 p5, 0x1040000

    invoke-virtual {p3, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 p5, -0x2

    const/4 v3, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, p5, p3, v1}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v3, 0x0

    iput-object p0, p1, LXz;->t:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    const/4 v3, 0x6

    invoke-virtual {p2, p1}, LPs;->h(Landroid/app/Dialog;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->p:I

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    const/4 v3, 0x3

    goto :goto_3

    :goto_2
    const/4 v3, 0x4

    iget-object p2, p4, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->q:Landroid/widget/Spinner;

    iget p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->p:I

    invoke-virtual {p2, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    const/4 v3, 0x0

    throw p1

    :cond_3
    iget p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->p:I

    if-ne p2, p3, :cond_4

    const/4 v3, 0x7

    goto :goto_3

    :cond_4
    const/4 v3, 0x6

    iput-boolean p5, p4, Lvz0;->d:Z

    const/4 v3, 0x2

    iput p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->p:I

    iget-object p2, p4, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v3, 0x6

    if-eqz p2, :cond_5

    invoke-virtual {p4}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->c()I

    move-result p3

    const/4 v3, 0x3

    check-cast p2, Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->k:Ljava/lang/String;

    sput-object p1, LV90;->A:Ljava/lang/String;

    const/4 v3, 0x4

    sput p3, LV90;->B:I

    const/4 v3, 0x3

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/ActivityScreen;->a6()V

    :cond_5
    :goto_3
    const/4 v3, 0x3

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
