.class public LsC0;
.super LQ4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsC0$g;,
        LsC0$f;
    }
.end annotation


# static fields
.field public static final F:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LsC0$f;",
            ">;"
        }
    .end annotation
.end field

.field public static final G:LsC0$a;

.field public static final H:LsC0$b;

.field public static final I:LsC0$c;

.field public static final J:LsC0$d;

.field public static final K:LsC0$e;

.field public static final L:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public static final M:J


# instance fields
.field public final A:I

.field public final B:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LsC0$g;",
            ">;"
        }
    .end annotation
.end field

.field public D:[Lig0;

.field public E:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lig0;",
            ">;"
        }
    .end annotation
.end field

.field public e:J

.field public k:J

.field public n:Z

.field public p:I

.field public q:Z

.field public r:J

.field public t:I

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LsC0;->F:Ljava/lang/ThreadLocal;

    new-instance v0, LsC0$a;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LsC0;->G:LsC0$a;

    new-instance v0, LsC0$b;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LsC0;->H:LsC0$b;

    new-instance v0, LsC0$c;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LsC0;->I:LsC0$c;

    new-instance v0, LsC0$d;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LsC0;->J:LsC0$d;

    new-instance v0, LsC0$e;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LsC0;->K:LsC0$e;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, LsC0;->L:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const-wide/16 v0, 0xa

    sput-wide v0, LsC0;->M:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LQ4;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LsC0;->k:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LsC0;->n:Z

    iput v0, p0, LsC0;->p:I

    iput-boolean v0, p0, LsC0;->q:Z

    iput v0, p0, LsC0;->t:I

    iput-boolean v0, p0, LsC0;->x:Z

    iput-boolean v0, p0, LsC0;->y:Z

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, LsC0;->z:J

    const/4 v0, 0x1

    iput v0, p0, LsC0;->A:I

    sget-object v0, LsC0;->L:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iput-object v0, p0, LsC0;->B:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 v0, 0x0

    iput-object v0, p0, LsC0;->C:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()LQ4;
    .locals 1

    invoke-virtual {p0}, LsC0;->d()LsC0;

    move-result-object v0

    return-object v0
.end method

