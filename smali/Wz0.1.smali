.class public final LWz0;
.super Ljava/lang/Object;

# interfaces
.implements Lcj0$b;
.implements Luo0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcj0$b;",
        "Luo0<",
        "Lqg;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:LcU;


# instance fields
.field public final d:Landroid/app/Activity;

.field public final e:Lto0;

.field public final k:Ljava/util/HashMap;

.field public final n:Ljava/util/HashSet;

.field public final p:LqK0;

.field public q:LF51;

.field public r:Lcj0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "UIMediaController"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LWz0;->t:LcU;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LWz0;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LWz0;->n:Ljava/util/HashSet;

    new-instance v0, LqK0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LWz0;->p:LqK0;

    iput-object p1, p0, LWz0;->d:Landroid/app/Activity;

    invoke-static {p1}, Lwf;->d(Landroid/content/Context;)Lwf;

    move-result-object p1

    sget-object v0, Li11;->F:Li11;

    invoke-static {v0}, LT71;->a(Li11;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lwf;->b()Lto0;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LWz0;->e:Lto0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lto0;->a(Luo0;)V

    invoke-virtual {p1}, Lto0;->c()Lqg;

    move-result-object p1

    invoke-virtual {p0, p1}, LWz0;->x(LTn0;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;LUz0;)V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LWz0;->e:Lto0;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v3, 0x3

    return-void

    :cond_0
    iget-object v1, p0, LWz0;->k:Ljava/util/HashMap;

    const/4 v3, 0x4

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x7

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    const/4 v3, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x4

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v3, 0x4

    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    const-string p1, "Must be called from the main thread."

    invoke-static {p1}, LOd0;->d(Ljava/lang/String;)V

    iget-object p1, p0, LWz0;->r:Lcj0;

    const/4 v3, 0x4

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lto0;->c()Lqg;

    move-result-object p1

    const/4 v3, 0x7

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {p2, p1}, LUz0;->c(Lqg;)V

    invoke-virtual {p0}, LWz0;->B()V

    :cond_2
    const/4 v3, 0x0

    return-void
.end method

.method public final B()V
    .locals 4

    iget-object v0, p0, LWz0;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_0

    const/4 v3, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    check-cast v2, LUz0;

    const/4 v3, 0x0

    invoke-virtual {v2}, LUz0;->a()V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    return-void
.end method

.method public final a(LTn0;I)V
    .locals 1

    const/4 v0, 0x6

    check-cast p1, Lqg;

    const/4 v0, 0x7

    invoke-virtual {p0}, LWz0;->w()V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, LWz0;->B()V

    const/4 v1, 0x2

    iget-object v0, p0, LWz0;->q:LF51;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0}, LF51;->b()V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, LWz0;->B()V

    const/4 v0, 0x5

    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LWz0;->k:Ljava/util/HashMap;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v3, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x5

    check-cast v2, LUz0;

    invoke-virtual {v2}, LUz0;->b()V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iget-object v0, p0, LWz0;->q:LF51;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0}, LF51;->d()V

    :cond_2
    const/4 v3, 0x2

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, LWz0;->B()V

    return-void
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, LWz0;->B()V

    const/4 v1, 0x1

    iget-object v0, p0, LWz0;->q:LF51;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0}, LF51;->f()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, LWz0;->B()V

    iget-object v0, p0, LWz0;->q:LF51;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0}, LF51;->g()V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public final h(LTn0;I)V
    .locals 1

    const/4 v0, 0x6

    check-cast p1, Lqg;

    const/4 v0, 0x1

    invoke-virtual {p0}, LWz0;->w()V

    return-void
.end method

