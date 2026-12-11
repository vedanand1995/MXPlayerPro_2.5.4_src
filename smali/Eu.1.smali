.class public LEu;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEu$c;,
        LEu$b;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:LEu$b;

.field public d:LEu$c;

.field public e:Landroid/graphics/Rect;

.field public k:Landroid/graphics/drawable/Drawable;

.field public n:Landroid/graphics/drawable/Drawable;

.field public p:I

.field public q:Z

.field public r:I

.field public t:Z

.field public x:LEu$a;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, LEu;->p:I

    const/4 v0, -0x1

    iput v0, p0, LEu;->r:I

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 14

    const/4 v13, 0x3

    const/4 v0, 0x1

    const/4 v13, 0x7

    iput-boolean v0, p0, LEu;->q:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v13, 0x2

    iget-object v3, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const-wide/16 v4, 0xff

    const/4 v13, 0x4

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    const/4 v13, 0x4

    iget-wide v9, p0, LEu;->y:J

    cmp-long v11, v9, v6

    const/4 v13, 0x3

    if-eqz v11, :cond_2

    const/4 v13, 0x4

    cmp-long v11, v9, v1

    const/4 v13, 0x1

    if-gtz v11, :cond_0

    iget v9, p0, LEu;->p:I

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v13, 0x5

    iput-wide v6, p0, LEu;->y:J

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    sub-long/2addr v9, v1

    const/4 v13, 0x4

    mul-long v9, v9, v4

    long-to-int v10, v9

    const/4 v13, 0x6

    iget-object v9, p0, LEu;->d:LEu$c;

    const/4 v13, 0x4

    iget v9, v9, LEu$c;->y:I

    const/4 v13, 0x7

    div-int/2addr v10, v9

    rsub-int v9, v10, 0xff

    const/4 v13, 0x6

    iget v10, p0, LEu;->p:I

    mul-int v9, v9, v10

    const/4 v13, 0x4

    div-int/lit16 v9, v9, 0xff

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v13, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, 0x2

    iput-wide v6, p0, LEu;->y:J

    :cond_2
    :goto_0
    const/4 v13, 0x4

    const/4 v3, 0x0

    :goto_1
    iget-object v9, p0, LEu;->n:Landroid/graphics/drawable/Drawable;

    const/4 v13, 0x2

    if-eqz v9, :cond_4

    const/4 v13, 0x3

    iget-wide v10, p0, LEu;->z:J

    const/4 v13, 0x1

    cmp-long v12, v10, v6

    if-eqz v12, :cond_5

    cmp-long v12, v10, v1

    if-gtz v12, :cond_3

    invoke-virtual {v9, v8, v8}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v13, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x3

    iput-object v0, p0, LEu;->n:Landroid/graphics/drawable/Drawable;

    iput-wide v6, p0, LEu;->z:J

    const/4 v13, 0x4

    goto :goto_2

    :cond_3
    sub-long/2addr v10, v1

    mul-long v10, v10, v4

    const/4 v13, 0x5

    long-to-int v3, v10

    const/4 v13, 0x1

    iget-object v4, p0, LEu;->d:LEu$c;

    iget v4, v4, LEu$c;->z:I

    div-int/2addr v3, v4

    iget v4, p0, LEu;->p:I

    mul-int v3, v3, v4

    div-int/lit16 v3, v3, 0xff

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_3

    :cond_4
    const/4 v13, 0x7

    iput-wide v6, p0, LEu;->z:J

    :cond_5
    :goto_2
    move v0, v3

    :goto_3
    const/4 v13, 0x2

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    const/4 v13, 0x0

    iget-object p1, p0, LEu;->x:LEu$a;

    const/4 v13, 0x0

    const-wide/16 v3, 0x10

    const/4 v13, 0x3

    add-long/2addr v1, v3

    const/4 v13, 0x1

    invoke-virtual {p0, p1, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    :cond_6
    const/4 v13, 0x6

    return-void
.end method

.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 8

    iget-object v0, p0, LEu;->d:LEu$c;

    if-eqz p1, :cond_3

    const/4 v7, 0x7

    invoke-virtual {v0}, LEu$c;->c()V

    const/4 v7, 0x2

    iget v1, v0, LEu$c;->h:I

    const/4 v7, 0x0

    iget-object v2, v0, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v4, 0x0

    :goto_0
    const/4 v7, 0x5

    if-ge v4, v1, :cond_1

    const/4 v7, 0x6

    aget-object v5, v2, v4

    const/4 v7, 0x3

    if-eqz v5, :cond_0

    invoke-static {v5}, LDu$a;->b(Landroid/graphics/drawable/Drawable;)Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_0

    const/4 v7, 0x5

    aget-object v5, v2, v4

    const/4 v7, 0x6

    invoke-static {v5, p1}, LDu$a;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources$Theme;)V

    const/4 v7, 0x2

    iget v5, v0, LEu$c;->e:I

    const/4 v7, 0x0

    aget-object v6, v2, v4

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v6

    const/4 v7, 0x3

    or-int/2addr v5, v6

    const/4 v7, 0x2

    iput v5, v0, LEu$c;->e:I

    :cond_0
    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x7

    goto :goto_0

    :cond_1
    const/4 v7, 0x6

    invoke-virtual {p1}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v7, 0x5

    if-eqz p1, :cond_4

    const/4 v7, 0x2

    iput-object p1, v0, LEu$c;->b:Landroid/content/res/Resources;

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    if-nez p1, :cond_2

    const/16 p1, 0xa0

    :cond_2
    const/4 v7, 0x3

    iget v1, v0, LEu$c;->c:I

    const/4 v7, 0x7

    iput p1, v0, LEu$c;->c:I

    if-eq v1, p1, :cond_4

    const/4 v7, 0x6

    iput-boolean v3, v0, LEu$c;->m:Z

    const/4 v7, 0x1

    iput-boolean v3, v0, LEu$c;->j:Z

    const/4 v7, 0x7

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_1
    const/4 v7, 0x5

    return-void
