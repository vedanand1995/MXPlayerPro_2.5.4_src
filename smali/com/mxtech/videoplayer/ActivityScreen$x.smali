.class public final Lcom/mxtech/videoplayer/ActivityScreen$x;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "x"
.end annotation


# instance fields
.field public final d:Landroid/net/Uri;

.field public final e:Ljava/io/File;

.field public final k:Ljava/lang/String;

.field public final synthetic n:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->n:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-object v1, v0, Lcom/mxtech/videoplayer/l;->D:Ljava/io/File;

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->e:Ljava/io/File;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->d:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/mxtech/io/Files;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lmt;->e(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 v5, 0x4

    check-cast p1, Landroid/app/Dialog;

    const/4 v5, 0x5

    const p2, 0x1020003

    const/4 v5, 0x6

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v5, 0x6

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    invoke-static {p1}, Lut0;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->e:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/io/Files;->F(Ljava/lang/String;)Lcom/mxtech/io/Files$e;

    move-result-object v0

    const/4 v5, 0x7

    iget-object v1, v0, Lcom/mxtech/io/Files$e;->b:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x7

    if-nez v1, :cond_7

    const/4 v5, 0x2

    iput-object p1, v0, Lcom/mxtech/io/Files$e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/mxtech/io/Files$e;->a()Ljava/io/File;

    move-result-object p1

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->n:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x2

    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->x0()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x2

    const/16 v2, 0x207

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/l;->z(I)V

    const/4 v5, 0x5

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x5

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->k:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v2, v1}, Lcu0;->k(Ljava/lang/String;[Ljava/lang/String;)[Ljava/io/File;

    move-result-object v1

    const/4 v5, 0x3

    invoke-static {p2}, LmM;->b(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {v0, p2, p1, v1, v2}, Lh10;->l(Lcom/mxtech/videoplayer/d;Ljava/io/File;Ljava/io/File;[Ljava/io/File;Ljava/io/File;)Z

    move-result v1

    const/4 v5, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->d:Landroid/net/Uri;

    const/4 v5, 0x6

    if-eqz v1, :cond_6

    sget-object v1, Lm50;->k:Lm50;

    const/4 v5, 0x5

    const-class v3, Lkj0;

    const-class v3, Lkj0;

    const/4 v5, 0x1

    invoke-virtual {v1, v3}, Lm50;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    check-cast v1, Lkj0;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const/4 v5, 0x3

    invoke-interface {v1}, Lkj0;->d()V

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x6

    invoke-static {v1, p2}, LUC0;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const/4 v5, 0x1

    iget-object p2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x4

    iget-object p2, p2, Lcom/mxtech/videoplayer/l;->z:La60;

    const/4 v5, 0x7

    if-eqz p2, :cond_4

    iget-object v1, p2, La60;->e:Ljava/util/LinkedList;

    const/4 v5, 0x0

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x3

    const/4 v4, -0x1

    const/4 v5, 0x6

    if-eq v3, v4, :cond_1

    invoke-virtual {v1, v3, p1}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p2, La60;->f:Ljava/util/LinkedList;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v1, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p2, La60;->g:Ljava/util/HashSet;

    if-eqz v1, :cond_4

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_4

    iget-object p2, p2, La60;->g:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v5, 0x0

    iget-object p2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->w0:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v1, "agsieamadner"

    const-string v1, "mediamanager"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v5, 0x3

    if-eqz p2, :cond_5

    new-instance p2, LPY;

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x5

    invoke-direct {p2, v1, v1}, LPY;-><init>(IZ)V

    const/4 v5, 0x6

    invoke-static {p2}, LZw;->b(Ljava/lang/Object;)V

    :cond_5
    move-object v2, p1

    :cond_6
    const/4 v5, 0x1

    const/4 p1, 0x7

    const/4 v5, 0x5

    const/4 p2, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v2, p1, p2, p2}, Lcom/mxtech/videoplayer/ActivityScreen;->V3(Landroid/net/Uri;IBI)V

    :cond_7
    const/4 v5, 0x4

    return-void
.end method