.method public final i(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 8

    const-string v0, "lMs ehla  dic onr mbtafda.tertehseu "

    const-string v0, "Must be called from the main thread."

    const/4 v7, 0x6

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v7, 0x0

    sget-object v0, Li11;->C:Li11;

    const/4 v7, 0x6

    invoke-static {v0}, LT71;->a(Li11;)V

    const/4 v7, 0x7

    new-instance v0, LMP0;

    invoke-direct {v0, p0}, LMP0;-><init>(LWz0;)V

    const/4 v7, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x2

    new-instance v0, LXP0;

    iget-object v3, p0, LWz0;->d:Landroid/app/Activity;

    move-object v1, v0

    move-object v1, v0

    move-object v2, p1

    move-object v4, p2

    move-object v4, p2

    move-object v5, p3

    move-object v5, p3

    move-object v6, p4

    move-object v6, p4

    const/4 v7, 0x2

    invoke-direct/range {v1 .. v6}, LXP0;-><init>(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1, v0}, LWz0;->A(Landroid/view/View;LUz0;)V

    return-void
.end method

.method public final j(Landroid/widget/SeekBar;)V
    .locals 3

    sget-object v0, Li11;->D:Li11;

    invoke-static {v0}, LT71;->a(Li11;)V

    const/4 v2, 0x6

    const-string v0, "Must be called from the main thread."

    const/4 v2, 0x2

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v2, 0x3

    new-instance v0, LKY0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1}, LKY0;-><init>(LWz0;Landroid/widget/SeekBar;)V

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v0, LoQ0;

    const/4 v2, 0x1

    iget-object v1, p0, LWz0;->p:LqK0;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1}, LoQ0;-><init>(Landroid/widget/SeekBar;LqK0;)V

    const/4 v2, 0x5

    invoke-virtual {p0, p1, v0}, LWz0;->A(Landroid/view/View;LUz0;)V

    return-void
.end method

.method public final bridge synthetic k(LTn0;)V
    .locals 1

    const/4 v0, 0x3

    check-cast p1, Lqg;

    const/4 v0, 0x6

    return-void
.end method

.method public final l(LTn0;I)V
    .locals 1

    check-cast p1, Lqg;

    invoke-virtual {p0}, LWz0;->w()V

    const/4 v0, 0x5

    return-void
.end method

.method public final m(Landroid/widget/TextView;)V
    .locals 4

    const-string v0, " tdmnoe Mrsttmmdfac h . alhuee bilae"

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v3, 0x7

    new-instance v0, LGQ0;

    const/4 v3, 0x6

    iget-object v1, p0, LWz0;->d:Landroid/app/Activity;

    const v2, 0x7f120128

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-direct {v0, p1, v1}, LGQ0;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 v3, 0x3

    iget-object v1, p0, LWz0;->n:Ljava/util/HashSet;

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v0}, LWz0;->A(Landroid/view/View;LUz0;)V

    return-void
.end method

.method public final n(Landroid/view/View;J)V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "Must be called from the main thread."

    const/4 v1, 0x0

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    new-instance v0, LEU0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, p3}, LEU0;-><init>(LWz0;J)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, LKO0;

    iget-object p3, p0, LWz0;->p:LqK0;

    const/4 v1, 0x2

    invoke-direct {p2, p1, p3}, LKO0;-><init>(Landroid/view/View;LqK0;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, LWz0;->A(Landroid/view/View;LUz0;)V

    const/4 v1, 0x4

    return-void
.end method

.method public final o(LTn0;Z)V
    .locals 1

    check-cast p1, Lqg;

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, LWz0;->x(LTn0;)V

    const/4 v0, 0x0

    return-void
.end method

.method public final p(LTn0;Ljava/lang/String;)V
    .locals 1

    check-cast p1, Lqg;

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, LWz0;->x(LTn0;)V

    const/4 v0, 0x0

    return-void
.end method

.method public final bridge synthetic q(LTn0;)V
    .locals 1

    check-cast p1, Lqg;

    const/4 v0, 0x5

    return-void
.end method

.method public final r(Landroid/view/View;J)V
    .locals 2

    const/4 v1, 0x4

    const-string v0, "reh oads cir tletnmeMbtodeah. lm a f"

    const-string v0, "Must be called from the main thread."

    const/4 v1, 0x4

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    new-instance v0, LmW0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, p3}, LmW0;-><init>(LWz0;J)V

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x4

    new-instance p2, LhQ0;

    const/4 v1, 0x6

    iget-object p3, p0, LWz0;->p:LqK0;

    invoke-direct {p2, p1, p3}, LhQ0;-><init>(Landroid/view/View;LqK0;)V

    invoke-virtual {p0, p1, p2}, LWz0;->A(Landroid/view/View;LUz0;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final bridge synthetic s(LTn0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    check-cast p1, Lqg;

    return-void
.end method

.method public final bridge synthetic t(LTn0;I)V
    .locals 1

    check-cast p1, Lqg;

    const/4 v0, 0x4

    return-void
.end method

.method public final u()V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "Must be called from the main thread."

    const/4 v1, 0x5

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0}, LWz0;->w()V

    const/4 v1, 0x1

    iget-object v0, p0, LWz0;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x5

    iget-object v0, p0, LWz0;->e:Lto0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0, p0}, Lto0;->e(Luo0;)V

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x6

    iput-object v0, p0, LWz0;->q:LF51;

    return-void