.end method

.method public b()LEu$c;
    .locals 1

    const/4 p0, 0x0

    move v0, p0

    throw p0
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, LEu;->A:LEu$b;

    if-nez v0, :cond_0

    new-instance v0, LEu$b;

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LEu;->A:LEu$b;

    :cond_0
    iget-object v0, p0, LEu;->A:LEu$b;

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    const/4 v5, 0x7

    iput-object v1, v0, LEu$b;->d:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v5, 0x6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LEu;->d:LEu$c;

    iget v1, v1, LEu$c;->y:I

    if-gtz v1, :cond_1

    const/4 v5, 0x5

    iget-boolean v1, p0, LEu;->q:Z

    if-eqz v1, :cond_1

    iget v1, p0, LEu;->p:I

    const/4 v5, 0x3

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v5, 0x5

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, LEu;->d:LEu$c;

    const/4 v5, 0x1

    iget-boolean v2, v1, LEu$c;->C:Z

    const/4 v5, 0x7

    if-eqz v2, :cond_2

    iget-object v1, v1, LEu$c;->B:Landroid/graphics/ColorFilter;

    const/4 v5, 0x3

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_2
    iget-boolean v2, v1, LEu$c;->F:Z

    if-eqz v2, :cond_3

    iget-object v1, v1, LEu$c;->D:Landroid/content/res/ColorStateList;

    invoke-static {p1, v1}, LDu$a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_3
    iget-object v1, p0, LEu;->d:LEu$c;

    const/4 v5, 0x3

    iget-boolean v2, v1, LEu$c;->G:Z

    const/4 v5, 0x5

    if-eqz v2, :cond_4

    const/4 v5, 0x0

    iget-object v1, v1, LEu$c;->E:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v1}, LDu$a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_4
    :goto_1
    const/4 v5, 0x4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    const/4 v5, 0x5

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v1, p0, LEu;->d:LEu$c;

    iget-boolean v1, v1, LEu$c;->w:Z

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    const/4 v5, 0x4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/4 v5, 0x3

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    const/4 v5, 0x7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x6

    const/16 v2, 0x17

    const/4 v5, 0x2

    if-lt v1, v2, :cond_5

    const/4 v5, 0x2

    invoke-static {p0}, LDu;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    const/4 v5, 0x1

    invoke-static {p1, v1}, LDu;->c(Landroid/graphics/drawable/Drawable;I)Z

    :cond_5
    const/4 v5, 0x0

    iget-object v1, p0, LEu;->d:LEu$c;

    iget-boolean v1, v1, LEu$c;->A:Z

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    const/4 v5, 0x4

    iget-object v1, p0, LEu;->e:Landroid/graphics/Rect;

    const/4 v5, 0x2

    if-eqz v1, :cond_6

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    const/4 v5, 0x5

    iget v4, v1, Landroid/graphics/Rect;->right:I

    const/4 v5, 0x5

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v2, v3, v4, v1}, LDu$a;->f(Landroid/graphics/drawable/Drawable;IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iget-object v1, p0, LEu;->A:LEu$b;

    iget-object v2, v1, LEu$b;->d:Landroid/graphics/drawable/Drawable$Callback;

    const/4 v5, 0x7

    iput-object v0, v1, LEu$b;->d:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v5, 0x7

    return-void

    :goto_2
    iget-object v2, p0, LEu;->A:LEu$b;

    iget-object v3, v2, LEu$b;->d:Landroid/graphics/drawable/Drawable$Callback;

    iput-object v0, v2, LEu$b;->d:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v5, 0x0

    throw v1
.end method

.method public final canApplyTheme()Z
    .locals 2

    iget-object v0, p0, LEu;->d:LEu$c;

    const/4 v1, 0x4

    invoke-virtual {v0}, LEu$c;->canApplyTheme()Z

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final d(I)Z
    .locals 10

    const/4 v9, 0x1

    iget v0, p0, LEu;->r:I

    const/4 v1, 0x0

    const/4 v9, 0x6

    if-ne p1, v0, :cond_0

    const/4 v9, 0x6

    return v1

    :cond_0
    const/4 v9, 0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v9, 0x3

    iget-object v0, p0, LEu;->d:LEu$c;

    const/4 v9, 0x6

    iget v0, v0, LEu$c;->z:I

    const/4 v9, 0x3

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    if-lez v0, :cond_3

    const/4 v9, 0x7

    iget-object v0, p0, LEu;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const/4 v9, 0x6

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const/4 v9, 0x2

    iput-object v0, p0, LEu;->n:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LEu;->d:LEu$c;

    iget v0, v0, LEu$c;->z:I

    const/4 v9, 0x1

    int-to-long v0, v0

    add-long/2addr v0, v2

    iput-wide v0, p0, LEu;->z:J

    goto :goto_0

    :cond_2
    iput-object v4, p0, LEu;->n:Landroid/graphics/drawable/Drawable;

    const/4 v9, 0x4

    iput-wide v5, p0, LEu;->z:J

    goto :goto_0

    :cond_3
    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const/4 v9, 0x4

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_4
    :goto_0
    const/4 v9, 0x1

    if-ltz p1, :cond_6

    const/4 v9, 0x5

    iget-object v0, p0, LEu;->d:LEu$c;

    iget v1, v0, LEu$c;->h:I

    const/4 v9, 0x3

    if-ge p1, v1, :cond_6

    const/4 v9, 0x2

    invoke-virtual {v0, p1}, LEu$c;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v9, 0x3

    iput-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const/4 v9, 0x7

    iput p1, p0, LEu;->r:I

    const/4 v9, 0x3

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    iget-object p1, p0, LEu;->d:LEu$c;

    iget p1, p1, LEu$c;->y:I

    const/4 v9, 0x0

    if-lez p1, :cond_5

    const/4 v9, 0x1

    int-to-long v7, p1

    add-long/2addr v2, v7

    const/4 v9, 0x3

    iput-wide v2, p0, LEu;->y:J

    :cond_5
    const/4 v9, 0x5

    invoke-virtual {p0, v0}, LEu;->c(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x7

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    iput-object v4, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    iput p1, p0, LEu;->r:I

    :cond_7
    :goto_1
    const/4 v9, 0x4

    iget-wide v0, p0, LEu;->y:J

    const/4 v9, 0x2

    const/4 p1, 0x1

    cmp-long v2, v0, v5

    const/4 v9, 0x3

    if-nez v2, :cond_8

    const/4 v9, 0x0

    iget-wide v0, p0, LEu;->z:J

    cmp-long v2, v0, v5

    const/4 v9, 0x0

    if-eqz v2, :cond_a

    :cond_8
    iget-object v0, p0, LEu;->x:LEu$a;

    const/4 v9, 0x5

    if-nez v0, :cond_9

    const/4 v9, 0x6

    new-instance v0, LEu$a;

    move-object v1, p0

    move-object v1, p0

    const/4 v9, 0x2

    check-cast v1, Los0;

    invoke-direct {v0, v1}, LEu$a;-><init>(Los0;)V

    const/4 v9, 0x0

    iput-object v0, p0, LEu;->x:LEu$a;

    const/4 v9, 0x2

    goto :goto_2

    :cond_9
    const/4 v9, 0x6

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :goto_2
    const/4 v9, 0x3

    invoke-virtual {p0, p1}, LEu;->a(Z)V

    :cond_a
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v9, 0x7

    return p1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LEu;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    const/4 v1, 0x2

    return-void
.end method

.method public e(LEu$c;)V
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x6

    throw p0
.end method

.method public final getAlpha()I
    .locals 2

    iget v0, p0, LEu;->p:I

    return v0
.end method

.method public final getChangingConfigurations()I
    .locals 3

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    const/4 v2, 0x4

    iget-object v1, p0, LEu;->d:LEu$c;

    const/4 v2, 0x2

    invoke-virtual {v1}, LEu$c;->getChangingConfigurations()I

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LEu;->d:LEu$c;

    const/4 v7, 0x3

    iget-boolean v1, v0, LEu$c;->u:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LEu$c;->v:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LEu$c;->c()V

    const/4 v1, 0x1

    const/4 v7, 0x1

    iput-boolean v1, v0, LEu$c;->u:Z

    iget v2, v0, LEu$c;->h:I

    const/4 v7, 0x6

    iget-object v3, v0, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    shr-int/2addr v7, v4

    const/4 v5, 0x0

    or-int/2addr v7, v5

    :goto_0
    if-ge v5, v2, :cond_2

    const/4 v7, 0x3

    aget-object v6, v3, v5

    const/4 v7, 0x1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v7, 0x6

    iput-boolean v4, v0, LEu$c;->v:Z

    const/4 v7, 0x6

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iput-boolean v1, v0, LEu$c;->v:Z

    const/4 v0, 0x1

    :goto_1
    const/4 v7, 0x5

    if-eqz v0, :cond_3

    const/4 v7, 0x6

    iget-object v0, p0, LEu;->d:LEu$c;

    invoke-virtual {p0}, LEu;->getChangingConfigurations()I

    move-result v1

    const/4 v7, 0x3

    iput v1, v0, LEu$c;->d:I

    iget-object v0, p0, LEu;->d:LEu$c;

    const/4 v7, 0x2

    return-object v0

    :cond_3
    const/4 v7, 0x5

    const/4 v0, 0x0

    const/4 v7, 0x4

    return-object v0
.end method

.method public final getCurrent()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final getHotspotBounds(Landroid/graphics/Rect;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LEu;->e:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getHotspotBounds(Landroid/graphics/Rect;)V

    :goto_0
    const/4 v1, 0x0

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LEu;->d:LEu$c;

    const/4 v2, 0x1

    iget-boolean v1, v0, LEu$c;->l:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    const/4 v2, 0x6

    iget-boolean v1, v0, LEu$c;->m:Z

    if-nez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0}, LEu$c;->b()V

    :cond_0
    iget v0, v0, LEu$c;->o:I

    return v0

    :cond_1
    const/4 v2, 0x7

    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    const/4 v0, -0x1

    :goto_0
    const/4 v2, 0x0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LEu;->d:LEu$c;

    const/4 v2, 0x6

    iget-boolean v1, v0, LEu$c;->l:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v2, 0x6

    iget-boolean v1, v0, LEu$c;->m:Z

    const/4 v2, 0x4

    if-nez v1, :cond_0

    invoke-virtual {v0}, LEu$c;->b()V

    :cond_0
    const/4 v2, 0x1

    iget v0, v0, LEu$c;->n:I

    return v0

    :cond_1
    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v2, 0x7

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final getMinimumHeight()I
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LEu;->d:LEu$c;

    iget-boolean v1, v0, LEu$c;->l:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LEu$c;->m:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v0}, LEu$c;->b()V

    :cond_0
    iget v0, v0, LEu$c;->q:I

    const/4 v2, 0x7

    return v0

    :cond_1
    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x5

    return v0
.end method

.method public final getMinimumWidth()I
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LEu;->d:LEu$c;

    iget-boolean v1, v0, LEu$c;->l:Z

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    iget-boolean v1, v0, LEu$c;->m:Z

    if-nez v1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v0}, LEu$c;->b()V

    :cond_0
    const/4 v2, 0x3

    iget v0, v0, LEu$c;->p:I

    const/4 v2, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    const/4 v2, 0x5

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x7

    return v0
