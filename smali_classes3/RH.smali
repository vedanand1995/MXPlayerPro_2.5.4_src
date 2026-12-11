.class public final LRH;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "LlA;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSH;


# direct methods
.method public constructor <init>(LSH;)V
    .locals 0

    iput-object p1, p0, LRH;->a:LSH;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object p1, LrV$a;->a:LrV;

    iget-object p1, p1, LrV;->a:LcI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/LinkedList;

    iget-object p1, p1, LcI;->b:LdI;

    iget-object p1, p1, LdI;->a:Ljava/util/HashSet;

    invoke-direct {v2, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LsI;

    move-object v3, v2

    check-cast v3, Lry0;

    iget v4, v3, LsI;->c:I

    const/16 v5, 0x7f

    if-eq v4, v5, :cond_1

    const/4 v6, 0x6

    if-ne v4, v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v3, Lry0;->i:Ljava/lang/String;

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v4, v3, Lry0;->j:Ljava/lang/String;

    :goto_2
    invoke-static {v4}, LaB;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget v4, v2, LsI;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eq v4, v5, :cond_3

    const/16 v5, 0x2f

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v2, v3, Lry0;->i:Ljava/lang/String;

    new-instance v3, LdB;

    invoke-direct {v3, v6, v2, v7}, LdB;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    iget-object v2, v3, Lry0;->i:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    invoke-virtual {v2, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LlA;

    iget-object v5, v3, Lry0;->i:Ljava/lang/String;

    iget-wide v6, v3, LsI;->h:J

    iget-object v8, v3, LsI;->g:Ljava/lang/String;

    invoke-direct {v4, v6, v7, v5, v8}, LlA;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget v3, v3, LsI;->c:I

    iput v3, v4, LlA;->n:I

    iput-object v2, v4, LlA;->k:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    iget-object v4, v3, Lry0;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LlA;

    iget-object v6, v3, Lry0;->i:Ljava/lang/String;

    iget-wide v7, v3, LsI;->h:J

    iget-object v9, v3, LsI;->g:Ljava/lang/String;

    invoke-direct {v5, v7, v8, v6, v9}, LlA;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget v2, v2, LsI;->c:I

    iput v2, v5, LlA;->n:I

    iput-object v4, v5, LlA;->k:Ljava/lang/String;

    iget-object v2, v3, Lry0;->k:Ljava/lang/String;

    iput-object v2, v5, LlA;->y:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :pswitch_3
    iget-object v2, v3, Lry0;->j:Ljava/lang/String;

    new-instance v3, LdB;

    invoke-direct {v3, v6, v2, v7}, LdB;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    :try_start_0
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, v1}, LcI;->b(Ljava/util/LinkedList;Ljava/util/LinkedList;)Ljava/util/LinkedList;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LRH;->a:LSH;

    invoke-virtual {v0}, LSH;->J1()LZH;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LSH;->J1()LZH;

    move-result-object v1

    const/4 v3, 0x0

    iput v3, v1, LZH;->G:I

    iget-object v1, v1, LZH;->E:Landroid/view/View;

    invoke-static {v1, v2}, LTz0;->b(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v0, LSH;->B:Landroid/view/View;

    invoke-static {v1, v2}, LTz0;->b(Landroid/view/View;I)V

    iget-object v1, v0, LSH;->z:Landroid/widget/ProgressBar;

    invoke-static {v1, v2}, LTz0;->b(Landroid/view/View;I)V

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LrV$a;->a:LrV;

    iget-object v1, v1, LrV;->a:LcI;

    iput-object p1, v1, LcI;->a:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const-string v0, "showHistory"

    invoke-static {p1, v2, v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->k(Landroidx/fragment/app/m;IZLjava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, v0, LSH;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7e0c0079

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lrx0;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
