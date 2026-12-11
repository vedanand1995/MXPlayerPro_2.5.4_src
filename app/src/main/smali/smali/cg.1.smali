.class public final Lcg;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements Lp01;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LG31;Ln91;Ljava/util/HashSet;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcg;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcg;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcg;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/mxtech/videoplayer/fastscroll/FastScroller;Landroid/widget/RelativeLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcg;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcg;->k:Ljava/lang/Object;

    iput-object p5, p0, Lcg;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcg;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcg;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcg;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcg;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcg;LZ20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcg;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcg;->n:Ljava/lang/Object;

    iput-object p1, p0, Lcg;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcg;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .locals 3

    const/4 v2, 0x5

    new-instance p1, Lv5;

    const/4 v2, 0x4

    const/16 v0, 0xd

    const/4 v2, 0x1

    invoke-direct {p1, v0, p0}, Lv5;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x3

    iget-object v0, p0, Lcg;->n:Ljava/lang/Object;

    const/4 v2, 0x5

    check-cast v0, LG31;

    iget-object v1, p0, Lcg;->e:Ljava/lang/Object;

    const/4 v2, 0x4

    check-cast v1, Ln91;

    invoke-virtual {v0, v1, p2, p1}, LG31;->c(Ln91;Ljava/util/HashSet;Lq11;)V

    const/4 v2, 0x3

    return-void
.end method

.method public b()Lcg;
    .locals 3

    const/4 v2, 0x2

    new-instance v0, Lcg;

    iget-object v1, p0, Lcg;->k:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast v1, LZ20;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1}, Lcg;-><init>(Lcg;LZ20;)V

    const/4 v2, 0x1

    return-object v0
.end method

.method public c(LlM0;)LlM0;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcg;->k:Ljava/lang/Object;

    const/4 v1, 0x7

    check-cast v0, LZ20;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public d(LYK0;)LlM0;
    .locals 4

    const/4 v3, 0x3

    sget-object v0, LlM0;->j:LOM0;

    const/4 v3, 0x0

    invoke-virtual {p1}, LYK0;->v()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    const/4 v3, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x7

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, LYK0;->s(I)LlM0;

    move-result-object v0

    const/4 v3, 0x4

    iget-object v2, p0, Lcg;->k:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v2, LZ20;

    invoke-virtual {v2, p0, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    instance-of v2, v0, LqL0;

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    :cond_1
    const/4 v3, 0x1

    return-object v0
.end method

.method public e(Ljava/lang/String;)LlM0;
    .locals 3

    iget-object v0, p0, Lcg;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    check-cast v0, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, LlM0;

    const/4 v2, 0x3

    return-object p1

    :cond_0
    iget-object v0, p0, Lcg;->e:Ljava/lang/Object;

    check-cast v0, Lcg;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcg;->e(Ljava/lang/String;)LlM0;

    move-result-object p1

    const/4 v2, 0x0

    return-object p1

    :cond_1
    const/4 v2, 0x1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "dfso teinen di "

    const-string v1, " is not defined"

    invoke-static {p1, v1}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Ljava/lang/String;LlM0;)V
    .locals 2

    iget-object v0, p0, Lcg;->n:Ljava/lang/Object;

    const/4 v1, 0x2

    check-cast v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p0, Lcg;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    check-cast v0, Ljava/util/HashMap;

    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    return-void

    :cond_1
    const/4 v1, 0x3

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public g(Ljava/lang/String;LlM0;)V
    .locals 4

    iget-object v0, p0, Lcg;->d:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v0, Ljava/util/HashMap;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    if-nez v1, :cond_1

    iget-object v1, p0, Lcg;->e:Ljava/lang/Object;

    check-cast v1, Lcg;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v1, p1}, Lcg;->h(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    invoke-virtual {v1, p1, p2}, Lcg;->g(Ljava/lang/String;LlM0;)V

    const/4 v3, 0x1

    return-void

    :cond_1
    :goto_0
    const/4 v3, 0x2

    iget-object v1, p0, Lcg;->n:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_2

    const/4 v3, 0x7

    return-void

    :cond_2
    const/4 v3, 0x5

    if-nez p2, :cond_3

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v3, 0x5

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    return-void
.end method

.method public h(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcg;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    const/4 v1, 0x7

    return p1

    :cond_0
    iget-object v0, p0, Lcg;->e:Ljava/lang/Object;

    check-cast v0, Lcg;

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Lcg;->h(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    return p1

    :cond_1
    const/4 v1, 0x4

    const/4 p1, 0x0

    const/4 v1, 0x7

    return p1
.end method