.end method

.method public final getOpacity()I
    .locals 8

    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x0

    const/4 v1, -0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v7, 0x4

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v7, 0x2

    iget-object v0, p0, LEu;->d:LEu$c;

    const/4 v7, 0x5

    iget-boolean v2, v0, LEu$c;->r:Z

    if-eqz v2, :cond_1

    iget v0, v0, LEu$c;->s:I

    const/4 v7, 0x7

    move v1, v0

    move v1, v0

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    const/4 v7, 0x4

    invoke-virtual {v0}, LEu$c;->c()V

    const/4 v7, 0x7

    iget v2, v0, LEu$c;->h:I

    const/4 v7, 0x5

    iget-object v3, v0, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    if-lez v2, :cond_2

    const/4 v1, 0x0

    aget-object v1, v3, v1

    const/4 v7, 0x4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v1

    :cond_2
    const/4 v7, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    :goto_0
    const/4 v7, 0x6

    if-ge v5, v2, :cond_3

    aget-object v6, v3, v5

    const/4 v7, 0x0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v6

    invoke-static {v1, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    const/4 v7, 0x3

    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x6

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    iput v1, v0, LEu$c;->s:I

    iput-boolean v4, v0, LEu$c;->r:Z

    :cond_4
    :goto_1
    return v1
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 11

    iget-object v0, p0, LEu;->d:LEu$c;

    const/4 v10, 0x7

    iget-boolean v1, v0, LEu$c;->i:Z

    const/4 v2, 0x1

    const/4 v10, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x6

    if-eqz v1, :cond_0

    const/4 v10, 0x7

    goto :goto_2

    :cond_0
    iget-object v1, v0, LEu$c;->k:Landroid/graphics/Rect;

    if-nez v1, :cond_8

    iget-boolean v5, v0, LEu$c;->j:Z

    if-eqz v5, :cond_1

    const/4 v10, 0x7

    goto :goto_1

    :cond_1
    const/4 v10, 0x7

    invoke-virtual {v0}, LEu$c;->c()V

    const/4 v10, 0x1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const/4 v10, 0x4

    iget v5, v0, LEu$c;->h:I

    iget-object v6, v0, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x7

    const/4 v7, 0x0

    :goto_0
    const/4 v10, 0x3

    if-ge v7, v5, :cond_7

    const/4 v10, 0x7

    aget-object v8, v6, v7

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v8

    const/4 v10, 0x6

    if-eqz v8, :cond_6

    if-nez v4, :cond_2

    const/4 v10, 0x5

    new-instance v4, Landroid/graphics/Rect;

    const/4 v10, 0x2

    invoke-direct {v4, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_2
    const/4 v10, 0x6

    iget v8, v1, Landroid/graphics/Rect;->left:I

    const/4 v10, 0x5

    iget v9, v4, Landroid/graphics/Rect;->left:I

    if-le v8, v9, :cond_3

    const/4 v10, 0x4

    iput v8, v4, Landroid/graphics/Rect;->left:I

    :cond_3
    iget v8, v1, Landroid/graphics/Rect;->top:I

    const/4 v10, 0x2

    iget v9, v4, Landroid/graphics/Rect;->top:I

    const/4 v10, 0x3

    if-le v8, v9, :cond_4

    const/4 v10, 0x4

    iput v8, v4, Landroid/graphics/Rect;->top:I

    :cond_4
    iget v8, v1, Landroid/graphics/Rect;->right:I

    iget v9, v4, Landroid/graphics/Rect;->right:I

    const/4 v10, 0x6

    if-le v8, v9, :cond_5

    iput v8, v4, Landroid/graphics/Rect;->right:I

    :cond_5
    const/4 v10, 0x1

    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    const/4 v10, 0x3

    if-le v8, v9, :cond_6

    iput v8, v4, Landroid/graphics/Rect;->bottom:I

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    iput-boolean v2, v0, LEu$c;->j:Z

    iput-object v4, v0, LEu$c;->k:Landroid/graphics/Rect;

    const/4 v10, 0x3

    goto :goto_2

    :cond_8
    :goto_1
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_9

    const/4 v10, 0x1

    invoke-virtual {p1, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v0, v4, Landroid/graphics/Rect;->left:I

    iget v1, v4, Landroid/graphics/Rect;->top:I

    const/4 v10, 0x7

    or-int/2addr v0, v1

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    or-int/2addr v0, v1

    const/4 v10, 0x0

    iget v1, v4, Landroid/graphics/Rect;->right:I

    or-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/4 v10, 0x5

    const/4 v3, 0x1

    const/4 v10, 0x5

    goto :goto_3

    :cond_9
    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    const/4 v10, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v3

    const/4 v10, 0x2

    goto :goto_3

    :cond_a
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v3

    :cond_b
    :goto_3
    const/4 v10, 0x7

    iget-object v0, p0, LEu;->d:LEu$c;

    iget-boolean v0, v0, LEu$c;->A:Z

    const/4 v10, 0x6

    if-eqz v0, :cond_c

    const/4 v10, 0x5

    invoke-static {p0}, LDu;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    const/4 v10, 0x2

    if-ne v0, v2, :cond_c

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_c
    const/4 v10, 0x7

    return v3
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LEu;->d:LEu$c;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const/4 v1, 0x0

    iput-boolean v1, v0, LEu$c;->r:Z

    iput-boolean v1, v0, LEu$c;->t:Z

    :cond_0
    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x7

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final isAutoMirrored()Z
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LEu;->d:LEu$c;

    const/4 v1, 0x2

    iget-boolean v0, v0, LEu$c;->A:Z

    return v0
.end method

.method public jumpToCurrentState()V
    .locals 8

    const/4 v7, 0x5

    iget-object v0, p0, LEu;->n:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    const/4 v7, 0x5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    const/4 v0, 0x0

    move v7, v0

    iput-object v0, p0, LEu;->n:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x3

    iget-object v2, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    const/4 v7, 0x1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    iget-boolean v2, p0, LEu;->q:Z

    const/4 v7, 0x6

    if-eqz v2, :cond_1

    const/4 v7, 0x5

    iget-object v2, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    iget v3, p0, LEu;->p:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-wide v2, p0, LEu;->z:J

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    const/4 v7, 0x4

    iput-wide v4, p0, LEu;->z:J

    const/4 v7, 0x3

    const/4 v0, 0x1

    :cond_2
    const/4 v7, 0x5

    iget-wide v2, p0, LEu;->y:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    const/4 v7, 0x7

    iput-wide v4, p0, LEu;->y:J

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    const/4 v7, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-boolean v0, p0, LEu;->t:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {p0}, LEu;->b()LEu$c;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0}, LEu$c;->e()V

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, LEu;->e(LEu$c;)V

    const/4 v1, 0x4

    const/4 v0, 0x1

    iput-boolean v0, p0, LEu;->t:Z

    :cond_0
    const/4 v1, 0x7

    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LEu;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    const/4 v1, 0x6

    return-void
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 11

    iget-object v0, p0, LEu;->d:LEu$c;

    const/4 v10, 0x4

    iget v1, p0, LEu;->r:I

    iget v2, v0, LEu$c;->h:I

    const/4 v10, 0x7

    iget-object v3, v0, LEu$c;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v10, 0x3

    if-ge v5, v2, :cond_2

    aget-object v7, v3, v5

    const/4 v10, 0x3

    if-eqz v7, :cond_1

    const/4 v10, 0x3

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x17

    const/4 v10, 0x6

    if-lt v8, v9, :cond_0

    invoke-static {v7, p1}, LDu;->c(Landroid/graphics/drawable/Drawable;I)Z

    move-result v7

    const/4 v10, 0x4

    goto :goto_1

    :cond_0
    const/4 v10, 0x4

    const/4 v7, 0x0

    :goto_1
    const/4 v10, 0x0

    if-ne v5, v1, :cond_1

    const/4 v10, 0x2

    move v6, v7

    move v6, v7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iput p1, v0, LEu$c;->x:I

    const/4 v10, 0x3

    return v6
.end method

.method public final onLevelChange(I)Z
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LEu;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    const/4 v1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    const/4 v1, 0x3

    return p1

    :cond_1
    const/4 v1, 0x5

    const/4 p1, 0x0

    const/4 v1, 0x3

    return p1
.end method

.method public onStateChange([I)Z
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LEu;->n:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    return p1

    :cond_0
    const/4 v1, 0x4

    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    return p1

    :cond_1
    const/4 v1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x5

    return p1
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x7

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    const/4 v1, 0x6

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 7

    const/4 v6, 0x0

    iget-boolean v0, p0, LEu;->q:Z

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x7

    iget v0, p0, LEu;->p:I

    const/4 v6, 0x5

    if-eq v0, p1, :cond_2

    :cond_0
    const/4 v0, 0x1

    move v6, v0

    iput-boolean v0, p0, LEu;->q:Z

    const/4 v6, 0x6

    iput p1, p0, LEu;->p:I

    const/4 v6, 0x3

    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x7

    if-eqz v0, :cond_2

    const/4 v6, 0x4

    iget-wide v1, p0, LEu;->y:J

    const/4 v6, 0x4

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LEu;->a(Z)V

    :cond_2
    :goto_0
    const/4 v6, 0x3

    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 3

    iget-object v0, p0, LEu;->d:LEu$c;

    iget-boolean v1, v0, LEu$c;->A:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, LEu$c;->A:Z

    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    iget-object v0, p0, LEu;->d:LEu$c;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x6

    iput-boolean v1, v0, LEu$c;->C:Z

    const/4 v2, 0x7

    iget-object v1, v0, LEu$c;->B:Landroid/graphics/ColorFilter;

    const/4 v2, 0x7

    if-eq v1, p1, :cond_0

    iput-object p1, v0, LEu$c;->B:Landroid/graphics/ColorFilter;

    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

.method public final setDither(Z)V
    .locals 3

    iget-object v0, p0, LEu;->d:LEu$c;

    const/4 v2, 0x2

    iget-boolean v1, v0, LEu$c;->w:Z

    if-eq v1, p1, :cond_0

    const/4 v2, 0x5

    iput-boolean p1, v0, LEu$c;->w:Z

    const/4 v2, 0x6

    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    :cond_0
    return-void
.end method

.method public final setHotspot(FF)V
    .locals 2

    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LDu$a;->e(Landroid/graphics/drawable/Drawable;FF)V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public final setHotspotBounds(IIII)V
    .locals 2

    iget-object v0, p0, LEu;->e:Landroid/graphics/Rect;

    const/4 v1, 0x7

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v1, 0x2

    iput-object v0, p0, LEu;->e:Landroid/graphics/Rect;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2, p3, p4}, LDu$a;->f(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_1
    const/4 v1, 0x4

    return-void
.end method

.method public final setTint(I)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, LEu;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LEu;->d:LEu$c;

    const/4 v2, 0x7

    const/4 v1, 0x1

    iput-boolean v1, v0, LEu$c;->F:Z

    const/4 v2, 0x5

    iget-object v1, v0, LEu$c;->D:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    const/4 v2, 0x5

    iput-object p1, v0, LEu$c;->D:Landroid/content/res/ColorStateList;

    const/4 v2, 0x2

    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, LDu;->e(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    iget-object v0, p0, LEu;->d:LEu$c;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    iput-boolean v1, v0, LEu$c;->G:Z

    const/4 v2, 0x7

    iget-object v1, v0, LEu$c;->E:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x5

    if-eq v1, p1, :cond_0

    iput-object p1, v0, LEu$c;->E:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x3

    invoke-static {v0, p1}, LDu;->f(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 3

    const/4 v2, 0x6

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    const/4 v2, 0x4

    iget-object v1, p0, LEu;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    iget-object v1, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    const/4 v2, 0x2

    return v0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LEu;->k:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x5

    if-ne p1, v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    const/4 v1, 0x7

    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method
