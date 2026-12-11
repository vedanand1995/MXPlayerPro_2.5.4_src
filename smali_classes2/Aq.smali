.class public final LAq;
.super Ljava/lang/Object;

# interfaces
.implements LkT0;
.implements LL70;
.implements Lqn;


# static fields
.field public static final e:LPn;

.field public static final k:LPn;

.field public static final synthetic n:LAq;

.field public static final synthetic p:LAq;

.field public static final synthetic q:LAq;

.field public static final r:LAq;

.field public static final t:LAq;

.field public static final x:LAq;

.field public static y:I


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LPn;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LAq;->e:LPn;

    new-instance v0, LPn;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LAq;->k:LPn;

    new-instance v0, LAq;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LAq;-><init>(I)V

    sput-object v0, LAq;->n:LAq;

    new-instance v0, LAq;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LAq;-><init>(I)V

    sput-object v0, LAq;->p:LAq;

    new-instance v0, LAq;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LAq;-><init>(I)V

    sput-object v0, LAq;->q:LAq;

    new-instance v0, LAq;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LAq;-><init>(I)V

    sput-object v0, LAq;->r:LAq;

    new-instance v0, LAq;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LAq;-><init>(I)V

    sput-object v0, LAq;->t:LAq;

    new-instance v0, LAq;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LAq;-><init>(I)V

    sput-object v0, LAq;->x:LAq;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LAq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(LGD;Ljava/lang/Object;LYm;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LAq;->c(LGD;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2, p0}, Lgn;->a(LYm;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final c(LGD;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;
    .locals 2

    :try_start_0
    invoke-interface {p0, p1}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p2, p0}, LAN;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    return-object p2

    :cond_0
    new-instance p2, Lkotlinx/coroutines/internal/UndeliveredElementException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in undelivered element handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public static d(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(I)V
    .locals 0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(II)I
    .locals 1

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int v0, v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-static {p0, v0}, LVj;->h(II)I

    move-result p0

    return p0
.end method

.method public static h()V
    .locals 1

    sget v0, LAq;->y:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    sput v0, LAq;->y:I

    :cond_0
    return-void
.end method

.method public static i(Landroid/content/Intent;)Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "fromList"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/m/x/player/pandora/common/fromstack/FromStack;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Lqf;)LNk0;
    .locals 0

    check-cast p0, Landroidx/cardview/widget/CardView$a;

    iget-object p0, p0, Landroidx/cardview/widget/CardView$a;->a:Landroid/graphics/drawable/Drawable;

    check-cast p0, LNk0;

    return-object p0
.end method

.method public static k(Landroid/view/View;I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, LkW;->b(ILandroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final l(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m()[[[I
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-boolean v5, LV90;->o1:Z

    xor-int/lit8 v6, v5, 0x1

    filled-new-array {v6, v5}, [I

    move-result-object v5

    new-array v6, v2, [[I

    filled-new-array {v1, v4}, [I

    move-result-object v7

    aput-object v7, v6, v1

    const v7, 0x7f1208db

    const v8, 0x7f1208da

    filled-new-array {v7, v8}, [I

    move-result-object v7

    aput-object v7, v6, v4

    const v7, 0x7f0802f5

    const v8, 0x7f0802f1

    filled-new-array {v7, v8}, [I

    move-result-object v7

    aput-object v7, v6, v3

    aput-object v5, v6, v0

    sget-object v5, LV90;->c:[I

    invoke-static {v3}, LV90;->Q(I)[I

    move-result-object v7

    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v5

    sget-object v7, LV90;->c:[I

    invoke-static {v2}, LV90;->Q(I)[I

    move-result-object v8

    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v7

    sget-object v8, LV90;->c:[I

    invoke-static {v0}, LV90;->Q(I)[I

    move-result-object v9

    invoke-static {v8, v9}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v8

    filled-new-array {v5, v7, v8}, [I

    move-result-object v5

    new-array v7, v2, [[I

    filled-new-array {v3, v2, v0}, [I

    move-result-object v2

    aput-object v2, v7, v1

    const v2, 0x7f120244

    const v8, 0x7f12022b

    const v9, 0x7f120242

    filled-new-array {v2, v8, v9}, [I

    move-result-object v2

    aput-object v2, v7, v4

    const v2, 0x7f0802f9

    const v8, 0x7f0802ef

    const v9, 0x7f0802f7

    filled-new-array {v2, v8, v9}, [I

    move-result-object v2

    aput-object v2, v7, v3

    aput-object v5, v7, v0

    new-array v0, v3, [[[I

    aput-object v6, v0, v1

    aput-object v7, v0, v4

    return-object v0
.end method

.method public static final n(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static o(FII)I
    .locals 1

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p2, p0}, LVj;->h(II)I

    move-result p0

    invoke-static {p0, p1}, LVj;->f(II)I

    move-result p0

    return p0
.end method

.method public static p(Lcom/m/x/player/pandora/common/fromstack/From;)Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/m/x/player/pandora/common/fromstack/From;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    new-instance p0, Lcom/m/x/player/pandora/common/fromstack/FromStack;

    invoke-direct {p0}, Lcom/m/x/player/pandora/common/fromstack/FromStack;-><init>()V

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/m/x/player/pandora/common/fromstack/FromStack;->d:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public static final q(Lhf;Ltm;Z)V
    .locals 2

    sget-object v0, Lhf;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhf;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Lxk0$a;

    invoke-direct {p0, v1}, Lxk0$a;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lhf;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_5

    check-cast p1, LRt;

    iget-object p2, p1, LRt;->p:Lvm;

    invoke-interface {p2}, Ltm;->getContext()LYm;

    move-result-object v0

    iget-object p1, p1, LRt;->r:Ljava/lang/Object;

    invoke-static {v0, p1}, Lrw0;->b(LYm;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lrw0;->a:LPn;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Lcn;->b(Ltm;LYm;Ljava/lang/Object;)LoA0;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Ltm;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LoA0;->c0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_2
    invoke-static {v0, p1}, Lrw0;->a(LYm;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LoA0;->c0()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    invoke-static {v0, p1}, Lrw0;->a(LYm;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, Ltm;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static final r(Landroid/view/View;LnR;)V
    .locals 1

    const v0, 0x7f0a0a14

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final t(Ltm;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LRt;

    if-eqz v0, :cond_0

    check-cast p0, LRt;

    invoke-virtual {p0}, LRt;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LAq;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lxk0$a;

    invoke-direct {v2, v1}, Lxk0$a;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lxk0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LAq;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object p0, v1

    check-cast p0, Ljava/lang/String;

    :goto_2
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    if-lt v2, v3, :cond_2

    const/16 v4, 0x7a

    if-gt v2, v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-char v2, p0, v1

    if-lt v2, v3, :cond_0

    if-gt v2, v4, :cond_0

    xor-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    aput-char v2, p0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method


# virtual methods
.method public b(Landroidx/datastore/core/CorruptionException;)Ljava/lang/Object;
    .locals 0

    throw p1
.end method

.method public s(Lqf;F)V
    .locals 4

    invoke-static {p1}, LAq;->j(Lqf;)LNk0;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/cardview/widget/CardView$a;

    iget-object v2, v1, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v2

    iget-object v1, v1, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v1

    iget v3, v0, LNk0;->e:F

    cmpl-float v3, p2, v3

    if-nez v3, :cond_0

    iget-boolean v3, v0, LNk0;->f:Z

    if-ne v3, v2, :cond_0

    iget-boolean v3, v0, LNk0;->g:Z

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    iput p2, v0, LNk0;->e:F

    iput-boolean v2, v0, LNk0;->f:Z

    iput-boolean v1, v0, LNk0;->g:Z

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, LNk0;->b(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    invoke-virtual {p0, p1}, LAq;->v(Lqf;)V

    return-void
.end method

.method public u()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0
.end method

.method public v(Lqf;)V
    .locals 5

    move-object v0, p1

    check-cast v0, Landroidx/cardview/widget/CardView$a;

    iget-object v1, v0, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1, p1, p1}, Landroidx/cardview/widget/CardView$a;->a(IIII)V

    return-void

    :cond_0
    invoke-static {p1}, LAq;->j(Lqf;)LNk0;

    move-result-object v1

    iget v1, v1, LNk0;->e:F

    invoke-static {p1}, LAq;->j(Lqf;)LNk0;

    move-result-object p1

    iget p1, p1, LNk0;->a:F

    iget-object v2, v0, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v3

    invoke-static {v1, p1, v3}, LOk0;->a(FFZ)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v2

    invoke-static {v1, p1, v2}, LOk0;->b(FFZ)F

    move-result p1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p1, v1

    invoke-virtual {v0, v3, p1, v3, p1}, Landroidx/cardview/widget/CardView$a;->a(IIII)V

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LAq;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, Lo71;->e:Lo71;

    iget-object v0, v0, Lo71;->d:LjZ0;

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp71;

    invoke-interface {v0}, Lp71;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, LV41;->e:LV41;

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    invoke-interface {v0}, LX41;->G()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, Lx61;->e:Lx61;

    invoke-virtual {v0}, Lx61;->a()LN61;

    move-result-object v0

    invoke-interface {v0}, LN61;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
