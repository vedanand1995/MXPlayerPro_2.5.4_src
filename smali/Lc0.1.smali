.class public final LLc0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LLc0;->a:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LLc0;->a:Ljava/util/LinkedList;

    const/4 v2, 0x3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x5

    check-cast v1, LX30;

    const/4 v2, 0x0

    invoke-interface {v1, p1, p2}, LX30;->R(I[Ljava/lang/Object;)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    const/4 p2, 0x2

    const/4 v2, 0x3

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    const/4 v2, 0x5

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    const/4 v2, 0x5

    if-eq p1, p2, :cond_3

    const/4 v2, 0x1

    const/4 p2, 0x7

    const/4 v2, 0x6

    if-eq p1, p2, :cond_3

    const/16 p2, 0x15

    if-eq p1, p2, :cond_2

    const/4 v2, 0x4

    const/16 p2, 0x20

    const/4 v2, 0x0

    if-eq p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/mxtech/musicwidget/b;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/mxtech/musicwidget/b$a;->a()Lcom/mxtech/musicwidget/b;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/mxtech/musicwidget/b;->a()V

    const/4 v2, 0x3

    goto :goto_1

    :cond_2
    const/4 v2, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1}, Lm40;->c()Ljava/util/AbstractList;

    move-result-object p1

    const/4 v2, 0x7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v2, 0x4

    if-eqz p1, :cond_6

    sget-object p1, Lcom/mxtech/musicwidget/b;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/mxtech/musicwidget/b$a;->a()Lcom/mxtech/musicwidget/b;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/mxtech/musicwidget/b;->a()V

    const/4 v2, 0x2

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/mxtech/musicwidget/b;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/mxtech/musicwidget/b$a;->a()Lcom/mxtech/musicwidget/b;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p2

    const/4 v2, 0x3

    invoke-virtual {p2}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p2

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lcom/mxtech/musicwidget/b;->f(Lcom/mxtech/music/bean/MusicItemWrapper;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/mxtech/musicwidget/b;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/mxtech/musicwidget/b$a;->a()Lcom/mxtech/musicwidget/b;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/mxtech/musicwidget/b;->e(Z)V

    const/4 v2, 0x7

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/mxtech/musicwidget/b;->e:Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {}, Lcom/mxtech/musicwidget/b$a;->a()Lcom/mxtech/musicwidget/b;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lcom/mxtech/musicwidget/b;->e(Z)V

    :cond_6
    :goto_1
    const/4 v2, 0x4

    return-void
.end method
