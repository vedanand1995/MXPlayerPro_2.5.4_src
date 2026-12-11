.class public final LCv$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCv;->r(Lyv;ILvD;LED;)V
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
    c = "com.mxtech.edit.model.EditFrameViewModel$getBitmap$1"
    f = "EditFrameViewModel.kt"
    l = {
        0x19a,
        0x19a,
        0x1a4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:LCv;

.field public final synthetic n:Lyv;

.field public final synthetic p:LvD;

.field public final synthetic q:I

.field public final synthetic r:LED;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LED<",
            "LsA0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LCv;Lyv;LvD;ILED;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCv;",
            "Lyv;",
            "LvD;",
            "I",
            "LED<",
            "LsA0;",
            ">;",
            "Ltm<",
            "-",
            "LCv$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LCv$a;->k:LCv;

    iput-object p2, p0, LCv$a;->n:Lyv;

    iput-object p3, p0, LCv$a;->p:LvD;

    iput p4, p0, LCv$a;->q:I

    iput-object p5, p0, LCv$a;->r:LED;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 9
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

    const/4 v8, 0x7

    new-instance v7, LCv$a;

    const/4 v8, 0x1

    iget v4, p0, LCv$a;->q:I

    const/4 v8, 0x0

    iget-object v5, p0, LCv$a;->r:LED;

    iget-object v1, p0, LCv$a;->k:LCv;

    const/4 v8, 0x2

    iget-object v2, p0, LCv$a;->n:Lyv;

    iget-object v3, p0, LCv$a;->p:LvD;

    move-object v0, v7

    move-object v0, v7

    move-object v6, p2

    move-object v6, p2

    const/4 v8, 0x5

    invoke-direct/range {v0 .. v6}, LCv$a;-><init>(LCv;Lyv;LvD;ILED;Ltm;)V

    const/4 v8, 0x0

    iput-object p1, v7, LCv$a;->e:Ljava/lang/Object;

    const/4 v8, 0x2

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x6

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2}, LCv$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x3

    check-cast p1, LCv$a;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LCv$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lmn;->d:Lmn;

    iget v2, v0, LCv$a;->d:I

    iget-object v3, v0, LCv$a;->r:LED;

    const/4 v4, 0x2

    iget-object v5, v0, LCv$a;->n:Lyv;

    const/4 v6, 0x3

    iget v7, v0, LCv$a;->q:I

    iget-object v8, v0, LCv$a;->p:LvD;

    iget-object v9, v0, LCv$a;->k:LCv;

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, LBk0;->a(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "bos/uel /cn tolomr wotni/r  oe/ekva/cse//fe/ht iiue"

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, LCv$a;->e:Ljava/lang/Object;

    check-cast v2, Lkn;

    invoke-static/range {p1 .. p1}, LBk0;->a(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object/from16 v11, p1

    goto :goto_1

    :cond_2
    iget-object v2, v0, LCv$a;->e:Ljava/lang/Object;

    check-cast v2, Lkn;

    invoke-static/range {p1 .. p1}, LBk0;->a(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object v2, v0, LCv$a;->e:Ljava/lang/Object;

    check-cast v2, Lkn;

    iput-object v2, v0, LCv$a;->e:Ljava/lang/Object;

    iput v10, v0, LCv$a;->d:I

    invoke-static {v9, v5, v0}, LCv;->n(LCv;Lyv;Lvm;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v11, LqL;

    if-eqz v11, :cond_6

    iput-object v2, v0, LCv$a;->e:Ljava/lang/Object;

    iput v4, v0, LCv$a;->d:I

    invoke-interface {v11, v0}, LqL;->a(Lzu0;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    :goto_2
    const/4 v12, 0x0

    if-eqz v11, :cond_7

    sget-object v1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v1

    new-instance v5, LCv$a$a;

    invoke-direct {v5, v9, v3, v12}, LCv$a$a;-><init>(LCv;LED;Ltm;)V

    invoke-static {v2, v1, v5, v4}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    goto :goto_5

    :cond_7
    iget v2, v8, LvD;->a:I

    sub-int/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x14

    int-to-long v13, v2

    const-wide/16 v15, 0x1f4

    const-wide/16 v15, 0x1f4

    cmp-long v2, v13, v15

    if-lez v2, :cond_8

    move-wide v13, v15

    :cond_8
    iput-object v12, v0, LCv$a;->e:Ljava/lang/Object;

    iput v6, v0, LCv$a;->d:I

    const-wide/16 v15, 0x0

    cmp-long v2, v13, v15

    if-gtz v2, :cond_9

    sget-object v2, LsA0;->a:LsA0;

    goto :goto_3

    :cond_9
    new-instance v2, Lhf;

    invoke-static/range {p0 .. p0}, LRd;->q(Ltm;)Ltm;

    move-result-object v4

    invoke-direct {v2, v10, v4}, Lhf;-><init>(ILtm;)V

    invoke-virtual {v2}, Lhf;->s()V

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v4, v13, v10

    if-gez v4, :cond_c

    sget-object v4, Lwm$a;->d:Lwm$a;

    iget-object v6, v2, Lhf;->p:LYm;

    invoke-interface {v6, v4}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v4

    instance-of v6, v4, LDr;

    if-eqz v6, :cond_a

    move-object v12, v4

    move-object v12, v4

    check-cast v12, LDr;

    :cond_a
    if-nez v12, :cond_b

    sget-object v12, LVq;->a:LDr;

    :cond_b
    invoke-interface {v12, v13, v14, v2}, LDr;->N(JLhf;)V

    :cond_c
    invoke-virtual {v2}, Lhf;->r()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_3

    :cond_d
    sget-object v2, LsA0;->a:LsA0;

    :goto_3
    if-ne v2, v1, :cond_e

    return-object v1

    :cond_e
    :goto_4
    iget-object v1, v8, LvD;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v9, v5, v7, v8, v3}, LCv;->r(Lyv;ILvD;LED;)V

    :cond_f
    :goto_5
    sget-object v1, LsA0;->a:LsA0;

    return-object v1
.end method
