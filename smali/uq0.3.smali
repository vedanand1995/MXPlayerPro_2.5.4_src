.class public final Luq0;
.super Ljava/lang/Object;

# interfaces
.implements LHp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luq0$a;,
        Luq0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LHp<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final y:Ljava/util/LinkedHashSet;

.field public static final z:Ljava/lang/Object;


# instance fields
.field public final d:LRd0;

.field public final e:Lqn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqn<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final k:Lkn;

.field public final n:LPn;

.field public final p:Ljava/lang/String;

.field public final q:LHu0;

.field public final r:Lls0;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LUD<",
            "-",
            "LYM<",
            "TT;>;-",
            "Ltm<",
            "-",
            "LsA0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final x:LL1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Luq0;->y:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luq0;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LRd0;Ljava/util/List;Lqn;Lkn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq0;->d:LRd0;

    iput-object p3, p0, Luq0;->e:Lqn;

    iput-object p4, p0, Luq0;->k:Lkn;

    new-instance p1, Lyq0;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lyq0;-><init>(Luq0;Ltm;)V

    new-instance v0, LPn;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, LPn;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Luq0;->n:LPn;

    const-string p1, ".tmp"

    iput-object p1, p0, Luq0;->p:Ljava/lang/String;

    new-instance p1, LpJ;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LpJ;-><init>(ILjava/lang/Object;)V

    new-instance v0, LHu0;

    invoke-direct {v0, p1}, LHu0;-><init>(LED;)V

    iput-object v0, p0, Luq0;->q:LHu0;

    sget-object p1, LmA0;->a:LmA0;

    new-instance v0, Lls0;

    if-nez p1, :cond_0

    sget-object p1, LJG;->r:LPn;

    :cond_0
    invoke-direct {v0, p1}, Lls0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Luq0;->r:Lls0;

    invoke-static {p2}, LJj;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Luq0;->t:Ljava/util/List;

    new-instance p1, LL1;

    new-instance p2, Lvq0;

    invoke-direct {p2, p0}, Lvq0;-><init>(Luq0;)V

    new-instance v0, Lxq0;

    invoke-direct {v0, p0, p3}, Lxq0;-><init>(Luq0;Ltm;)V

    sget-object p3, Lwq0;->d:Lwq0;

    invoke-direct {p1, p4, p2, p3, v0}, LL1;-><init>(Lkn;Lvq0;Lwq0;Lxq0;)V

    iput-object p1, p0, Luq0;->x:LL1;

    return-void
.end method

