.class public final LX40;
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
    c = "com.mxtech.music.util.MusicUtils$DeleteListener$doProcessFiles$2"
    f = "MusicUtils.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:LUr;

.field public e:I

.field public final synthetic k:Z

.field public final synthetic n:LW40$b;


# direct methods
.method public constructor <init>(ZLW40$b;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LW40$b;",
            "Ltm<",
            "-",
            "LX40;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX40;->k:Z

    iput-object p2, p0, LX40;->n:LW40$b;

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

    new-instance p1, LX40;

    const/4 v2, 0x0

    iget-boolean v0, p0, LX40;->k:Z

    iget-object v1, p0, LX40;->n:LW40$b;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2}, LX40;-><init>(ZLW40$b;Ltm;)V

    const/4 v2, 0x2

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2}, LX40;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x5

    check-cast p1, LX40;

    const/4 v0, 0x0

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LX40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x3

    sget-object v0, Lmn;->d:Lmn;

    const/4 v7, 0x0

    iget v1, p0, LX40;->e:I

    const/4 v7, 0x3

    const/4 v2, 0x1

    iget-object v3, p0, LX40;->n:LW40$b;

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    const/4 v7, 0x1

    if-ne v1, v2, :cond_0

    const/4 v7, 0x0

    iget-object v0, p0, LX40;->d:LUr;

    const/4 v7, 0x7

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "urs/k//wts tv e o/eeemoftuoa/iohernl/iinc r/l oc b/"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v7, 0x4

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    new-instance p1, LUr;

    const/4 v7, 0x7

    iget-boolean v1, p0, LX40;->k:Z

    const/4 v7, 0x2

    invoke-direct {p1, v1}, LUr;-><init>(Z)V

    const/4 v7, 0x2

    sget-object v4, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v4

    const/4 v7, 0x0

    new-instance v5, LX40$a;

    const/4 v7, 0x3

    const/4 v6, 0x0

    invoke-direct {v5, v3, v1, p1, v6}, LX40$a;-><init>(LW40$b;ZLUr;Ltm;)V

    iput-object p1, p0, LX40;->d:LUr;

    iput v2, p0, LX40;->e:I

    const/4 v7, 0x7

    invoke-static {v4, v5, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x2

    if-ne v1, v0, :cond_2

    const/4 v7, 0x7

    return-object v0

    :cond_2
    move-object v0, p1

    move-object v0, p1

    :goto_0
    const/4 v7, 0x3

    iget p1, v0, LUr;->c:I

    if-nez p1, :cond_3

    const/4 v7, 0x0

    iget-object p1, v3, LW40$b;->k:LW40$d;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, LW40$d;->e0(LUr;)V

    :cond_3
    const/4 v7, 0x0

    iget-object p1, v3, LW40$b;->k:LW40$d;

    const/4 v7, 0x5

    invoke-interface {p1}, LW40$d;->q1()V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v7, 0x5

    return-object p1
.end method
