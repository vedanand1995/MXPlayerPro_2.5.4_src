.class public final Lio0$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio0;->a(Leo0;)V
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
    c = "com.google.firebase.sessions.SessionFirelogPublisherImpl$logSession$1"
    f = "SessionFirelogPublisher.kt"
    l = {
        0x3f,
        0x40,
        0x46
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:LnN;

.field public e:Lio0;

.field public k:Lgo0;

.field public n:LtB;

.field public p:Leo0;

.field public q:LCo0;

.field public r:I

.field public final synthetic t:Lio0;

.field public final synthetic x:Leo0;


# direct methods
.method public constructor <init>(Lio0;Leo0;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio0;",
            "Leo0;",
            "Ltm<",
            "-",
            "Lio0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio0$a;->t:Lio0;

    iput-object p2, p0, Lio0$a;->x:Leo0;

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

    new-instance p1, Lio0$a;

    iget-object v0, p0, Lio0$a;->t:Lio0;

    iget-object v1, p0, Lio0$a;->x:Leo0;

    const/4 v2, 0x6

    invoke-direct {p1, v0, v1, p2}, Lio0$a;-><init>(Lio0;Leo0;Ltm;)V

    const/4 v2, 0x4

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x0

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lio0$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x3

    check-cast p1, Lio0$a;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Lio0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    sget-object v0, Lmn;->d:Lmn;

    iget v2, v1, Lio0$a;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v1, Lio0$a;->t:Lio0;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lio0$a;->q:LCo0;

    iget-object v2, v1, Lio0$a;->p:Leo0;

    iget-object v3, v1, Lio0$a;->n:LtB;

    iget-object v4, v1, Lio0$a;->k:Lgo0;

    iget-object v6, v1, Lio0$a;->e:Lio0;

    iget-object v5, v1, Lio0$a;->d:LnN;

    invoke-static/range {p1 .. p1}, LBk0;->a(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v7, v6

    move-object v6, v5

    move-object v6, v5

    move-object v5, v4

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p1

    move-object/from16 v3, p1

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LBk0;->a(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, LBk0;->a(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LBk0;->a(Ljava/lang/Object;)V

    iput v5, v1, Lio0$a;->r:I

    invoke-static {v6, v1}, Lio0;->b(Lio0;Lvm;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, LnN;->c:LnN$a;

    iget-object v5, v6, Lio0;->b:LzB;

    iput v4, v1, Lio0$a;->r:I

    invoke-virtual {v2, v5, v1}, LnN$a;->a(LzB;Lvm;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    move-object v5, v2

    check-cast v5, LnN;

    sget-object v4, Lgo0;->a:Lgo0;

    iget-object v2, v6, Lio0;->a:LtB;

    iget-object v7, v6, Lio0;->c:LCo0;

    sget-object v8, LEB;->a:LEB;

    iput-object v5, v1, Lio0$a;->d:LnN;

    iput-object v6, v1, Lio0$a;->e:Lio0;

    iput-object v4, v1, Lio0$a;->k:Lgo0;

    iput-object v2, v1, Lio0$a;->n:LtB;

    iget-object v9, v1, Lio0$a;->x:Leo0;

    iput-object v9, v1, Lio0$a;->p:Leo0;

    iput-object v7, v1, Lio0$a;->q:LCo0;

    iput v3, v1, Lio0$a;->r:I

    invoke-virtual {v8, v1}, LEB;->b(Lvm;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v7

    move-object v0, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v9

    move-object v2, v9

    :goto_2
    check-cast v3, Ljava/util/Map;

    iget-object v15, v6, LnN;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lfo0;

    new-instance v14, Lmo0;

    new-instance v12, Lsp;

    sget-object v8, Lzo0$a;->e:Lzo0$a;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzo0;

    sget-object v9, Lrp;->n:Lrp;

    sget-object v10, Lrp;->k:Lrp;

    sget-object v11, Lrp;->e:Lrp;

    if-nez v8, :cond_7

    move-object v8, v11

    move-object v8, v11

    goto :goto_3

    :cond_7
    invoke-interface {v8}, Lzo0;->a()Z

    move-result v8

    if-eqz v8, :cond_8

    move-object v8, v10

    move-object v8, v10

    goto :goto_3

    :cond_8
    move-object v8, v9

    :goto_3
    sget-object v13, Lzo0$a;->d:Lzo0$a;

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo0;

    if-nez v3, :cond_9

    move-object v9, v11

    goto :goto_4

    :cond_9
    invoke-interface {v3}, Lzo0;->a()Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v9, v10

    :cond_a
    :goto_4
    invoke-virtual {v0}, LCo0;->a()D

    move-result-wide v10

    invoke-direct {v12, v8, v9, v10, v11}, Lsp;-><init>(Lrp;Lrp;D)V

    iget-object v0, v2, Leo0;->a:Ljava/lang/String;

    iget-object v10, v2, Leo0;->b:Ljava/lang/String;

    iget-object v3, v6, LnN;->b:Ljava/lang/String;

    iget v11, v2, Leo0;->c:I

    iget-wide v8, v2, Leo0;->d:J

    move-wide/from16 v16, v8

    move-object v8, v14

    move-object v8, v14

    move-object v9, v0

    move-object v9, v0

    move-object v2, v12

    move-wide/from16 v12, v16

    move-object v6, v14

    move-object v14, v2

    move-object/from16 v16, v3

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v16}, Lmo0;-><init>(Ljava/lang/String;Ljava/lang/String;IJLsp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lgo0;->a(LtB;)Lw6;

    move-result-object v2

    invoke-direct {v5, v6, v2}, Lfo0;-><init>(Lmo0;Lw6;)V

    sget v2, Lio0;->g:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SessionFirelogPublisher"

    const-string v3, "Successfully logged Session Start event: "

    :try_start_0
    iget-object v4, v7, Lio0;->d:LPY0;

    invoke-virtual {v4, v5}, LPY0;->f(Lfo0;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v3, "Stsg rrDEg as ria Seneerrlos taitorngtavnotp oos :tT"

    const-string v3, "Error logging Session Start event to DataTransport: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_5
    sget-object v0, LsA0;->a:LsA0;

    return-object v0
.end method
