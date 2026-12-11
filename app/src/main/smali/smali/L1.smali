.class public final LL1;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    iput-object p2, p0, LL1;->d:Ljava/lang/Object;

    iput-object p3, p0, LL1;->e:Ljava/lang/Object;

    iput-object p4, p0, LL1;->k:Ljava/lang/Object;

    iput-object p5, p0, LL1;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkn;Lvq0;Lwq0;Lxq0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1;->d:Ljava/lang/Object;

    iput-object p4, p0, LL1;->e:Ljava/lang/Object;

    const p4, 0x7fffffff

    invoke-static {p4}, LRg;->a(I)LHd;

    move-result-object p4

    iput-object p4, p0, LL1;->k:Ljava/lang/Object;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, LL1;->n:Ljava/lang/Object;

    invoke-interface {p1}, Lkn;->N()LYm;

    move-result-object p1

    sget-object p4, LuO$a;->d:LuO$a;

    invoke-interface {p1, p4}, LYm;->W(LYm$c;)LYm$b;

    move-result-object p1

    check-cast p1, LuO;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p4, Lmq0;

    invoke-direct {p4, p2, p0, p3}, Lmq0;-><init>(Lvq0;LL1;Lwq0;)V

    invoke-interface {p1, p4}, LuO;->H(Lmq0;)Lhu;

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Luq0$a;)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LL1;->k:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v0, LHd;

    const/4 v3, 0x7

    invoke-interface {v0, p1}, LOm0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x4

    instance-of v0, p1, LSg$a;

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    instance-of v0, p1, LSg$a;

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    check-cast p1, LSg$a;

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move-object p1, v1

    move-object p1, v1

    :goto_0
    const/4 v3, 0x4

    if-eqz p1, :cond_1

    const/4 v3, 0x4

    iget-object v1, p1, LSg$a;->a:Ljava/lang/Throwable;

    :cond_1
    const/4 v3, 0x1

    if-nez v1, :cond_2

    const/4 v3, 0x6

    new-instance v1, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    const/4 v3, 0x0

    const-string p1, "rosloaalclndwym hsnnl C sae"

    const-string p1, "Channel was closed normally"

    const/4 v3, 0x0

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    const/4 v3, 0x2

    throw v1

    :cond_3
    const/4 v3, 0x5

    instance-of p1, p1, LSg$b;

    const/4 v3, 0x0

    if-nez p1, :cond_5

    const/4 v3, 0x5

    iget-object p1, p0, LL1;->n:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    const/4 v3, 0x2

    if-nez p1, :cond_4

    const/4 v3, 0x1

    new-instance p1, Lnq0;

    const/4 v3, 0x3

    invoke-direct {p1, p0, v1}, Lnq0;-><init>(LL1;Ltm;)V

    const/4 v0, 0x1

    const/4 v0, 0x3

    iget-object v2, p0, LL1;->d:Ljava/lang/Object;

    check-cast v2, Lkn;

    const/4 v3, 0x6

    invoke-static {v2, v1, p1, v0}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :cond_4
    const/4 v3, 0x7

    return-void

    :cond_5
    const/4 v3, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    const/4 v3, 0x1

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
