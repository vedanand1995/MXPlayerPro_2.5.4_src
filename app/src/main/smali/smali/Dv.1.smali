.class public final LDv;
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
    c = "com.mxtech.edit.model.EditFrameViewModel$getSuccessBitmap$1"
    f = "EditFrameViewModel.kt"
    l = {
        0x1d4,
        0x1d4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:LCv;


# direct methods
.method public constructor <init>(LCv;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCv;",
            "Ltm<",
            "-",
            "LDv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDv;->k:LCv;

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

    const/4 v2, 0x4

    new-instance v0, LDv;

    iget-object v1, p0, LDv;->k:LCv;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p2}, LDv;-><init>(LCv;Ltm;)V

    const/4 v2, 0x0

    iput-object p1, v0, LDv;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2}, LDv;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x6

    check-cast p1, LDv;

    const/4 v0, 0x4

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, LDv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, LDv;->d:I

    iget-object v2, p0, LDv;->k:LCv;

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    shr-int/2addr v6, v4

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    const/4 v6, 0x6

    iget-object v0, p0, LDv;->e:Ljava/lang/Object;

    check-cast v0, Lkn;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x5

    const-string v0, "/es/i/l iewob/rrreet fk h ot msun/lte/o/eca/uocov i"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LDv;->e:Ljava/lang/Object;

    check-cast v1, Lkn;

    const/4 v6, 0x0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x2

    iget-object p1, p0, LDv;->e:Ljava/lang/Object;

    check-cast p1, Lkn;

    const/4 v6, 0x0

    iput-object p1, p0, LDv;->e:Ljava/lang/Object;

    iput v4, p0, LDv;->d:I

    invoke-static {v2, p0}, LCv;->o(LCv;Lvm;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x7

    if-ne v1, v0, :cond_3

    const/4 v6, 0x1

    return-object v0

    :cond_3
    move-object v5, v1

    move-object v1, p1

    move-object p1, v5

    :goto_0
    const/4 v6, 0x6

    check-cast p1, LqL;

    const/4 v6, 0x5

    if-eqz p1, :cond_5

    iput-object v1, p0, LDv;->e:Ljava/lang/Object;

    iput v3, p0, LDv;->d:I

    invoke-interface {p1, p0}, LqL;->a(Lzu0;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x2

    if-ne p1, v0, :cond_4

    const/4 v6, 0x4

    return-object v0

    :cond_4
    move-object v0, v1

    move-object v0, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object v1, v0

    move-object v1, v0

    const/4 v6, 0x7

    goto :goto_2

    :cond_5
    const/4 v6, 0x3

    const/4 p1, 0x0

    :goto_2
    const/4 v6, 0x7

    if-eqz p1, :cond_6

    sget-object p1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object p1

    const/4 v6, 0x2

    new-instance v0, LDv$a;

    const/4 v6, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-direct {v0, v2, v4}, LDv$a;-><init>(LCv;Ltm;)V

    const/4 v6, 0x5

    invoke-static {v1, p1, v0, v3}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :cond_6
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
