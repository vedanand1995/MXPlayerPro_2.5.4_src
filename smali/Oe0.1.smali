.class public final LOe0;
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
    c = "com.mxtech.privatefolder.list.PrivateFolderPresent$delete$1$1$onDirectDelete$1"
    f = "PrivateFolderPresent.kt"
    l = {
        0x1b3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LLe0;

.field public final synthetic k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lue0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LLe0;Ljava/util/ArrayList;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLe0;",
            "Ljava/util/ArrayList<",
            "Lue0;",
            ">;",
            "Ltm<",
            "-",
            "LOe0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOe0;->e:LLe0;

    iput-object p2, p0, LOe0;->k:Ljava/util/ArrayList;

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

    new-instance p1, LOe0;

    iget-object v0, p0, LOe0;->e:LLe0;

    iget-object v1, p0, LOe0;->k:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, p2}, LOe0;-><init>(LLe0;Ljava/util/ArrayList;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2}, LOe0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x6

    check-cast p1, LOe0;

    const/4 v0, 0x7

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x0

    invoke-virtual {p1, p2}, LOe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x6

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x2

    sget-object v0, Lmn;->d:Lmn;

    const/4 v5, 0x5

    iget v1, p0, LOe0;->d:I

    const/4 v5, 0x3

    iget-object v2, p0, LOe0;->k:Ljava/util/ArrayList;

    const/4 v5, 0x7

    const/4 v3, 0x1

    const/4 v5, 0x3

    iget-object v4, p0, LOe0;->e:LLe0;

    const/4 v5, 0x5

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    const/4 v5, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x7

    goto :goto_1

    :cond_0
    const/4 v5, 0x2

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x0

    const-string v0, "oesnfrol eitwe/shrel /u tv/ekme///rn/uo oacio/ tbc "

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x2

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iput v3, p0, LOe0;->d:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    sget-object p1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    new-instance v1, LNe0;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-direct {v1, v2, v3}, LNe0;-><init>(Ljava/util/ArrayList;Ltm;)V

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x5

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, LsA0;->a:LsA0;

    :goto_0
    const/4 v5, 0x1

    if-ne p1, v0, :cond_3

    const/4 v5, 0x2

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x6

    check-cast v0, Lue0;

    const/4 v5, 0x4

    iget-object v0, v0, Lue0;->d:Ljava/io/File;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {v4, v0}, LLe0;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, LLe0;->j()V

    const/4 v5, 0x1

    iget-object p1, v4, LLe0;->e:Lye0;

    const/4 v5, 0x3

    iget-object v0, p1, Lye0;->q:LLe0;

    iget-object v0, v0, LLe0;->r:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v5, 0x4

    if-gtz v0, :cond_5

    const/4 v5, 0x0

    invoke-virtual {p1}, Lye0;->U1()Z

    goto :goto_3

    :cond_5
    const/4 v5, 0x6

    iget-object v0, p1, Lye0;->z:Lv1;

    invoke-virtual {p1, v0}, Lye0;->Y1(Lv1;)V

    :goto_3
    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x2

    return-object p1
.end method
