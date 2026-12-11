.class public final LLo$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLo;->c()V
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
    c = "com.mxtech.videoplayer.preference.CustomCodecCheckerAsync$check$1"
    f = "CustomCodecCheckerAsync.kt"
    l = {
        0x4b,
        0x52,
        0x5c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:LLo;


# direct methods
.method public constructor <init>(LLo;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLo;",
            "Ltm<",
            "-",
            "LLo$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LLo$a;->k:LLo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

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

    new-instance v0, LLo$a;

    iget-object v1, p0, LLo$a;->k:LLo;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p2}, LLo$a;-><init>(LLo;Ltm;)V

    const/4 v2, 0x1

    iput-object p1, v0, LLo$a;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2}, LLo$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, LLo$a;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LLo$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x6

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmn;->d:Lmn;

    const/4 v7, 0x0

    iget v1, p0, LLo$a;->d:I

    const/4 v2, 0x3

    const/4 v7, 0x1

    const/4 v3, 0x1

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x6

    const/4 v5, 0x2

    iget-object v6, p0, LLo$a;->k:LLo;

    const/4 v7, 0x5

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v7, 0x6

    if-eq v1, v5, :cond_1

    const/4 v7, 0x4

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LLo$a;->e:Ljava/lang/Object;

    check-cast v0, Lkn;

    const/4 v7, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto/16 :goto_2

    :cond_0
    const/4 v7, 0x5

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v7, 0x1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x5

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw p1

    :cond_1
    iget-object v1, p0, LLo$a;->e:Ljava/lang/Object;

    const/4 v7, 0x0

    check-cast v1, Lkn;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x6

    iget-object v1, p0, LLo$a;->e:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v1, Lkn;

    const/4 v7, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, LLo$a;->e:Ljava/lang/Object;

    move-object v1, p1

    const/4 v7, 0x3

    check-cast v1, Lkn;

    iput-object v1, p0, LLo$a;->e:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v3, p0, LLo$a;->d:I

    const/4 v7, 0x3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x7

    sget-object p1, LZt;->a:Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v7, 0x1

    new-instance v3, LOo;

    const/4 v7, 0x4

    invoke-direct {v3, v5, v4}, Lzu0;-><init>(ILtm;)V

    invoke-static {p1, v3, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    const/4 v7, 0x5

    return-object v0

    :cond_4
    :goto_0
    const/4 v7, 0x0

    check-cast p1, Ljava/util/Set;

    const/4 v7, 0x1

    iget-object v3, v6, LLo;->p:Ljava/util/LinkedHashSet;

    const/4 v7, 0x4

    invoke-interface {v3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lln;->c(Lkn;)Z

    move-result p1

    const/4 v7, 0x4

    if-nez p1, :cond_5

    sget-object p1, LsA0;->a:LsA0;

    const/4 v7, 0x1

    return-object p1

    :cond_5
    iput-object v1, p0, LLo$a;->e:Ljava/lang/Object;

    iput v5, p0, LLo$a;->d:I

    sget-object p1, LZt;->a:Ljava/lang/Object;

    const/4 v7, 0x3

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v7, 0x5

    new-instance v3, LMo;

    invoke-direct {v3, v6, v4}, LMo;-><init>(LLo;Ltm;)V

    const/4 v7, 0x4

    invoke-static {p1, v3, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x3

    if-ne p1, v0, :cond_6

    const/4 v7, 0x0

    return-object v0

    :cond_6
    :goto_1
    const/4 v7, 0x7

    check-cast p1, Ljava/io/File;

    const/4 v7, 0x5

    invoke-static {v1}, Lln;->c(Lkn;)Z

    move-result v3

    const/4 v7, 0x7

    if-nez v3, :cond_7

    const/4 v7, 0x2

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :cond_7
    const/4 v7, 0x3

    if-eqz p1, :cond_8

    invoke-static {v6, p1}, LLo;->a(LLo;Ljava/io/File;)V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :cond_8
    iput-object v1, p0, LLo$a;->e:Ljava/lang/Object;

    iput v2, p0, LLo$a;->d:I

    const/4 v7, 0x4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LZt;->a:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v7, 0x7

    new-instance v2, LNo;

    const/4 v7, 0x4

    invoke-direct {v2, v6, v4}, LNo;-><init>(LLo;Ltm;)V

    const/4 v7, 0x1

    invoke-static {p1, v2, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    const/4 v7, 0x7

    return-object v0

    :cond_9
    move-object v0, v1

    move-object v0, v1

    :goto_2
    const/4 v7, 0x0

    check-cast p1, Ljava/io/File;

    const/4 v7, 0x7

    invoke-static {v0}, Lln;->c(Lkn;)Z

    move-result v0

    const/4 v7, 0x4

    if-nez v0, :cond_a

    sget-object p1, LsA0;->a:LsA0;

    const/4 v7, 0x2

    return-object p1

    :cond_a
    const/4 v7, 0x3

    if-eqz p1, :cond_b

    const/4 v7, 0x5

    invoke-static {v6, p1}, LLo;->a(LLo;Ljava/io/File;)V

    const/4 v7, 0x0

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :cond_b
    const/4 v7, 0x3

    sget-object p1, LsA0;->a:LsA0;

    const/4 v7, 0x2

    return-object p1
.end method
