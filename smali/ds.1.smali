.class public final Lds;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.list.DeleteUtil$doDelete$1"
    f = "DeleteUtil.kt"
    l = {
        0x3a,
        0x43
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lcom/mxtech/videoplayer/a;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic n:[LLw;

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Lcom/mxtech/videoplayer/list/MediaListFragment;

.field public final synthetic t:Lcom/mxtech/videoplayer/d$g;

.field public final synthetic x:Lp0;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/a;Ljava/util/ArrayList;[LLw;IZLcom/mxtech/videoplayer/list/MediaListFragment;Lcom/mxtech/videoplayer/d$g;Lp0;Ltm;)V
    .locals 0

    iput-object p1, p0, Lds;->e:Lcom/mxtech/videoplayer/a;

    iput-object p2, p0, Lds;->k:Ljava/util/ArrayList;

    iput-object p3, p0, Lds;->n:[LLw;

    iput p4, p0, Lds;->p:I

    iput-boolean p5, p0, Lds;->q:Z

    iput-object p6, p0, Lds;->r:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iput-object p7, p0, Lds;->t:Lcom/mxtech/videoplayer/d$g;

    iput-object p8, p0, Lds;->x:Lp0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lds;

    iget-object v2, p0, Lds;->k:Ljava/util/ArrayList;

    iget-boolean v5, p0, Lds;->q:Z

    iget-object v6, p0, Lds;->r:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v1, p0, Lds;->e:Lcom/mxtech/videoplayer/a;

    iget-object v3, p0, Lds;->n:[LLw;

    const/4 v10, 0x1

    iget v4, p0, Lds;->p:I

    const/4 v10, 0x0

    iget-object v7, p0, Lds;->t:Lcom/mxtech/videoplayer/d$g;

    iget-object v8, p0, Lds;->x:Lp0;

    move-object v0, p1

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lds;-><init>(Lcom/mxtech/videoplayer/a;Ljava/util/ArrayList;[LLw;IZLcom/mxtech/videoplayer/list/MediaListFragment;Lcom/mxtech/videoplayer/d$g;Lp0;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x6

    check-cast p1, Lkn;

    const/4 v0, 0x2

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lds;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, Lds;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Lds;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v13, 0x3

    sget-object v0, Lmn;->d:Lmn;

    const/4 v13, 0x4

    iget v1, p0, Lds;->d:I

    const/4 v13, 0x2

    iget-object v9, p0, Lds;->k:Ljava/util/ArrayList;

    const/4 v10, 0x2

    const/4 v11, 0x0

    iget-object v12, p0, Lds;->e:Lcom/mxtech/videoplayer/a;

    const/4 v13, 0x6

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v13, 0x5

    if-ne v1, v10, :cond_0

    const/4 v13, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const/4 v13, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ces/oh niiw/err m/olu te tab s//v ekoeolrfnio//et/c"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x6

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v13, 0x0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v13, 0x6

    goto :goto_3

    :cond_2
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, Lfs;->b:LoS;

    const/4 v13, 0x4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LoS;->dismiss()V

    :cond_3
    new-instance p1, LoS;

    invoke-direct {p1, v12}, LoS;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x2

    sput-object p1, Lfs;->b:LoS;

    const/4 v13, 0x3

    invoke-virtual {p1}, LoS;->show()V

    const/4 v13, 0x6

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v13, 0x3

    instance-of v1, p1, LKP;

    const/4 v13, 0x0

    if-nez v1, :cond_d

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x0

    check-cast v1, Ljava/io/File;

    const/4 v13, 0x4

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    const/4 v13, 0x5

    if-nez v1, :cond_4

    const/4 v13, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    const/4 v13, 0x1

    goto :goto_0

    :cond_5
    const/4 v13, 0x6

    sget-boolean p1, LV90;->o:Z

    if-eqz p1, :cond_6

    const/4 v13, 0x3

    const/4 p1, 0x3

    const/4 v13, 0x6

    const/4 v6, 0x3

    const/4 v13, 0x6

    goto :goto_1

    :cond_6
    const/4 v13, 0x5

    const/4 v6, 0x2

    :goto_1
    const/4 v13, 0x5

    iput v2, p0, Lds;->d:I

    sget-object p1, LZt;->a:Ljava/lang/Object;

    const/4 v13, 0x3

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    new-instance v1, Les;

    const/4 v13, 0x3

    iget-object v5, p0, Lds;->n:[LLw;

    iget v7, p0, Lds;->p:I

    const/4 v8, 0x0

    move v13, v8

    move-object v2, v1

    move-object v2, v1

    move-object v3, v9

    move-object v3, v9

    move-object v4, v9

    move-object v4, v9

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v8}, Les;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;[LLw;IILtm;)V

    const/4 v13, 0x0

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v13, 0x6

    if-ne p1, v0, :cond_7

    const/4 v13, 0x4

    goto :goto_2

    :cond_7
    const/4 v13, 0x2

    sget-object p1, LsA0;->a:LsA0;

    :goto_2
    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    const/4 v13, 0x5

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v13, 0x3

    const-string v1, "gD mileet"

    const-string v1, "Deleting "

    const/4 v13, 0x4

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v13, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    const-string v1, "eid+olisu d sb atagteanpaf "

    const-string v1, " files + updating database."

    const/4 v13, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x7

    const-string v1, "MX.List.Builder.Local"

    const/4 v13, 0x4

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v13, 0x6

    sget-object p1, Lfs;->a:Lfs;

    iput v10, p0, Lds;->d:I

    const/4 v13, 0x7

    iget-object v1, p0, Lds;->n:[LLw;

    const/4 v13, 0x6

    iget-boolean v2, p0, Lds;->q:Z

    invoke-virtual {p1, v9, v1, v2, p0}, Lfs;->b(Ljava/util/ArrayList;[LLw;ZLvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v13, 0x5

    if-ne p1, v0, :cond_9

    const/4 v13, 0x7

    return-object v0

    :cond_9
    :goto_4
    const/4 v13, 0x5

    check-cast p1, LUr;

    const/4 v13, 0x4

    sget-object v0, Lfs;->b:LoS;

    const/4 v13, 0x5

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LoS;->dismiss()V

    :cond_a
    sput-object v11, Lfs;->b:LoS;

    const/4 v13, 0x6

    iget-object v0, p0, Lds;->r:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->O1()V

    const/4 v13, 0x7

    iget v0, p1, LUr;->c:I

    if-lez v0, :cond_b

    const/4 v13, 0x3

    iget v1, p1, LUr;->b:I

    const/4 v13, 0x3

    add-int/2addr v1, v0

    iget-object v2, p0, Lds;->t:Lcom/mxtech/videoplayer/d$g;

    invoke-virtual {v12, v1, v0, v2}, Lcom/mxtech/videoplayer/d;->s2(IILcom/mxtech/videoplayer/d$g;)V

    :cond_b
    const/4 v13, 0x6

    iget-object v0, p0, Lds;->x:Lp0;

    if-eqz v0, :cond_c

    invoke-static {p1}, Lpx0;->c(LUr;)V

    :cond_c
    const/4 v13, 0x7

    sget-object p1, LsA0;->a:LsA0;

    const/4 v13, 0x6

    return-object p1

    :cond_d
    const/4 v13, 0x1

    const-string v0, "cionnbarkctlIbltt.tortleelaoeois.M"

    const-string v0, "kotlin.collections.MutableIterator"

    const/4 v13, 0x4

    invoke-static {p1, v0}, LCz0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x3

    throw v11
.end method