.end method

.method public final v()Lcj0;
    .locals 2

    const-string v0, " .n  b mluo  relbaMdmehhtdefaeatcsti"

    const-string v0, "Must be called from the main thread."

    const/4 v1, 0x6

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p0, LWz0;->r:Lcj0;

    return-object v0
.end method

.method public final w()V
    .locals 6

    const-string v0, "bm  ehbiaetlre aMml re sh. doactfntd"

    const-string v0, "Must be called from the main thread."

    const/4 v5, 0x6

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v5, 0x6

    iget-object v1, p0, LWz0;->r:Lcj0;

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    iget-object v1, p0, LWz0;->p:LqK0;

    const/4 v5, 0x7

    const/4 v2, 0x0

    iput-object v2, v1, LqK0;->a:Lcj0;

    iget-object v1, p0, LWz0;->k:Ljava/util/HashMap;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    const/4 v5, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x6

    if-eqz v3, :cond_1

    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    const/4 v5, 0x0

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const/4 v5, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x6

    check-cast v4, LUz0;

    const/4 v5, 0x3

    invoke-virtual {v4}, LUz0;->d()V

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    iget-object v1, p0, LWz0;->r:Lcj0;

    const/4 v5, 0x3

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v5, 0x6

    iget-object v1, p0, LWz0;->r:Lcj0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    iget-object v0, v1, Lcj0;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v5, 0x1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LWz0;->r:Lcj0;

    :cond_2
    return-void
.end method

.method public final x(LTn0;)V
    .locals 4

    const-string v0, "Must be called from the main thread."

    const/4 v3, 0x3

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    iget-object v1, p0, LWz0;->r:Lcj0;

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v3, 0x6

    goto :goto_1

    :cond_0
    const/4 v3, 0x5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LTn0;->c()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lqg;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lqg;->j()Lcj0;

    move-result-object v1

    iput-object v1, p0, LWz0;->r:Lcj0;

    const/4 v3, 0x4

    if-eqz v1, :cond_4

    const/4 v3, 0x3

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    iget-object v0, v1, Lcj0;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LWz0;->p:LqK0;

    const/4 v3, 0x4

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-virtual {p1}, Lqg;->j()Lcj0;

    move-result-object v1

    const/4 v3, 0x1

    iput-object v1, v0, LqK0;->a:Lcj0;

    iget-object v0, p0, LWz0;->k:Ljava/util/HashMap;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUz0;

    const/4 v3, 0x0

    invoke-virtual {v2, p1}, LUz0;->c(Lqg;)V

    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    const/4 v3, 0x3

    invoke-virtual {p0}, LWz0;->B()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final y(IZ)V
    .locals 6

    const/4 v5, 0x2

    if-eqz p2, :cond_0

    iget-object p2, p0, LWz0;->n:Ljava/util/HashSet;

    const/4 v5, 0x7

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    const/4 v5, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    check-cast v0, LKQ0;

    const/4 v5, 0x0

    int-to-long v1, p1

    const/4 v5, 0x0

    iget-object v3, p0, LWz0;->p:LqK0;

    invoke-virtual {v3}, LqK0;->e()J

    move-result-wide v3

    add-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, LKQ0;->f(J)V

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    return-void
.end method

.method public final z(I)V
    .locals 8

    const/4 v7, 0x3

    iget-object v0, p0, LWz0;->n:Ljava/util/HashSet;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x6

    check-cast v1, LKQ0;

    invoke-virtual {v1, v2}, LKQ0;->e(Z)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x4

    invoke-virtual {p0}, LWz0;->v()Lcj0;

    move-result-object v0

    const/4 v7, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v7, 0x6

    int-to-long v3, p1

    iget-object p1, p0, LWz0;->p:LqK0;

    invoke-virtual {p1}, LqK0;->e()J

    move-result-wide v5

    const/4 v7, 0x7

    add-long/2addr v5, v3

    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v1

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    const/4 v7, 0x3

    invoke-virtual {p1, v5, v6}, LqK0;->l(J)Z

    move-result p1

    const/4 v7, 0x2

    if-eqz p1, :cond_1

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    const/4 v2, 0x0

    :goto_1
    new-instance p1, LH00;

    const/4 v7, 0x7

    invoke-direct {p1, v5, v6, v3, v2}, LH00;-><init>(JIZ)V

    const/4 v7, 0x0

    invoke-virtual {v0, p1}, Lcj0;->x(LH00;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_2
    return-void
.end method