.method public b(F)V
    .locals 4

    iget-object v0, p0, LsC0;->B:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, LsC0;->D:[Lig0;

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, LsC0;->D:[Lig0;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lig0;->a(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LsC0;->C:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_1

    iget-object v0, p0, LsC0;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsC0$g;

    invoke-interface {v0}, LsC0$g;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final c(J)Z
    .locals 9

    iget v0, p0, LsC0;->t:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iput v3, p0, LsC0;->t:I

    iget-wide v4, p0, LsC0;->k:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    iput-wide p1, p0, LsC0;->e:J

    goto :goto_0

    :cond_0
    sub-long v4, p1, v4

    iput-wide v4, p0, LsC0;->e:J

    const-wide/16 v4, -0x1

    iput-wide v4, p0, LsC0;->k:J

    :cond_1
    :goto_0
    iget v0, p0, LsC0;->t:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_2

    goto :goto_4

    :cond_2
    iget-wide v6, p0, LsC0;->z:J

    const/high16 v0, 0x3f800000    # 1.0f

    cmp-long v8, v6, v1

    if-lez v8, :cond_3

    iget-wide v1, p0, LsC0;->e:J

    sub-long/2addr p1, v1

    long-to-float p1, p1

    long-to-float p2, v6

    div-float/2addr p1, p2

    goto :goto_1

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    cmpl-float p2, p1, v0

    if-ltz p2, :cond_7

    iget p2, p0, LsC0;->p:I

    if-ltz p2, :cond_4

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_3

    :cond_4
    iget-object p2, p0, LQ4;->d:Ljava/util/ArrayList;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p2, :cond_5

    iget-object v2, p0, LQ4;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ4$a;

    invoke-interface {v2}, LQ4$a;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    iget p2, p0, LsC0;->A:I

    if-ne p2, v4, :cond_6

    iget-boolean p2, p0, LsC0;->n:Z

    xor-int/2addr p2, v3

    iput-boolean p2, p0, LsC0;->n:Z

    :cond_6
    iget p2, p0, LsC0;->p:I

    float-to-int v1, p1

    add-int/2addr p2, v1

    iput p2, p0, LsC0;->p:I

    rem-float/2addr p1, v0

    iget-wide v1, p0, LsC0;->e:J

    iget-wide v3, p0, LsC0;->z:J

    add-long/2addr v1, v3

    iput-wide v1, p0, LsC0;->e:J

    :cond_7
    const/4 v3, 0x0

    :goto_3
    iget-boolean p2, p0, LsC0;->n:Z

    if-eqz p2, :cond_8

    sub-float p1, v0, p1

    :cond_8
    invoke-virtual {p0, p1}, LsC0;->b(F)V

    move v5, v3

    :goto_4
    return v5
.end method

.method public final cancel()V
    .locals 2

    iget v0, p0, LsC0;->t:I

    if-nez v0, :cond_0

    sget-object v0, LsC0;->H:LsC0$b;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LsC0;->I:LsC0$c;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LsC0;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LQ4;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ4$a;

    invoke-interface {v1}, LQ4$a;->b()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LsC0;->e()V

    :cond_2
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LsC0;->d()LsC0;

    move-result-object v0

    return-object v0
.end method

.method public d()LsC0;
    .locals 7

    invoke-super {p0}, LQ4;->a()LQ4;

    move-result-object v0

    check-cast v0, LsC0;

    iget-object v1, p0, LsC0;->C:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LsC0;->C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    iget-object v5, v0, LsC0;->C:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v3, -0x1

    iput-wide v3, v0, LsC0;->k:J

    iput-boolean v2, v0, LsC0;->n:Z

    iput v2, v0, LsC0;->p:I

    iput-boolean v2, v0, LsC0;->y:Z

    iput v2, v0, LsC0;->t:I

    iput-boolean v2, v0, LsC0;->q:Z

    iget-object v1, p0, LsC0;->D:[Lig0;

    if-eqz v1, :cond_1

    array-length v3, v1

    new-array v4, v3, [Lig0;

    iput-object v4, v0, LsC0;->D:[Lig0;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v4, v0, LsC0;->E:Ljava/util/HashMap;

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v4, v1, v2

    invoke-virtual {v4}, Lig0;->b()Lig0;

    move-result-object v4

    iget-object v5, v0, LsC0;->D:[Lig0;

    aput-object v4, v5, v2

    iget-object v5, v0, LsC0;->E:Ljava/util/HashMap;

    iget-object v6, v4, Lig0;->d:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public final e()V
    .locals 5

    sget-object v0, LsC0;->G:LsC0$a;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, LsC0;->H:LsC0$b;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, LsC0;->I:LsC0$c;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput v0, p0, LsC0;->t:I

    iget-boolean v1, p0, LsC0;->x:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LQ4;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ4$a;

    invoke-interface {v4}, LQ4$a;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, LsC0;->x:Z

    return-void
.end method

.method public f()V
    .locals 5

    iget-boolean v0, p0, LsC0;->y:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LsC0;->D:[Lig0;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    iget-object v2, p0, LsC0;->D:[Lig0;

    aget-object v2, v2, v1

    iget-object v3, v2, Lig0;->x:LBz0;

    if-nez v3, :cond_2

    iget-object v3, v2, Lig0;->p:Ljava/lang/Class;

    const-class v4, Ljava/lang/Integer;

    if-ne v3, v4, :cond_0

    sget-object v3, Lig0;->z:Lif;

    goto :goto_1

    :cond_0
    const-class v4, Ljava/lang/Float;

    if-ne v3, v4, :cond_1

    sget-object v3, Lig0;->A:LDN0;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iput-object v3, v2, Lig0;->x:LBz0;

    :cond_2
    iget-object v3, v2, Lig0;->x:LBz0;

    if-eqz v3, :cond_3

    iget-object v2, v2, Lig0;->q:LNB;

    iput-object v3, v2, LrQ;->c:LBz0;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LsC0;->y:Z

    :cond_5
    return-void
.end method

.method public final g()V
    .locals 6

    iget-boolean v0, p0, LsC0;->n:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, LsC0;->n:Z

    iget v0, p0, LsC0;->t:I

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LsC0;->e:J

    sub-long v2, v0, v2

    iget-wide v4, p0, LsC0;->z:J

    sub-long/2addr v4, v2

    sub-long/2addr v0, v4

    iput-wide v0, p0, LsC0;->e:J

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, LsC0;->j(Z)V

    :goto_0
    return-void
.end method

.method public final varargs h([Lig0;)V
    .locals 6

    array-length v0, p1

    iput-object p1, p0, LsC0;->D:[Lig0;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, LsC0;->E:Ljava/util/HashMap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, LsC0;->E:Ljava/util/HashMap;

    iget-object v5, v3, Lig0;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LsC0;->y:Z

    return-void
.end method

.method public final j(Z)V
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-boolean p1, p0, LsC0;->n:Z

    const/4 p1, 0x0

    iput p1, p0, LsC0;->p:I

    iput p1, p0, LsC0;->t:I

    iput-boolean p1, p0, LsC0;->q:Z

    sget-object v0, LsC0;->H:LsC0$b;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LsC0;->y:Z

    if-eqz v0, :cond_1

    iget v0, p0, LsC0;->t:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LsC0;->e:J

    sub-long/2addr v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {p0}, LsC0;->f()V

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget v4, p0, LsC0;->t:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    iput-wide v0, p0, LsC0;->k:J

    const/4 v4, 0x2

    iput v4, p0, LsC0;->t:I

    :cond_2
    sub-long v0, v2, v0

    iput-wide v0, p0, LsC0;->e:J

    invoke-virtual {p0, v2, v3}, LsC0;->c(J)Z

    iput p1, p0, LsC0;->t:I

    iput-boolean v5, p0, LsC0;->x:Z

    iget-object v0, p0, LQ4;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ4$a;

    invoke-interface {v3}, LQ4$a;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    sget-object v0, LsC0;->F:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsC0$f;

    if-nez v1, :cond_4

    new-instance v1, LsC0$f;

    invoke-direct {v1}, LsC0$f;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_5
    new-instance p1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animators may only be run on Looper threads"

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ValueAnimator@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LsC0;->D:[Lig0;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LsC0;->D:[Lig0;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    const-string v2, "\n    "

    invoke-static {v0, v2}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, LsC0;->D:[Lig0;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lig0;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
