.class public final LGY;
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
    c = "com.mxtech.mediamanager.utils.MediaManagerMoreUtils$DeleteListener$doDelete$1"
    f = "MediaManagerMoreUtils.kt"
    l = {
        0xf8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:LUr;

.field public e:I

.field public final synthetic k:Z

.field public final synthetic n:LHY$a;


# direct methods
.method public constructor <init>(ZLHY$a;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LHY$a;",
            "Ltm<",
            "-",
            "LGY;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LGY;->k:Z

    iput-object p2, p0, LGY;->n:LHY$a;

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

    new-instance p1, LGY;

    iget-boolean v0, p0, LGY;->k:Z

    iget-object v1, p0, LGY;->n:LHY$a;

    const/4 v2, 0x7

    invoke-direct {p1, v0, v1, p2}, LGY;-><init>(ZLHY$a;Ltm;)V

    const/4 v2, 0x5

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    check-cast p1, Lkn;

    const/4 v0, 0x1

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LGY;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LGY;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x3

    invoke-virtual {p1, p2}, LGY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x6

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmn;->d:Lmn;

    const/4 v7, 0x2

    iget v1, p0, LGY;->e:I

    const/4 v7, 0x7

    const/4 v2, 0x1

    const/4 v7, 0x6

    iget-object v3, p0, LGY;->n:LHY$a;

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    const/4 v7, 0x2

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LGY;->d:LUr;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x2

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    throw p1

    :cond_1
    const/4 v7, 0x6

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v7, 0x7

    new-instance p1, LUr;

    const/4 v7, 0x4

    iget-boolean v1, p0, LGY;->k:Z

    invoke-direct {p1, v1}, LUr;-><init>(Z)V

    sget-object v4, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v4

    const/4 v7, 0x5

    new-instance v5, LGY$a;

    const/4 v7, 0x4

    const/4 v6, 0x0

    invoke-direct {v5, v3, v1, p1, v6}, LGY$a;-><init>(LHY$a;ZLUr;Ltm;)V

    iput-object p1, p0, LGY;->d:LUr;

    iput v2, p0, LGY;->e:I

    const/4 v7, 0x6

    invoke-static {v4, v5, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x7

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object v0, p1

    :goto_0
    const/4 v7, 0x4

    iget p1, v0, LUr;->c:I

    if-lez p1, :cond_3

    const/4 v7, 0x2

    iget-object v1, v3, LHY$a;->d:Lcom/mxtech/videoplayer/d;

    const/4 v7, 0x3

    iget v0, v0, LUr;->b:I

    add-int/2addr v0, p1

    const/4 v7, 0x0

    invoke-virtual {v1, v0, p1, v3}, Lcom/mxtech/videoplayer/d;->s2(IILcom/mxtech/videoplayer/d$g;)V

    const/4 v7, 0x6

    goto :goto_1

    :cond_3
    const/4 v7, 0x7

    iget-object p1, v3, LHY$a;->k:LW40$d;

    if-eqz p1, :cond_4

    const/4 v7, 0x6

    invoke-interface {p1, v0}, LW40$d;->e0(LUr;)V

    :cond_4
    :goto_1
    const/4 v7, 0x4

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
