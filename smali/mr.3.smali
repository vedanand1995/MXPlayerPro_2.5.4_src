.class public final Lmr;
.super Ljava/lang/Object;

# interfaces
.implements LHy;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/cast/framework/media/ImageHints;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    invoke-direct {p0, p1, v0}, Lmr;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmr;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lmr;->b()V

    return-void
.end method

.method public constructor <init>(Lug0;Lug0;LB7;Lug0;Lug0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmr;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmr;->p:Ljava/lang/Object;

    iput-object p4, p0, Lmr;->k:Ljava/lang/Object;

    iput-object p5, p0, Lmr;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)V
    .locals 5

    const/4 v4, 0x5

    const/4 v0, 0x0

    const/4 v4, 0x3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmr;->b()V

    const/4 v4, 0x0

    return-void

    :cond_0
    const/4 v4, 0x4

    iget-object v1, p0, Lmr;->k:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x6

    if-nez v1, :cond_3

    const/4 v4, 0x0

    invoke-virtual {p0}, Lmr;->b()V

    const/4 v4, 0x0

    iput-object p1, p0, Lmr;->k:Ljava/lang/Object;

    iget-object p1, p0, Lmr;->e:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast p1, Lcom/google/android/gms/cast/framework/media/ImageHints;

    const/4 v4, 0x3

    iget v1, p1, Lcom/google/android/gms/cast/framework/media/ImageHints;->e:I

    const/4 v4, 0x2

    iget-object v2, p0, Lmr;->d:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v2, Landroid/content/Context;

    const/4 v4, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x4

    iget p1, p1, Lcom/google/android/gms/cast/framework/media/ImageHints;->k:I

    const/4 v4, 0x3

    if-nez p1, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, LDU0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, p1, p0}, LDU0;-><init>(Landroid/content/Context;IILmr;)V

    iput-object v3, p0, Lmr;->n:Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, LDU0;

    invoke-direct {p1, v2, v0, v0, p0}, LDU0;-><init>(Landroid/content/Context;IILmr;)V

    iput-object p1, p0, Lmr;->n:Ljava/lang/Object;

    :goto_1
    const/4 v4, 0x6

    iget-object p1, p0, Lmr;->n:Ljava/lang/Object;

    check-cast p1, LDU0;

    const/4 v4, 0x0

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lmr;->k:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v4, 0x2

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v3, 0x1

    const/4 v4, 0x6

    new-array v3, v3, [Landroid/net/Uri;

    const/4 v4, 0x7

    aput-object v1, v3, v0

    invoke-virtual {p1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_3
    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lmr;->n:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v0, LDU0;

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    and-int/2addr v3, v2

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v3, 0x4

    iput-object v1, p0, Lmr;->n:Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x4

    iput-object v1, p0, Lmr;->k:Ljava/lang/Object;

    const/4 v3, 0x7

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x5

    iget-object v0, p0, Lmr;->d:Ljava/lang/Object;

    const/4 v7, 0x0

    check-cast v0, Lug0;

    invoke-interface {v0}, Lug0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    move-object v2, v0

    const/4 v7, 0x1

    check-cast v2, Ljava/util/concurrent/Executor;

    const/4 v7, 0x1

    iget-object v0, p0, Lmr;->e:Ljava/lang/Object;

    check-cast v0, Lug0;

    invoke-interface {v0}, Lug0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    move-object v3, v0

    const/4 v7, 0x7

    check-cast v3, LCa;

    const/4 v7, 0x3

    iget-object v0, p0, Lmr;->p:Ljava/lang/Object;

    check-cast v0, LB7;

    const/4 v7, 0x3

    invoke-virtual {v0}, LB7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    const/4 v7, 0x0

    check-cast v4, LSG0;

    iget-object v0, p0, Lmr;->k:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v0, Lug0;

    const/4 v7, 0x5

    invoke-interface {v0}, Lug0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    const/4 v7, 0x5

    check-cast v5, Lix;

    const/4 v7, 0x6

    iget-object v0, p0, Lmr;->n:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v0, Lug0;

    invoke-interface {v0}, Lug0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    const/4 v7, 0x2

    check-cast v6, LGu0;

    new-instance v0, Llr;

    move-object v1, v0

    move-object v1, v0

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v6}, Llr;-><init>(Ljava/util/concurrent/Executor;LCa;LSG0;Lix;LGu0;)V

    const/4 v7, 0x7

    return-object v0
.end method
