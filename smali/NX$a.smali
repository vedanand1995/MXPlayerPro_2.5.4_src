.class public final LNX$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerCleanListViewModel$loadVideoFiles$1$1"
    f = "MediaManagerCleanListViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LOX;


# direct methods
.method public constructor <init>(ILOX;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LOX;",
            "Ltm<",
            "-",
            "LNX$a;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LNX$a;->d:I

    iput-object p2, p0, LNX$a;->e:LOX;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 3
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

    const/4 v2, 0x3

    new-instance p1, LNX$a;

    iget v0, p0, LNX$a;->d:I

    const/4 v2, 0x5

    iget-object v1, p0, LNX$a;->e:LOX;

    invoke-direct {p1, v0, v1, p2}, LNX$a;-><init>(ILOX;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LNX$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x2

    check-cast p1, LNX$a;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x7

    invoke-virtual {p1, p2}, LNX$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LTY;->c()Ljava/util/HashMap;

    move-result-object p1

    const/4 v10, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 v10, 0x1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x3

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const/4 v10, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x0

    iget v3, p0, LNX$a;->d:I

    if-eqz v2, :cond_2

    :try_start_1
    const/4 v10, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LeX;

    iget-object v4, v2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v4

    const/4 v10, 0x3

    if-nez v3, :cond_1

    const/16 v3, 0x32

    const/4 v10, 0x5

    int-to-long v6, v3

    const/4 v10, 0x5

    const-wide/32 v8, 0xf4240

    const-wide/32 v8, 0xf4240

    const/4 v10, 0x7

    mul-long v6, v6, v8

    const/4 v10, 0x7

    cmp-long v3, v4, v6

    if-lez v3, :cond_0

    const/4 v10, 0x6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LeX;->b()Z

    move-result v3

    const/4 v10, 0x6

    if-eqz v3, :cond_0

    const/4 v10, 0x6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v10, 0x3

    goto :goto_0

    :cond_2
    iget-object p1, p0, LNX$a;->e:LOX;

    const/4 v10, 0x5

    if-nez v3, :cond_3

    :try_start_2
    sget-object v2, LeX;->z:LcX;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v10, 0x1

    iget-object v2, p1, LOX;->q:Lb50;

    const/4 v10, 0x5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v3}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v10, 0x5

    goto :goto_1

    :cond_3
    sget-object v1, LeX;->y:LVn;

    const/4 v10, 0x6

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_1
    const/4 v10, 0x2

    iget-object p1, p1, LOX;->r:Lb50;

    const/4 v10, 0x6

    invoke-virtual {p1, v0}, Lb50;->k(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
