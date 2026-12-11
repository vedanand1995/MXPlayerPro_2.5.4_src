.class public final LTP0;
.super LUz0;


# instance fields
.field public final e:Landroid/widget/ImageView;

.field public final k:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final p:Landroid/content/Context;

.field public q:LqP0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/ImageView;)V
    .locals 1

    invoke-direct {p0}, LUz0;-><init>()V

    iput-object p2, p0, LTP0;->e:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LTP0;->p:Landroid/content/Context;

    const v0, 0x7f12012a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LTP0;->k:Ljava/lang/String;

    const v0, 0x7f12014b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LTP0;->n:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, LTP0;->q:LqP0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, LTP0;->e()V

    const/4 v0, 0x6

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LTP0;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    shl-int/2addr v2, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x6

    return-void
.end method

.method public final c(Lqg;)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LTP0;->q:LqP0;

    if-nez v0, :cond_0

    new-instance v0, LqP0;

    const/4 v2, 0x1

    invoke-direct {v0, p0}, LqP0;-><init>(LTP0;)V

    iput-object v0, p0, LTP0;->q:LqP0;

    :cond_0
    iget-object v0, p0, LTP0;->q:LqP0;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Must be called from the main thread."

    const/4 v2, 0x3

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    iget-object v1, p1, Lqg;->d:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v2, 0x2

    invoke-super {p0, p1}, LUz0;->c(Lqg;)V

    invoke-virtual {p0}, LTP0;->e()V

    const/4 v2, 0x4

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, LTP0;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LTP0;->p:Landroid/content/Context;

    const/4 v3, 0x3

    invoke-static {v0}, Lwf;->c(Landroid/content/Context;)Lwf;

    move-result-object v0

    invoke-virtual {v0}, Lwf;->b()Lto0;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0}, Lto0;->c()Lqg;

    move-result-object v0

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    iget-object v1, p0, LTP0;->q:LqP0;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    const-string v2, "Must be called from the main thread."

    const/4 v3, 0x2

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    const/4 v3, 0x2

    iget-object v0, v0, Lqg;->d:Ljava/util/HashSet;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x5

    const/4 v0, 0x0

    iput-object v0, p0, LUz0;->d:Lcj0;

    return-void
.end method

.method public final e()V
    .locals 7

    const/4 v6, 0x7

    iget-object v0, p0, LTP0;->p:Landroid/content/Context;

    const/4 v6, 0x2

    invoke-static {v0}, Lwf;->c(Landroid/content/Context;)Lwf;

    move-result-object v0

    const/4 v6, 0x6

    invoke-virtual {v0}, Lwf;->b()Lto0;

    move-result-object v0

    invoke-virtual {v0}, Lto0;->c()Lqg;

    move-result-object v0

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v6, 0x0

    iget-object v2, p0, LTP0;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    const/4 v6, 0x3

    invoke-virtual {v0}, LTn0;->c()Z

    move-result v3

    const/4 v6, 0x4

    if-eqz v3, :cond_4

    iget-object v3, p0, LUz0;->d:Lcj0;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    const/4 v6, 0x6

    invoke-virtual {v3}, Lcj0;->l()Z

    move-result v3

    const/4 v6, 0x2

    if-nez v3, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    const/4 v6, 0x5

    const-string v3, " rsl tdbersatf hiueaaMdhn.mocl  emte"

    const-string v3, "Must be called from the main thread."

    invoke-static {v3}, LOd0;->d(Ljava/lang/String;)V

    const/4 v6, 0x2

    iget-object v0, v0, Lqg;->i:LcP0;

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    invoke-virtual {v0}, LcP0;->k()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    const/4 v6, 0x5

    invoke-virtual {v0}, LcP0;->k()Z

    move-result v3

    const/4 v6, 0x0

    const-string v5, "Not connected to device"

    const/4 v6, 0x4

    invoke-static {v5, v3}, LOd0;->k(Ljava/lang/String;Z)V

    const/4 v6, 0x1

    iget-boolean v0, v0, LcP0;->w:Z

    if-eqz v0, :cond_2

    const/4 v6, 0x7

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    const/4 v6, 0x7

    if-eqz v1, :cond_3

    const/4 v6, 0x3

    iget-object v0, p0, LTP0;->n:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v0, p0, LTP0;->k:Ljava/lang/String;

    :goto_2
    const/4 v6, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v6, 0x6

    return-void

    :cond_4
    const/4 v6, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