.method public static final c(Luq0;Luq0$a$b;Lvm;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    instance-of v0, p2, LAq0;

    const/4 v8, 0x6

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LAq0;

    iget v1, v0, LAq0;->q:I

    const/4 v8, 0x5

    const/high16 v2, -0x80000000

    const/4 v8, 0x7

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    const/4 v8, 0x0

    iput v1, v0, LAq0;->q:I

    const/4 v8, 0x3

    goto :goto_0

    :cond_0
    const/4 v8, 0x4

    new-instance v0, LAq0;

    const/4 v8, 0x1

    invoke-direct {v0, p0, p2}, LAq0;-><init>(Luq0;Lvm;)V

    :goto_0
    iget-object p2, v0, LAq0;->n:Ljava/lang/Object;

    const/4 v8, 0x7

    sget-object v1, Lmn;->d:Lmn;

    const/4 v8, 0x4

    iget v2, v0, LAq0;->q:I

    const/4 v8, 0x6

    const/4 v3, 0x3

    const/4 v8, 0x4

    const/4 v4, 0x2

    const/4 v8, 0x7

    const/4 v5, 0x1

    const/4 v8, 0x6

    if-eqz v2, :cond_4

    const/4 v8, 0x4

    if-eq v2, v5, :cond_3

    const/4 v8, 0x5

    if-eq v2, v4, :cond_2

    const/4 v8, 0x5

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LAq0;->d:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast p0, Lkk;

    :goto_1
    :try_start_0
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x3

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    const/4 v8, 0x5

    goto/16 :goto_5

    :cond_1
    const/4 v8, 0x5

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v8, 0x7

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x6

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    throw p0

    :cond_2
    iget-object p0, v0, LAq0;->k:Llk;

    iget-object p1, v0, LAq0;->e:Luq0;

    const/4 v8, 0x2

    iget-object v2, v0, LAq0;->d:Ljava/lang/Object;

    check-cast v2, Luq0$a$b;

    :try_start_1
    const/4 v8, 0x3

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p2, p0

    move-object p0, p1

    move-object p0, p1

    move-object p1, v2

    move-object p1, v2

    const/4 v8, 0x7

    goto :goto_4

    :cond_3
    iget-object p0, v0, LAq0;->d:Ljava/lang/Object;

    check-cast p0, Lkk;

    goto :goto_1

    :cond_4
    const/4 v8, 0x7

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iget-object p2, p1, Luq0$a$b;->b:Llk;

    :try_start_2
    const/4 v8, 0x4

    iget-object v2, p0, Luq0;->r:Lls0;

    invoke-virtual {v2}, Lls0;->b()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x7

    check-cast v2, Ljs0;

    const/4 v8, 0x4

    instance-of v6, v2, Lip;

    const/4 v8, 0x4

    if-eqz v6, :cond_6

    iget-object v2, p1, Luq0$a$b;->a:Lzu0;

    const/4 v8, 0x5

    iget-object p1, p1, Luq0$a$b;->d:LYm;

    const/4 v8, 0x5

    iput-object p2, v0, LAq0;->d:Ljava/lang/Object;

    const/4 v8, 0x6

    iput v5, v0, LAq0;->q:I

    const/4 v8, 0x0

    invoke-virtual {p0, v2, p1, v0}, Luq0;->j(LUD;LYm;Lvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    const/4 v8, 0x6

    goto/16 :goto_8

    :cond_5
    move-object v7, p2

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    move-object p0, v7

    const/4 v8, 0x2

    goto :goto_6

    :goto_2
    move-object p0, p2

    move-object p0, p2

    const/4 v8, 0x0

    goto :goto_5

    :catchall_1
    move-exception p1

    const/4 v8, 0x6

    goto :goto_2

    :cond_6
    instance-of v6, v2, Lxh0;

    const/4 v8, 0x7

    if-eqz v6, :cond_7

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    instance-of v5, v2, LmA0;

    :goto_3
    const/4 v8, 0x6

    if-eqz v5, :cond_a

    iget-object v5, p1, Luq0$a$b;->c:Ljs0;

    const/4 v8, 0x1

    if-ne v2, v5, :cond_9

    iput-object p1, v0, LAq0;->d:Ljava/lang/Object;

    iput-object p0, v0, LAq0;->e:Luq0;

    iput-object p2, v0, LAq0;->k:Llk;

    const/4 v8, 0x7

    iput v4, v0, LAq0;->q:I

    const/4 v8, 0x2

    invoke-virtual {p0, v0}, Luq0;->f(Lvm;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_8

    :cond_8
    :goto_4
    const/4 v8, 0x6

    iget-object v2, p1, Luq0$a$b;->a:Lzu0;

    const/4 v8, 0x7

    iget-object p1, p1, Luq0$a$b;->d:LYm;

    iput-object p2, v0, LAq0;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    or-int/2addr v8, v4

    iput-object v4, v0, LAq0;->e:Luq0;

    const/4 v8, 0x0

    iput-object v4, v0, LAq0;->k:Llk;

    iput v3, v0, LAq0;->q:I

    const/4 v8, 0x4

    invoke-virtual {p0, v2, p1, v0}, Luq0;->j(LUD;LYm;Lvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_8

    :cond_9
    const/4 v8, 0x6

    check-cast v2, Lxh0;

    const/4 v8, 0x2

    iget-object p0, v2, Lxh0;->a:Ljava/lang/Throwable;

    const/4 v8, 0x1

    throw p0

    :cond_a
    const/4 v8, 0x1

    instance-of p0, v2, LoB;

    const/4 v8, 0x4

    if-eqz p0, :cond_b

    check-cast v2, LoB;

    const/4 v8, 0x5

    iget-object p0, v2, LoB;->a:Ljava/lang/Throwable;

    throw p0

    :cond_b
    const/4 v8, 0x4

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    new-instance p2, Lxk0$a;

    const/4 v8, 0x5

    invoke-direct {p2, p1}, Lxk0$a;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {p2}, Lxk0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const/4 v8, 0x0

    if-nez p1, :cond_c

    const/4 v8, 0x1

    invoke-interface {p0, p2}, Lkk;->T(Ljava/lang/Object;)Z

    const/4 v8, 0x6

    goto :goto_7

    :cond_c
    invoke-interface {p0, p1}, Lkk;->R(Ljava/lang/Throwable;)Z

    :goto_7
    sget-object v1, LsA0;->a:LsA0;

    :goto_8
    return-object v1
.end method


# virtual methods
.method public final a()LYB;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LYB<",
            "TT;>;"
        }
    .end annotation

    const/4 v1, 0x7

    iget-object v0, p0, Luq0;->n:LPn;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final b(LUD;Lvm;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x3

    invoke-static {}, LK91;->a()Llk;

    move-result-object v0

    const/4 v4, 0x0

    iget-object v1, p0, Luq0;->r:Lls0;

    invoke-virtual {v1}, Lls0;->b()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x3

    check-cast v1, Ljs0;

    new-instance v2, Luq0$a$b;

    invoke-interface {p2}, Ltm;->getContext()LYm;

    move-result-object v3

    const/4 v4, 0x3

    invoke-direct {v2, p1, v0, v1, v3}, Luq0$a$b;-><init>(LUD;Llk;Ljs0;LYm;)V

    iget-object p1, p0, Luq0;->x:LL1;

    invoke-virtual {p1, v2}, LL1;->a(Luq0$a;)V

    invoke-virtual {v0, p2}, Llk;->b0(Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x7

    return-object p1
.end method

.method public final d()Ljava/io/File;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Luq0;->q:LHu0;

    const/4 v1, 0x7

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final e(Lvm;)Ljava/lang/Object;
    .locals 13

    const/4 v12, 0x5

    instance-of v0, p1, LBq0;

    const/4 v12, 0x7

    if-eqz v0, :cond_0

    move-object v0, p1

    move-object v0, p1

    const/4 v12, 0x3

    check-cast v0, LBq0;

    const/4 v12, 0x1

    iget v1, v0, LBq0;->x:I

    const/4 v12, 0x5

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    const/4 v12, 0x6

    iput v1, v0, LBq0;->x:I

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    new-instance v0, LBq0;

    invoke-direct {v0, p0, p1}, LBq0;-><init>(Luq0;Lvm;)V

    :goto_0
    iget-object p1, v0, LBq0;->r:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    iget v2, v0, LBq0;->x:I

    const/4 v3, 0x4

    const/4 v3, 0x3

    const/4 v12, 0x4

    const/4 v4, 0x2

    const/4 v12, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v12, v6

    if-eqz v2, :cond_4

    const/4 v12, 0x3

    if-eq v2, v5, :cond_3

    const/4 v12, 0x0

    if-eq v2, v4, :cond_2

    const/4 v12, 0x6

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LBq0;->n:Ljava/lang/Object;

    check-cast v1, Lf50;

    const/4 v12, 0x3

    iget-object v2, v0, LBq0;->k:Ljava/io/Serializable;

    const/4 v12, 0x1

    check-cast v2, Lyi0;

    const/4 v12, 0x0

    iget-object v3, v0, LBq0;->e:Ljava/lang/Object;

    const/4 v12, 0x0

    check-cast v3, LAi0;

    const/4 v12, 0x3

    iget-object v0, v0, LBq0;->d:Luq0;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const/4 v12, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LBq0;->q:Ljava/util/Iterator;

    const/4 v12, 0x0

    iget-object v7, v0, LBq0;->p:LDq0;

    iget-object v8, v0, LBq0;->n:Ljava/lang/Object;

    check-cast v8, Lyi0;

    iget-object v9, v0, LBq0;->k:Ljava/io/Serializable;

    check-cast v9, LAi0;

    const/4 v12, 0x7

    iget-object v10, v0, LBq0;->e:Ljava/lang/Object;

    const/4 v12, 0x6

    check-cast v10, Lf50;

    const/4 v12, 0x1

    iget-object v11, v0, LBq0;->d:Luq0;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, LBq0;->n:Ljava/lang/Object;

    const/4 v12, 0x6

    check-cast v2, LAi0;

    iget-object v7, v0, LBq0;->k:Ljava/io/Serializable;

    const/4 v12, 0x0

    check-cast v7, LAi0;

    iget-object v8, v0, LBq0;->e:Ljava/lang/Object;

    check-cast v8, Lf50;

    const/4 v12, 0x0

    iget-object v9, v0, LBq0;->d:Luq0;

    const/4 v12, 0x4

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Luq0;->r:Lls0;

    invoke-virtual {p1}, Lls0;->b()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LmA0;->a:LmA0;

    const/4 v12, 0x5

    invoke-static {v2, v7}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v12, 0x0

    invoke-virtual {p1}, Lls0;->b()Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x4

    instance-of p1, p1, Lxh0;

    if-eqz p1, :cond_5

    const/4 v12, 0x4

    goto :goto_1

    :cond_5
    const/4 v12, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, ". sfcaCledeih"

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    invoke-static {}, LJG;->a()Li50;

    move-result-object v8

    new-instance v2, LAi0;

    const/4 v12, 0x2

    invoke-direct {v2}, LAi0;-><init>()V

    const/4 v12, 0x2

    iput-object p0, v0, LBq0;->d:Luq0;

    const/4 v12, 0x3

    iput-object v8, v0, LBq0;->e:Ljava/lang/Object;

    iput-object v2, v0, LBq0;->k:Ljava/io/Serializable;

    const/4 v12, 0x6

    iput-object v2, v0, LBq0;->n:Ljava/lang/Object;

    const/4 v12, 0x5

    iput v5, v0, LBq0;->x:I

    const/4 v12, 0x4

    invoke-virtual {p0, v0}, Luq0;->i(Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x4

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v9, p0

    move-object v9, p0

    move-object v7, v2

    move-object v7, v2

    :goto_2
    const/4 v12, 0x2

    iput-object p1, v2, LAi0;->d:Ljava/lang/Object;

    const/4 v12, 0x7

    new-instance p1, Lyi0;

    const/4 v12, 0x3

    invoke-direct {p1}, Lyi0;-><init>()V

    const/4 v12, 0x6

    new-instance v2, LDq0;

    const/4 v12, 0x0

    invoke-direct {v2, v8, p1, v7, v9}, LDq0;-><init>(Lf50;Lyi0;LAi0;Luq0;)V

    const/4 v12, 0x4

    iget-object v10, v9, Luq0;->t:Ljava/util/List;

    if-nez v10, :cond_8

    move-object v2, p1

    move-object v2, p1

    move-object p1, v0

    move-object v0, v9

    move-object v0, v9

    const/4 v12, 0x2

    goto :goto_4

    :cond_8
    const/4 v12, 0x1

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v9

    move-object v11, v9

    move-object v9, v7

    move-object v7, v2

    move-object v7, v2

    move-object v2, v10

    move-object v2, v10

    move-object v10, v8

    move-object v8, p1

    :cond_9
    :goto_3
    const/4 v12, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v12, 0x5

    if-eqz p1, :cond_a

    const/4 v12, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x2

    check-cast p1, LUD;

    const/4 v12, 0x7

    iput-object v11, v0, LBq0;->d:Luq0;

    const/4 v12, 0x1

    iput-object v10, v0, LBq0;->e:Ljava/lang/Object;

    const/4 v12, 0x6

    iput-object v9, v0, LBq0;->k:Ljava/io/Serializable;

    iput-object v8, v0, LBq0;->n:Ljava/lang/Object;

    const/4 v12, 0x5

    iput-object v7, v0, LBq0;->p:LDq0;

    iput-object v2, v0, LBq0;->q:Ljava/util/Iterator;

    const/4 v12, 0x5

    iput v4, v0, LBq0;->x:I

    const/4 v12, 0x7

    invoke-interface {p1, v7, v0}, LUD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    const/4 v12, 0x3

    return-object v1

    :cond_a
    move-object p1, v0

    move-object v2, v8

    move-object v2, v8

    move-object v7, v9

    move-object v7, v9

    move-object v8, v10

    move-object v0, v11

    :goto_4
    const/4 v12, 0x4

    iput-object v6, v0, Luq0;->t:Ljava/util/List;

    iput-object v0, p1, LBq0;->d:Luq0;

    iput-object v7, p1, LBq0;->e:Ljava/lang/Object;

    const/4 v12, 0x3

    iput-object v2, p1, LBq0;->k:Ljava/io/Serializable;

    const/4 v12, 0x3

    iput-object v8, p1, LBq0;->n:Ljava/lang/Object;

    const/4 v12, 0x5

    iput-object v6, p1, LBq0;->p:LDq0;

    const/4 v12, 0x5

    iput-object v6, p1, LBq0;->q:Ljava/util/Iterator;

    const/4 v12, 0x1

    iput v3, p1, LBq0;->x:I

    invoke-interface {v8, p1}, Lf50;->a(Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x7

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    move-object v3, v7

    move-object v1, v8

    move-object v1, v8

    :goto_5
    :try_start_0
    const/4 v12, 0x2

    iput-boolean v5, v2, Lyi0;->d:Z

    const/4 v12, 0x6

    sget-object p1, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x6

    invoke-interface {v1, v6}, Lf50;->b(Ljava/lang/Object;)V

    const/4 v12, 0x6

    iget-object p1, v0, Luq0;->r:Lls0;

    const/4 v12, 0x7

    new-instance v0, Lip;

    const/4 v12, 0x4

    iget-object v1, v3, LAi0;->d:Ljava/lang/Object;

    const/4 v12, 0x2

    if-eqz v1, :cond_c

    const/4 v12, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v12, 0x0

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    move v12, v2

    :goto_6
    invoke-direct {v0, v2, v1}, Lip;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lls0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v12, 0x7

    invoke-interface {v1, v6}, Lf50;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f(Lvm;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x2

    instance-of v0, p1, LEq0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LEq0;

    const/4 v4, 0x3

    iget v1, v0, LEq0;->n:I

    const/4 v4, 0x3

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    const/4 v4, 0x3

    sub-int/2addr v1, v2

    const/4 v4, 0x5

    iput v1, v0, LEq0;->n:I

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    new-instance v0, LEq0;

    invoke-direct {v0, p0, p1}, LEq0;-><init>(Luq0;Lvm;)V

    :goto_0
    iget-object p1, v0, LEq0;->e:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    const/4 v4, 0x2

    iget v2, v0, LEq0;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    const/4 v4, 0x5

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LEq0;->d:Luq0;

    :try_start_0
    const/4 v4, 0x5

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v4, 0x0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw p1

    :cond_2
    const/4 v4, 0x0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, LEq0;->d:Luq0;

    const/4 v4, 0x3

    iput v3, v0, LEq0;->n:I

    const/4 v4, 0x6

    invoke-virtual {p0, v0}, Luq0;->e(Lvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x6

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :goto_2
    move-object v0, p0

    move-object v0, p0

    const/4 v4, 0x5

    goto :goto_3

    :catchall_1
    move-exception p1

    const/4 v4, 0x2

    goto :goto_2

    :goto_3
    iget-object v0, v0, Luq0;->r:Lls0;

    const/4 v4, 0x6

    new-instance v1, Lxh0;

    const/4 v4, 0x3

    invoke-direct {v1, p1}, Lxh0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lls0;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x7

    throw p1
.end method

.method public final g(Lvm;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p1, LFq0;

    if-eqz v0, :cond_0

    move-object v0, p1

    move-object v0, p1

    const/4 v4, 0x6

    check-cast v0, LFq0;

    const/4 v4, 0x5

    iget v1, v0, LFq0;->n:I

    const/4 v4, 0x4

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    const/4 v4, 0x6

    iput v1, v0, LFq0;->n:I

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    new-instance v0, LFq0;

    const/4 v4, 0x5

    invoke-direct {v0, p0, p1}, LFq0;-><init>(Luq0;Lvm;)V

    :goto_0
    iget-object p1, v0, LFq0;->e:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    const/4 v4, 0x3

    iget v2, v0, LFq0;->n:I

    const/4 v4, 0x5

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LFq0;->d:Luq0;

    :try_start_0
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_1
    const/4 v4, 0x3

    iput-object p0, v0, LFq0;->d:Luq0;

    const/4 v4, 0x3

    iput v3, v0, LFq0;->n:I

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, Luq0;->e(Lvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x1

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_1
    move-object v0, p0

    move-object v0, p0

    const/4 v4, 0x0

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_1

    :goto_2
    const/4 v4, 0x2

    iget-object v0, v0, Luq0;->r:Lls0;

    const/4 v4, 0x3

    new-instance v1, Lxh0;

    invoke-direct {v1, p1}, Lxh0;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Lls0;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    const/4 v4, 0x0

    sget-object p1, LsA0;->a:LsA0;

    const/4 v4, 0x2

    return-object p1
.end method

.method public final h(Lvm;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    instance-of v0, p1, LGq0;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    const/4 v4, 0x1

    check-cast v0, LGq0;

    const/4 v4, 0x1

    iget v1, v0, LGq0;->p:I

    const/4 v4, 0x6

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    const/4 v4, 0x0

    iput v1, v0, LGq0;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, LGq0;

    const/4 v4, 0x2

    invoke-direct {v0, p0, p1}, LGq0;-><init>(Luq0;Lvm;)V

    :goto_0
    const/4 v4, 0x7

    iget-object p1, v0, LGq0;->k:Ljava/lang/Object;

    const/4 v4, 0x5

    sget-object v1, Lmn;->d:Lmn;

    const/4 v4, 0x6

    iget v2, v0, LGq0;->p:I

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-eqz v2, :cond_2

    const/4 v4, 0x6

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LGq0;->e:Ljava/io/FileInputStream;

    iget-object v0, v0, LGq0;->d:Luq0;

    :try_start_0
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v4, 0x3

    goto :goto_3

    :cond_1
    const/4 v4, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v4, 0x7

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    const/4 v4, 0x2

    invoke-virtual {p0}, Luq0;->d()Ljava/io/File;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/4 v4, 0x2

    sget-object v2, Lae0;->a:Lae0;

    iput-object p0, v0, LGq0;->d:Luq0;

    iput-object p1, v0, LGq0;->e:Ljava/io/FileInputStream;

    iput v3, v0, LGq0;->p:I

    const/4 v4, 0x3

    invoke-virtual {v2, p1}, Lae0;->a(Ljava/io/FileInputStream;)Ld50;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v4, 0x5

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v0

    move-object p1, v0

    move-object v0, p0

    :goto_1
    const/4 v4, 0x4

    const/4 v2, 0x0

    :try_start_3
    invoke-static {v1, v2}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v4, 0x6

    goto :goto_4

    :goto_2
    move-object v1, p1

    move-object v1, p1

    move-object p1, v0

    move-object p1, v0

    move-object v0, p0

    move-object v0, p0

    const/4 v4, 0x4

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_4
    const/4 v4, 0x6

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    const/4 v4, 0x3

    invoke-static {v1, p1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_1
    move-exception p1

    move-object v0, p0

    :goto_4
    const/4 v4, 0x5

    invoke-virtual {v0}, Luq0;->d()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    const/4 v4, 0x2

    new-instance p1, Ld50;

    const/4 v4, 0x7

    invoke-direct {p1, v3, v3}, Ld50;-><init>(IZ)V

    const/4 v4, 0x4

    return-object p1

    :cond_4
    const/4 v4, 0x4

    throw p1
.end method

.method public final i(Lvm;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LHq0;

    if-eqz v0, :cond_0

    move-object v0, p1

    move-object v0, p1

    const/4 v7, 0x1

    check-cast v0, LHq0;

    const/4 v7, 0x0

    iget v1, v0, LHq0;->p:I

    const/4 v7, 0x3

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    const/4 v7, 0x7

    if-eqz v3, :cond_0

    const/4 v7, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, LHq0;->p:I

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    new-instance v0, LHq0;

    invoke-direct {v0, p0, p1}, LHq0;-><init>(Luq0;Lvm;)V

    :goto_0
    const/4 v7, 0x6

    iget-object p1, v0, LHq0;->k:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    const/4 v7, 0x6

    iget v2, v0, LHq0;->p:I

    const/4 v3, 0x3

    move v7, v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    const/4 v7, 0x3

    if-eq v2, v5, :cond_3

    const/4 v7, 0x1

    if-eq v2, v4, :cond_2

    const/4 v7, 0x0

    if-ne v2, v3, :cond_1

    const/4 v7, 0x1

    iget-object v1, v0, LHq0;->e:Ljava/lang/Object;

    iget-object v0, v0, LHq0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/CorruptionException;

    :try_start_0
    const/4 v7, 0x3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    const/4 v7, 0x1

    goto :goto_7

    :cond_1
    const/4 v7, 0x5

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "v lmib/i or/tnetel/he/kecs/i  cmfo/aernoeowrtu/ u/ "

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x3

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LHq0;->e:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v2, Landroidx/datastore/core/CorruptionException;

    iget-object v4, v0, LHq0;->d:Ljava/lang/Object;

    check-cast v4, Luq0;

    const/4 v7, 0x3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v7, 0x3

    goto :goto_4

    :cond_3
    const/4 v7, 0x7

    iget-object v2, v0, LHq0;->d:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v2, Luq0;

    :try_start_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_4
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_2
    const/4 v7, 0x0

    iput-object p0, v0, LHq0;->d:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v5, v0, LHq0;->p:I

    const/4 v7, 0x5

    invoke-virtual {p0, v0}, Luq0;->h(Lvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v7, 0x5

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    return-object p1

    :goto_2
    move-object v2, p0

    move-object v2, p0

    const/4 v7, 0x7

    goto :goto_3

    :catch_2
    move-exception p1

    const/4 v7, 0x6

    goto :goto_2

    :goto_3
    const/4 v7, 0x3

    iget-object v5, v2, Luq0;->e:Lqn;

    const/4 v7, 0x5

    iput-object v2, v0, LHq0;->d:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-object p1, v0, LHq0;->e:Ljava/lang/Object;

    iput v4, v0, LHq0;->p:I

    invoke-interface {v5, p1}, Lqn;->b(Landroidx/datastore/core/CorruptionException;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    const/4 v7, 0x6

    return-object v1

    :cond_6
    move-object v6, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v6

    move-object v4, v6

    :goto_4
    :try_start_3
    const/4 v7, 0x4

    iput-object v2, v0, LHq0;->d:Ljava/lang/Object;

    const/4 v7, 0x6

    iput-object p1, v0, LHq0;->e:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v3, v0, LHq0;->p:I

    const/4 v7, 0x4

    invoke-virtual {v4, p1, v0}, Luq0;->k(Ljava/lang/Object;Lvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v7, 0x3

    if-ne v0, v1, :cond_7

    const/4 v7, 0x6

    return-object v1

    :cond_7
    move-object v1, p1

    move-object v1, p1

    :goto_5
    const/4 v7, 0x7

    return-object v1

    :goto_6
    move-object v0, v2

    move-object v0, v2

    const/4 v7, 0x7

    goto :goto_7

    :catch_3
    move-exception p1

    const/4 v7, 0x6

    goto :goto_6

    :goto_7
    invoke-static {v0, p1}, LAN;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final j(LUD;LYm;Lvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LIq0;

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    move-object v0, p3

    move-object v0, p3

    const/4 v9, 0x1

    check-cast v0, LIq0;

    iget v1, v0, LIq0;->q:I

    const/4 v9, 0x7

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    const/4 v9, 0x1

    if-eqz v3, :cond_0

    const/4 v9, 0x7

    sub-int/2addr v1, v2

    const/4 v9, 0x1

    iput v1, v0, LIq0;->q:I

    const/4 v9, 0x7

    goto :goto_0

    :cond_0
    const/4 v9, 0x4

    new-instance v0, LIq0;

    invoke-direct {v0, p0, p3}, LIq0;-><init>(Luq0;Lvm;)V

    :goto_0
    iget-object p3, v0, LIq0;->n:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    const/4 v9, 0x4

    iget v2, v0, LIq0;->q:I

    const/4 v9, 0x6

    const-string v3, " lsDoituoI at yDs DbntSdS le ttytistet eiorapbaambaatma  uat mounecp.mitow whraltae "

    const-string v3, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    const/4 v4, 0x0

    const/4 v9, 0x5

    const/4 v5, 0x0

    const/4 v9, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x7

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    const/4 v9, 0x4

    if-eq v2, v7, :cond_2

    const/4 v9, 0x6

    if-ne v2, v6, :cond_1

    const/4 v9, 0x7

    iget-object p1, v0, LIq0;->e:Ljava/lang/Object;

    iget-object p2, v0, LIq0;->d:Luq0;

    invoke-static {p3}, LBk0;->a(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v9, 0x2

    const-string p2, "o/eicbbo nlmt aec// hnref//kswoeuetvl u/ ie/r tro/o"

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    throw p1

    :cond_2
    const/4 v9, 0x1

    iget-object p1, v0, LIq0;->k:Ljava/lang/Object;

    iget-object p2, v0, LIq0;->e:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast p2, Lip;

    iget-object v2, v0, LIq0;->d:Luq0;

    const/4 v9, 0x5

    invoke-static {p3}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v9, 0x5

    goto :goto_2

    :cond_3
    invoke-static {p3}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p3, p0, Luq0;->r:Lls0;

    invoke-virtual {p3}, Lls0;->b()Ljava/lang/Object;

    move-result-object p3

    const/4 v9, 0x3

    check-cast p3, Lip;

    iget-object v2, p3, Lip;->a:Ljava/lang/Object;

    if-eqz v2, :cond_4

    const/4 v9, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    const/4 v9, 0x6

    const/4 v2, 0x0

    :goto_1
    const/4 v9, 0x0

    iget v8, p3, Lip;->b:I

    const/4 v9, 0x7

    if-ne v2, v8, :cond_b

    const/4 v9, 0x7

    new-instance v2, LJq0;

    iget-object v8, p3, Lip;->a:Ljava/lang/Object;

    const/4 v9, 0x4

    invoke-direct {v2, p1, v8, v5}, LJq0;-><init>(LUD;Ljava/lang/Object;Ltm;)V

    const/4 v9, 0x3

    iput-object p0, v0, LIq0;->d:Luq0;

    const/4 v9, 0x4

    iput-object p3, v0, LIq0;->e:Ljava/lang/Object;

    const/4 v9, 0x3

    iput-object v8, v0, LIq0;->k:Ljava/lang/Object;

    iput v7, v0, LIq0;->q:I

    const/4 v9, 0x1

    invoke-static {p2, v2, v0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x6

    if-ne p1, v1, :cond_5

    const/4 v9, 0x2

    return-object v1

    :cond_5
    move-object v2, p0

    move-object p2, p3

    move-object p2, p3

    move-object p3, p1

    move-object p3, p1

    move-object p1, v8

    move-object p1, v8

    :goto_2
    const/4 v9, 0x5

    iget-object v7, p2, Lip;->a:Ljava/lang/Object;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_3

    :cond_6
    const/4 v9, 0x4

    const/4 v7, 0x0

    :goto_3
    const/4 v9, 0x4

    iget p2, p2, Lip;->b:I

    if-ne v7, p2, :cond_a

    invoke-static {p1, p3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v9, 0x5

    if-eqz p2, :cond_7

    const/4 v9, 0x5

    goto :goto_5

    :cond_7
    iput-object v2, v0, LIq0;->d:Luq0;

    const/4 v9, 0x2

    iput-object p3, v0, LIq0;->e:Ljava/lang/Object;

    iput-object v5, v0, LIq0;->k:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v6, v0, LIq0;->q:I

    const/4 v9, 0x4

    invoke-virtual {v2, p3, v0}, Luq0;->k(Ljava/lang/Object;Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x4

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object p1, p3

    move-object p2, v2

    :goto_4
    const/4 v9, 0x3

    iget-object p2, p2, Luq0;->r:Lls0;

    new-instance p3, Lip;

    const/4 v9, 0x5

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_9
    const/4 v9, 0x2

    invoke-direct {p3, v4, p1}, Lip;-><init>(ILjava/lang/Object;)V

    const/4 v9, 0x3

    invoke-virtual {p2, p3}, Lls0;->setValue(Ljava/lang/Object;)V

    :goto_5
    const/4 v9, 0x0

    return-object p1

    :cond_a
    const/4 v9, 0x0

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v9, 0x6

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw p1

    :cond_b
    const/4 v9, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v9, 0x0

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Ljava/lang/Object;Lvm;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Unable to rename "

    instance-of v1, p2, LKq0;

    if-eqz v1, :cond_0

    move-object v1, p2

    move-object v1, p2

    const/4 v7, 0x3

    check-cast v1, LKq0;

    const/4 v7, 0x6

    iget v2, v1, LKq0;->r:I

    const/4 v7, 0x2

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    const/4 v7, 0x7

    if-eqz v4, :cond_0

    const/4 v7, 0x0

    sub-int/2addr v2, v3

    const/4 v7, 0x7

    iput v2, v1, LKq0;->r:I

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    new-instance v1, LKq0;

    const/4 v7, 0x1

    invoke-direct {v1, p0, p2}, LKq0;-><init>(Luq0;Lvm;)V

    :goto_0
    const/4 v7, 0x6

    iget-object p2, v1, LKq0;->p:Ljava/lang/Object;

    sget-object v2, Lmn;->d:Lmn;

    const/4 v7, 0x5

    iget v3, v1, LKq0;->r:I

    const/4 v4, 0x1

    move v7, v4

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    const/4 v7, 0x0

    iget-object p1, v1, LKq0;->n:Ljava/io/FileOutputStream;

    iget-object v2, v1, LKq0;->k:Ljava/io/FileOutputStream;

    const/4 v7, 0x0

    iget-object v3, v1, LKq0;->e:Ljava/io/File;

    const/4 v7, 0x6

    iget-object v1, v1, LKq0;->d:Luq0;

    :try_start_0
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x2

    goto :goto_2

    :catchall_0
    move-exception p1

    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_1
    const/4 v7, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v7, 0x4

    const-string p2, " rta/ b/tnomsu/l/v/  ueihe rboooeke/ct/e rof/cwniie"

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    throw p1

    :cond_2
    const/4 v7, 0x6

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luq0;->d()Ljava/io/File;

    move-result-object p2

    const/4 v7, 0x6

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    const/4 v7, 0x6

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    const/4 v7, 0x7

    if-eqz v3, :cond_7

    :goto_1
    new-instance v3, Ljava/io/File;

    const/4 v7, 0x5

    invoke-virtual {p0}, Luq0;->d()Ljava/io/File;

    move-result-object p2

    const/4 v7, 0x3

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x1

    iget-object v5, p0, Luq0;->p:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v5, p2}, LJG;->A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x6

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    const/4 v7, 0x5

    new-instance p2, Ljava/io/FileOutputStream;

    const/4 v7, 0x5

    invoke-direct {p2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v5, Lae0;->a:Lae0;

    new-instance v6, Luq0$b;

    const/4 v7, 0x5

    invoke-direct {v6, p2}, Luq0$b;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p0, v1, LKq0;->d:Luq0;

    iput-object v3, v1, LKq0;->e:Ljava/io/File;

    iput-object p2, v1, LKq0;->k:Ljava/io/FileOutputStream;

    const/4 v7, 0x5

    iput-object p2, v1, LKq0;->n:Ljava/io/FileOutputStream;

    iput v4, v1, LKq0;->r:I

    const/4 v7, 0x2

    invoke-virtual {v5, p1, v6}, Lae0;->b(Ljava/lang/Object;Luq0$b;)LsA0;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v7, 0x0

    if-ne p1, v2, :cond_4

    const/4 v7, 0x2

    return-object v2

    :cond_4
    move-object v1, p0

    move-object v1, p0

    move-object p1, p2

    move-object v2, p1

    move-object v2, p1

    :goto_2
    :try_start_3
    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    sget-object p1, LsA0;->a:LsA0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v7, 0x6

    const/4 p1, 0x0

    :try_start_4
    invoke-static {v2, p1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    invoke-virtual {v1}, Luq0;->d()Ljava/io/File;

    move-result-object p1

    const/4 v7, 0x1

    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz p1, :cond_5

    const/4 v7, 0x1

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :cond_5
    :try_start_5
    const/4 v7, 0x7

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v0, ".This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    const/4 v7, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x5

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    const/4 v7, 0x7

    goto :goto_5

    :goto_3
    move-object v2, p2

    move-object v2, p2

    const/4 v7, 0x6

    goto :goto_4

    :catchall_1
    move-exception p1

    const/4 v7, 0x5

    goto :goto_3

    :goto_4
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_7
    const/4 v7, 0x0

    invoke-static {v2, p1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p2

    const/4 v7, 0x3

    if-eqz p2, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_6
    throw p1

    :cond_7
    const/4 v7, 0x3

    new-instance p1, Ljava/io/IOException;

    const/4 v7, 0x6

    const-string v0, "Unable to create parent directories of "

    const/4 v7, 0x7

    invoke-static {p2, v0}, LJG;->A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
