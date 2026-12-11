.class public abstract LEu$c;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public A:Z

.field public B:Landroid/graphics/ColorFilter;

.field public C:Z

.field public D:Landroid/content/res/ColorStateList;

.field public E:Landroid/graphics/PorterDuff$Mode;

.field public F:Z

.field public G:Z

.field public final a:Los0;

.field public b:Landroid/content/res/Resources;

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;"
        }
    .end annotation
.end field

.field public g:[Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Landroid/graphics/Rect;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Los0$a;Los0;Landroid/content/res/Resources;)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LEu$c;->i:Z

    iput-boolean v0, p0, LEu$c;->l:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LEu$c;->w:Z

    iput v0, p0, LEu$c;->y:I

    iput v0, p0, LEu$c;->z:I

    iput-object p2, p0, LEu$c;->a:Los0;

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    move-object v2, p3

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p1, LEu$c;->b:Landroid/content/res/Resources;

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    iput-object v2, p0, LEu$c;->b:Landroid/content/res/Resources;

    if-eqz p1, :cond_2

    iget v2, p1, LEu$c;->c:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    sget v3, LEu;->B:I

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget v2, p3, Landroid/util/DisplayMetrics;->densityDpi:I

    :goto_2
    if-nez v2, :cond_4

    const/16 v2, 0xa0

    :cond_4
    iput v2, p0, LEu$c;->c:I

    if-eqz p1, :cond_d

    iget p3, p1, LEu$c;->d:I

    iput p3, p0, LEu$c;->d:I

    iget p3, p1, LEu$c;->e:I

    iput p3, p0, LEu$c;->e:I

    iput-boolean v1, p0, LEu$c;->u:Z

    iput-boolean v1, p0, LEu$c;->v:Z

    iget-boolean p3, p1, LEu$c;->i:Z

    iput-boolean p3, p0, LEu$c;->i:Z

    iget-boolean p3, p1, LEu$c;->l:Z

    iput-boolean p3, p0, LEu$c;->l:Z

    iget-boolean p3, p1, LEu$c;->w:Z

    iput-boolean p3, p0, LEu$c;->w:Z

    iget p3, p1, LEu$c;->x:I

    iput p3, p0, LEu$c;->x:I

    iget p3, p1, LEu$c;->y:I

    iput p3, p0, LEu$c;->y:I

    iget p3, p1, LEu$c;->z:I

    iput p3, p0, LEu$c;->z:I

    iget-boolean p3, p1, LEu$c;->A:Z

    iput-boolean p3, p0, LEu$c;->A:Z

    iget-object p3, p1, LEu$c;->B:Landroid/graphics/ColorFilter;

    iput-object p3, p0, LEu$c;->B:Landroid/graphics/ColorFilter;

    iget-boolean p3, p1, LEu$c;->C:Z

    iput-boolean p3, p0, LEu$c;->C:Z

    iget-object p3, p1, LEu$c;->D:Landroid/content/res/ColorStateList;

    iput-object p3, p0, LEu$c;->D:Landroid/content/res/ColorStateList;

    iget-object p3, p1, LEu$c;->E:Landroid/graphics/PorterDuff$Mode;

    iput-object p3, p0, LEu$c;->E:Landroid/graphics/PorterDuff$Mode;

    iget-boolean p3, p1, LEu$c;->F:Z

    iput-boolean p3, p0, LEu$c;->F:Z

    iget-boolean p3, p1, LEu$c;->G:Z

    iput-boolean p3, p0, LEu$c;->G:Z

    iget p3, p1, LEu$c;->c:I

    if-ne p3, v2, :cond_7

    iget-boolean p3, p1, LEu$c;->j:Z

    if-eqz p3, :cond_6

    iget-object p3, p1, LEu$c;->k:Landroid/graphics/Rect;

    if-eqz p3, :cond_5

    new-instance p2, Landroid/graphics/Rect;

    iget-object p3, p1, LEu$c;->k:Landroid/graphics/Rect;

    invoke-direct {p2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :cond_5
    iput-object p2, p0, LEu$c;->k:Landroid/graphics/Rect;

    iput-boolean v1, p0, LEu$c;->j:Z

    :cond_6
    iget-boolean p2, p1, LEu$c;->m:Z

    if-eqz p2, :cond_7

    iget p2, p1, LEu$c;->n:I

    iput p2, p0, LEu$c;->n:I

    iget p2, p1, LEu$c;->o:I

    iput p2, p0, LEu$c;->o:I

    iget p2, p1, LEu$c;->p:I

    iput p2, p0, LEu$c;->p:I

    iget p2, p1, LEu$c;->q:I

    iput p2, p0, LEu$c;->q:I

    iput-boolean v1, p0, LEu$c;->m:Z

    :cond_7
    iget-boolean p2, p1, LEu$c;->r:Z

    if-eqz p2, :cond_8

    iget p2, p1, LEu$c;->s:I

    iput p2, p0, LEu$c;->s:I

    iput-boolean v1, p0, LEu$c;->r:Z

    :cond_8
    iget-boolean p2, p1, LEu$c;->t:Z

    if-eqz p2, :cond_9

    iput-boolean v1, p0, LEu$c;->t:Z

    :cond_9
    iget-object p2, p1, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    array-length p3, p2

    new-array p3, p3, [Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    iget p3, p1, LEu$c;->h:I

    iput p3, p0, LEu$c;->h:I

    iget-object p1, p1, LEu$c;->f:Landroid/util/SparseArray;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, LEu$c;->f:Landroid/util/SparseArray;

    goto :goto_3

    :cond_a
    new-instance p1, Landroid/util/SparseArray;

    iget p3, p0, LEu$c;->h:I

    invoke-direct {p1, p3}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, LEu$c;->f:Landroid/util/SparseArray;

    :goto_3
    iget p1, p0, LEu$c;->h:I

    :goto_4
    if-ge v0, p1, :cond_e

    aget-object p3, p2, v0

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p3

    if-eqz p3, :cond_b

    iget-object v2, p0, LEu$c;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5

    :cond_b
    iget-object p3, p0, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    aget-object v2, p2, v0

    aput-object v2, p3, v0

    :cond_c
    :goto_5
    add-int/2addr v0, v1

    goto :goto_4

    :cond_d
    const/16 p1, 0xa

    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    iput v0, p0, LEu$c;->h:I

    :cond_e
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)I
    .locals 7

    iget v0, p0, LEu$c;->h:I

    const/4 v6, 0x7

    iget-object v1, p0, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    array-length v1, v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    add-int/lit8 v1, v0, 0xa

    move-object v3, p0

    move-object v3, p0

    const/4 v6, 0x0

    check-cast v3, Los0$a;

    new-array v4, v1, [Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x3

    iget-object v5, v3, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-static {v5, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    const/4 v6, 0x1

    iput-object v4, v3, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x7

    new-array v1, v1, [[I

    iget-object v4, v3, Los0$a;->H:[[I

    const/4 v6, 0x6

    invoke-static {v4, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v3, Los0$a;->H:[[I

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    invoke-virtual {p1, v2, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v6, 0x1

    iget-object v3, p0, LEu$c;->a:Los0;

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v6, 0x4

    iget-object v3, p0, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    aput-object p1, v3, v0

    const/4 v6, 0x6

    iget v3, p0, LEu$c;->h:I

    const/4 v6, 0x6

    add-int/2addr v3, v1

    const/4 v6, 0x2

    iput v3, p0, LEu$c;->h:I

    iget v1, p0, LEu$c;->e:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result p1

    const/4 v6, 0x4

    or-int/2addr p1, v1

    const/4 v6, 0x3

    iput p1, p0, LEu$c;->e:I

    iput-boolean v2, p0, LEu$c;->r:Z

    const/4 v6, 0x0

    iput-boolean v2, p0, LEu$c;->t:Z

    const/4 v6, 0x0

    const/4 p1, 0x0

    iput-object p1, p0, LEu$c;->k:Landroid/graphics/Rect;

    iput-boolean v2, p0, LEu$c;->j:Z

    iput-boolean v2, p0, LEu$c;->m:Z

    const/4 v6, 0x6

    iput-boolean v2, p0, LEu$c;->u:Z

    return v0
.end method

.method public final b()V
    .locals 7

    const/4 v6, 0x1

    const/4 v0, 0x1

    const/4 v6, 0x0

    iput-boolean v0, p0, LEu$c;->m:Z

    invoke-virtual {p0}, LEu$c;->c()V

    iget v0, p0, LEu$c;->h:I

    iget-object v1, p0, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v2, -0x1

    const/4 v6, 0x7

    iput v2, p0, LEu$c;->o:I

    iput v2, p0, LEu$c;->n:I

    const/4 v6, 0x5

    const/4 v2, 0x0

    iput v2, p0, LEu$c;->q:I

    const/4 v6, 0x2

    iput v2, p0, LEu$c;->p:I

    :goto_0
    const/4 v6, 0x6

    if-ge v2, v0, :cond_4

    const/4 v6, 0x7

    aget-object v3, v1, v2

    const/4 v6, 0x2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    const/4 v6, 0x4

    iget v5, p0, LEu$c;->n:I

    const/4 v6, 0x5

    if-le v4, v5, :cond_0

    const/4 v6, 0x5

    iput v4, p0, LEu$c;->n:I

    :cond_0
    const/4 v6, 0x3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    const/4 v6, 0x7

    iget v5, p0, LEu$c;->o:I

    const/4 v6, 0x5

    if-le v4, v5, :cond_1

    const/4 v6, 0x4

    iput v4, p0, LEu$c;->o:I

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v4

    const/4 v6, 0x4

    iget v5, p0, LEu$c;->p:I

    if-le v4, v5, :cond_2

    const/4 v6, 0x6

    iput v4, p0, LEu$c;->p:I

    :cond_2
    const/4 v6, 0x3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    iget v4, p0, LEu$c;->q:I

    const/4 v6, 0x2

    if-le v3, v4, :cond_3

    iput v3, p0, LEu$c;->q:I

    :cond_3
    const/4 v6, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    return-void
.end method

.method public final c()V
    .locals 8

    const/4 v7, 0x1

    iget-object v0, p0, LEu$c;->f:Landroid/util/SparseArray;

    const/4 v7, 0x3

    if-eqz v0, :cond_2

    const/4 v7, 0x4

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v7, 0x6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, LEu$c;->f:Landroid/util/SparseArray;

    const/4 v7, 0x4

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    const/4 v7, 0x1

    iget-object v3, p0, LEu$c;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    check-cast v3, Landroid/graphics/drawable/Drawable$ConstantState;

    const/4 v7, 0x4

    iget-object v4, p0, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x5

    iget-object v5, p0, LEu$c;->b:Landroid/content/res/Resources;

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x17

    const/4 v7, 0x4

    if-lt v5, v6, :cond_0

    const/4 v7, 0x4

    iget v5, p0, LEu$c;->x:I

    const/4 v7, 0x0

    invoke-static {v3, v5}, LDu;->c(Landroid/graphics/drawable/Drawable;I)Z

    :cond_0
    const/4 v7, 0x2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v7, 0x2

    iget-object v5, p0, LEu$c;->a:Los0;

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v7, 0x2

    aput-object v3, v4, v2

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x6

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v7, 0x7

    iput-object v0, p0, LEu$c;->f:Landroid/util/SparseArray;

    :cond_2
    return-void
.end method

.method public final canApplyTheme()Z
    .locals 7

    iget v0, p0, LEu$c;->h:I

    const/4 v6, 0x3

    iget-object v1, p0, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    const/4 v6, 0x6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    const/4 v6, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eqz v4, :cond_0

    const/4 v6, 0x6

    invoke-static {v4}, LDu$a;->b(Landroid/graphics/drawable/Drawable;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    const/4 v6, 0x4

    return v5

    :cond_0
    iget-object v4, p0, LEu$c;->f:Landroid/util/SparseArray;

    const/4 v6, 0x5

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x2

    check-cast v4, Landroid/graphics/drawable/Drawable$ConstantState;

    const/4 v6, 0x6

    if-eqz v4, :cond_1

    const/4 v6, 0x0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    move-result v4

    const/4 v6, 0x4

    if-eqz v4, :cond_1

    const/4 v6, 0x2

    return v5

    :cond_1
    const/4 v6, 0x6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final d(I)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v5, 0x6

    iget-object v0, p0, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x1

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v5, 0x5

    iget-object v0, p0, LEu$c;->f:Landroid/util/SparseArray;

    const/4 v1, 0x0

    move v5, v1

    if-eqz v0, :cond_3

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    const/4 v5, 0x5

    if-ltz v0, :cond_3

    iget-object v2, p0, LEu$c;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    check-cast v2, Landroid/graphics/drawable/Drawable$ConstantState;

    iget-object v3, p0, LEu$c;->b:Landroid/content/res/Resources;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x7

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x4

    const/16 v4, 0x17

    const/4 v5, 0x1

    if-lt v3, v4, :cond_1

    iget v3, p0, LEu$c;->x:I

    invoke-static {v2, v3}, LDu;->c(Landroid/graphics/drawable/Drawable;I)Z

    :cond_1
    const/4 v5, 0x2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, LEu$c;->a:Los0;

    const/4 v5, 0x2

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v5, 0x1

    iget-object v3, p0, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x1

    aput-object v2, v3, p1

    iget-object p1, p0, LEu$c;->f:Landroid/util/SparseArray;

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->removeAt(I)V

    iget-object p1, p0, LEu$c;->f:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 v5, 0x6

    if-nez p1, :cond_2

    const/4 v5, 0x1

    iput-object v1, p0, LEu$c;->f:Landroid/util/SparseArray;

    :cond_2
    return-object v2

    :cond_3
    const/4 v5, 0x3

    return-object v1
.end method

.method public abstract e()V
.end method

.method public final getChangingConfigurations()I
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, LEu$c;->d:I

    iget v1, p0, LEu$c;->e:I

    or-int/2addr v0, v1

    return v0
.end method
