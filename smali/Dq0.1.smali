.class public final LDq0;
.super Ljava/lang/Object;

# interfaces
.implements LYM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYM<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lf50;

.field public final synthetic b:Lyi0;

.field public final synthetic c:LAi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAi0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Luq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luq0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf50;Lyi0;LAi0;Luq0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf50;",
            "Lyi0;",
            "LAi0<",
            "Ljava/lang/Object;",
            ">;",
            "Luq0<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDq0;->a:Lf50;

    iput-object p2, p0, LDq0;->b:Lyi0;

    iput-object p3, p0, LDq0;->c:LAi0;

    iput-object p4, p0, LDq0;->d:Luq0;

    return-void
.end method


# virtual methods
.method public final a(LAp;Lvm;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x6

    instance-of v0, p2, LCq0;

    const/4 v10, 0x6

    if-eqz v0, :cond_0

    move-object v0, p2

    const/4 v10, 0x3

    check-cast v0, LCq0;

    const/4 v10, 0x7

    iget v1, v0, LCq0;->t:I

    const/4 v10, 0x7

    const/high16 v2, -0x80000000

    const/4 v10, 0x2

    and-int v3, v1, v2

    const/4 v10, 0x5

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    const/4 v10, 0x5

    iput v1, v0, LCq0;->t:I

    const/4 v10, 0x5

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    new-instance v0, LCq0;

    const/4 v10, 0x7

    invoke-direct {v0, p0, p2}, LCq0;-><init>(LDq0;Lvm;)V

    :goto_0
    const/4 v10, 0x3

    iget-object p2, v0, LCq0;->q:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    iget v2, v0, LCq0;->t:I

    const/4 v10, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v4, 0x2

    const/4 v10, 0x4

    const/4 v5, 0x1

    const/4 v10, 0x6

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    const/4 v10, 0x3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LCq0;->k:Ljava/lang/Object;

    const/4 v10, 0x7

    iget-object v1, v0, LCq0;->e:Ljava/lang/Object;

    check-cast v1, LAi0;

    const/4 v10, 0x0

    iget-object v0, v0, LCq0;->d:Ljava/lang/Object;

    check-cast v0, Lf50;

    :try_start_0
    const/4 v10, 0x6

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "/hsmste/eaw/ /crecrlii/ oerbo  oenuoi/ftt /o/eul vn"

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x6

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LCq0;->k:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast p1, Luq0;

    const/4 v10, 0x3

    iget-object v2, v0, LCq0;->e:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v2, LAi0;

    const/4 v10, 0x2

    iget-object v4, v0, LCq0;->d:Ljava/lang/Object;

    check-cast v4, Lf50;

    :try_start_1
    const/4 v10, 0x1

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v0, v4

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, LCq0;->p:Luq0;

    iget-object v2, v0, LCq0;->n:LAi0;

    const/4 v10, 0x6

    iget-object v5, v0, LCq0;->k:Ljava/lang/Object;

    check-cast v5, Lyi0;

    const/4 v10, 0x2

    iget-object v7, v0, LCq0;->e:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v7, Lf50;

    iget-object v8, v0, LCq0;->d:Ljava/lang/Object;

    check-cast v8, LUD;

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    move-object p2, v7

    move-object p2, v7

    move-object v9, v8

    move-object v9, v8

    move-object v8, p1

    move-object v8, p1

    move-object p1, v9

    const/4 v10, 0x3

    goto :goto_1

    :cond_4
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iput-object p1, v0, LCq0;->d:Ljava/lang/Object;

    const/4 v10, 0x5

    iget-object p2, p0, LDq0;->a:Lf50;

    const/4 v10, 0x0

    iput-object p2, v0, LCq0;->e:Ljava/lang/Object;

    const/4 v10, 0x0

    iget-object v2, p0, LDq0;->b:Lyi0;

    const/4 v10, 0x6

    iput-object v2, v0, LCq0;->k:Ljava/lang/Object;

    const/4 v10, 0x1

    iget-object v7, p0, LDq0;->c:LAi0;

    iput-object v7, v0, LCq0;->n:LAi0;

    const/4 v10, 0x5

    iget-object v8, p0, LDq0;->d:Luq0;

    const/4 v10, 0x4

    iput-object v8, v0, LCq0;->p:Luq0;

    iput v5, v0, LCq0;->t:I

    const/4 v10, 0x0

    invoke-interface {p2, v0}, Lf50;->a(Lvm;)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x6

    if-ne v5, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, v2

    move-object v2, v7

    move-object v2, v7

    :goto_1
    :try_start_2
    const/4 v10, 0x3

    iget-boolean v5, v5, Lyi0;->d:Z

    const/4 v10, 0x3

    if-nez v5, :cond_9

    const/4 v10, 0x3

    iget-object v5, v2, LAi0;->d:Ljava/lang/Object;

    const/4 v10, 0x1

    iput-object p2, v0, LCq0;->d:Ljava/lang/Object;

    const/4 v10, 0x7

    iput-object v2, v0, LCq0;->e:Ljava/lang/Object;

    const/4 v10, 0x1

    iput-object v8, v0, LCq0;->k:Ljava/lang/Object;

    const/4 v10, 0x2

    iput-object v6, v0, LCq0;->n:LAi0;

    const/4 v10, 0x3

    iput-object v6, v0, LCq0;->p:Luq0;

    iput v4, v0, LCq0;->t:I

    const/4 v10, 0x1

    invoke-interface {p1, v5, v0}, LUD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v10, 0x5

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v4, p2

    move-object p2, p1

    move-object p1, v8

    move-object p1, v8

    :goto_2
    :try_start_3
    const/4 v10, 0x7

    iget-object v5, v2, LAi0;->d:Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-static {p2, v5}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x4

    if-nez v5, :cond_8

    const/4 v10, 0x1

    iput-object v4, v0, LCq0;->d:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v2, v0, LCq0;->e:Ljava/lang/Object;

    iput-object p2, v0, LCq0;->k:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v3, v0, LCq0;->t:I

    const/4 v10, 0x4

    invoke-virtual {p1, p2, v0}, Luq0;->k(Ljava/lang/Object;Lvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v10, 0x4

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object p1, p2

    move-object p1, p2

    move-object v1, v2

    move-object v1, v2

    move-object v0, v4

    move-object v0, v4

    :goto_3
    :try_start_4
    const/4 v10, 0x1

    iput-object p1, v1, LAi0;->d:Ljava/lang/Object;

    move-object v2, v1

    move-object v2, v1

    const/4 v10, 0x3

    goto :goto_4

    :cond_8
    move-object v0, v4

    move-object v0, v4

    :goto_4
    const/4 v10, 0x5

    iget-object p1, v2, LAi0;->d:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v0, v6}, Lf50;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_2
    move-exception p1

    move-object v0, p2

    move-object v0, p2

    const/4 v10, 0x1

    goto :goto_5

    :cond_9
    :try_start_5
    const/4 v10, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v10, 0x4

    const-string v0, "InitializerApi.updateData should not be called after initialization is complete."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    invoke-interface {v0, v6}, Lf50;->b(Ljava/lang/Object;)V

    const/4 v10, 0x7

    throw p1
.end method
