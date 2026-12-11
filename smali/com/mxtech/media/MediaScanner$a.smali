.class public final Lcom/mxtech/media/MediaScanner$a;
.super Ljava/lang/Object;

# interfaces
.implements LQz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/media/MediaScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lcom/mxtech/media/MediaExtensions;

.field public final e:Ljava/util/HashMap;

.field public f:Ljava/util/AbstractList;

.field public g:Ljava/util/AbstractList;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcom/mxtech/media/MediaExtensions;Ljava/util/HashMap;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mxtech/media/MediaScanner$a;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/mxtech/media/MediaScanner$a;->b:Ljava/util/ArrayList;

    iput p4, p0, Lcom/mxtech/media/MediaScanner$a;->c:I

    iput-object p5, p0, Lcom/mxtech/media/MediaScanner$a;->d:Lcom/mxtech/media/MediaExtensions;

    iput-object p6, p0, Lcom/mxtech/media/MediaScanner$a;->e:Ljava/util/HashMap;

    and-int/lit16 p5, p4, 0x300

    const/4 p6, 0x0

    if-eqz p5, :cond_0

    iput-object p6, p0, Lcom/mxtech/media/MediaScanner$a;->f:Ljava/util/AbstractList;

    iput-object p6, p0, Lcom/mxtech/media/MediaScanner$a;->g:Ljava/util/AbstractList;

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p5

    if-lez p5, :cond_1

    iput-object p6, p0, Lcom/mxtech/media/MediaScanner$a;->f:Ljava/util/AbstractList;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/mxtech/media/MediaScanner$a;->f:Ljava/util/AbstractList;

    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p5

    if-lez p5, :cond_2

    iput-object p6, p0, Lcom/mxtech/media/MediaScanner$a;->g:Ljava/util/AbstractList;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/mxtech/media/MediaScanner$a;->g:Ljava/util/AbstractList;

    :goto_1
    invoke-static {p1, p0}, Lcom/mxtech/io/Files;->h(Ljava/io/File;LQz;)V

    iget-object p1, p0, Lcom/mxtech/media/MediaScanner$a;->g:Ljava/util/AbstractList;

    if-eqz p1, :cond_a

    and-int/lit16 p4, p4, 0x100

    if-eqz p4, :cond_9

    iget-object p4, p0, Lcom/mxtech/media/MediaScanner$a;->f:Ljava/util/AbstractList;

    if-eqz p4, :cond_a

    sget p5, Lcom/mxtech/media/MediaScanner;->e:I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/io/File;

    invoke-virtual {p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcu0;->a:[Ljava/lang/String;

    invoke-virtual {p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcu0;->h(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_5

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v2}, Lcu0;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_5
    invoke-virtual {p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2e

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-gez v3, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3, v1}, LmM;->a(ILjava/lang/String;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_8

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/mxtech/io/Files;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_8
    move-object v3, p6

    :goto_4
    if-eqz v3, :cond_3

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-eq p1, p3, :cond_a

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-object p1, p0, Lcom/mxtech/media/MediaScanner$a;->f:Ljava/util/AbstractList;

    if-eqz p1, :cond_b

    if-eq p1, p2, :cond_b

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 10

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v9, 0x7

    iget v1, p0, Lcom/mxtech/media/MediaScanner$a;->c:I

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    const/4 v9, 0x5

    and-int/lit16 v0, v1, 0x200

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x7

    sget v1, Lcom/mxtech/media/MediaScanner;->e:I

    invoke-static {}, LV90;->z()Ljava/util/TreeMap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mxtech/media/MediaScanner;->k(Ljava/lang/String;Ljava/util/TreeMap;)Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_8

    iget-object v8, p0, Lcom/mxtech/media/MediaScanner$a;->e:Ljava/util/HashMap;

    const/4 v9, 0x4

    invoke-static {v0, v8}, Lcom/mxtech/media/MediaScanner;->p(Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v0

    const/4 v9, 0x6

    if-eqz v0, :cond_8

    new-instance v2, Lcom/mxtech/media/MediaScanner$a;

    const/4 v9, 0x2

    iget-object v4, p0, Lcom/mxtech/media/MediaScanner$a;->a:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/mxtech/media/MediaScanner$a;->b:Ljava/util/ArrayList;

    const/4 v9, 0x3

    iget v6, p0, Lcom/mxtech/media/MediaScanner$a;->c:I

    iget-object v7, p0, Lcom/mxtech/media/MediaScanner$a;->d:Lcom/mxtech/media/MediaExtensions;

    move-object v3, p1

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/mxtech/media/MediaScanner$a;-><init>(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcom/mxtech/media/MediaExtensions;Ljava/util/HashMap;)V

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    sget-boolean v0, LV90;->w0:Z

    if-nez v0, :cond_1

    const/4 v9, 0x4

    invoke-virtual {p1}, Ljava/io/File;->isHidden()Z

    move-result v0

    const/4 v9, 0x5

    if-nez v0, :cond_8

    :cond_1
    const/4 v9, 0x0

    iget-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->d:Lcom/mxtech/media/MediaExtensions;

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x7

    invoke-virtual {v0, v2}, Lcom/mxtech/media/MediaExtensions;->q(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x110

    if-eq v0, v2, :cond_6

    const/16 v2, 0x120

    if-eq v0, v2, :cond_4

    const/16 v1, 0x130

    if-eq v0, v1, :cond_2

    const/4 v9, 0x3

    const/16 v1, 0x140

    const/4 v9, 0x7

    if-eq v0, v1, :cond_2

    const/4 v9, 0x5

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->f:Ljava/util/AbstractList;

    const/4 v9, 0x2

    if-nez v0, :cond_3

    const/4 v9, 0x5

    new-instance v0, Ljava/util/LinkedList;

    const/4 v9, 0x2

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v9, 0x5

    iput-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->f:Ljava/util/AbstractList;

    :cond_3
    iget-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->f:Ljava/util/AbstractList;

    const/4 v9, 0x3

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x2

    goto :goto_0

    :cond_4
    const/4 v9, 0x2

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_8

    const/4 v9, 0x7

    iget-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->g:Ljava/util/AbstractList;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->g:Ljava/util/AbstractList;

    :cond_5
    const/4 v9, 0x2

    iget-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->g:Ljava/util/AbstractList;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    and-int/lit8 v0, v1, 0x2

    const/4 v9, 0x4

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->g:Ljava/util/AbstractList;

    if-nez v0, :cond_7

    const/4 v9, 0x4

    new-instance v0, Ljava/util/LinkedList;

    const/4 v9, 0x7

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->g:Ljava/util/AbstractList;

    :cond_7
    iget-object v0, p0, Lcom/mxtech/media/MediaScanner$a;->g:Ljava/util/AbstractList;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_0
    const/4 v9, 0x1

    return-void
.end method
