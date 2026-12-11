.class public final synthetic LJr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LJr;->d:I

    iput-object p1, p0, LJr;->e:Ljava/lang/Object;

    iput-object p2, p0, LJr;->k:Ljava/lang/Object;

    iput-object p3, p0, LJr;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LJr;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x0

    iget-object v0, p0, LJr;->k:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast v0, Lzi0;

    iget v0, v0, Lzi0;->d:I

    iget-object v1, p0, LJr;->n:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, Lf40;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07021c

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v5, 0x3

    invoke-static {v2, v1}, LAN;->j(Landroid/content/Context;F)I

    move-result v1

    const/4 v5, 0x2

    iget-object v2, p0, LJr;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->q1(II)V

    const/4 v5, 0x5

    return-void

    :pswitch_0
    const/4 v5, 0x5

    iget-object v0, p0, LJr;->e:Ljava/lang/Object;

    check-cast v0, LPr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LFr;

    const/4 v5, 0x3

    iget-object v2, p0, LJr;->n:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v2, LQr$a;

    const/4 v5, 0x5

    iget-object v3, p0, LJr;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v3, v4, v2}, LFr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x2

    iget-object v0, v0, LPr;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
