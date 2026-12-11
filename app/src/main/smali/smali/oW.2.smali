.class public final LoW;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/material/button/MaterialButton;

.field public b:LSo0;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/PorterDuff$Mode;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:LCW;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Landroid/graphics/drawable/RippleDrawable;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/button/MaterialButton;LSo0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LoW;->n:Z

    iput-boolean v0, p0, LoW;->o:Z

    iput-boolean v0, p0, LoW;->p:Z

    iput-object p1, p0, LoW;->a:Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, LoW;->b:LSo0;

    return-void
.end method


# virtual methods
.method public final a()Llp0;
    .locals 4

    iget-object v0, p0, LoW;->r:Landroid/graphics/drawable/RippleDrawable;

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, LoW;->r:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v3, 0x7

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    iget-object v0, p0, LoW;->r:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Llp0;

    return-object v0

    :cond_0
    const/4 v3, 0x5

    iget-object v0, p0, LoW;->r:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Llp0;

    const/4 v3, 0x5

    return-object v0

    :cond_1
    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Z)LCW;
    .locals 3

    iget-object v0, p0, LoW;->r:Landroid/graphics/drawable/RippleDrawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LoW;->r:Landroid/graphics/drawable/RippleDrawable;

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x5

    xor-int/lit8 p1, p1, 0x1

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, LCW;

    return-object p1

    :cond_0
    const/4 v2, 0x5

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(LSo0;)V
    .locals 3

    iput-object p1, p0, LoW;->b:LSo0;

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, LoW;->b(Z)LCW;

    move-result-object v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, LoW;->b(Z)LCW;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, LCW;->setShapeAppearanceModel(LSo0;)V

    :cond_0
    const/4 v2, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, LoW;->b(Z)LCW;

    move-result-object v1

    const/4 v2, 0x6

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, LoW;->b(Z)LCW;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, LCW;->setShapeAppearanceModel(LSo0;)V

    :cond_1
    invoke-virtual {p0}, LoW;->a()Llp0;

    move-result-object v0

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LoW;->a()Llp0;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0, p1}, Llp0;->setShapeAppearanceModel(LSo0;)V

    :cond_2
    const/4 v2, 0x5

    return-void
.end method

.method public final d(II)V
    .locals 9

    const/4 v8, 0x7

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v8, 0x5

    iget-object v0, p0, LoW;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    const/4 v8, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    const/4 v8, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    const/4 v8, 0x6

    iget v5, p0, LoW;->e:I

    iget v6, p0, LoW;->f:I

    iput p2, p0, LoW;->f:I

    iput p1, p0, LoW;->e:I

    iget-boolean v7, p0, LoW;->o:Z

    const/4 v8, 0x2

    if-nez v7, :cond_0

    invoke-virtual {p0}, LoW;->e()V

    :cond_0
    const/4 v8, 0x7

    add-int/2addr v2, p1

    sub-int/2addr v2, v5

    const/4 v8, 0x5

    add-int/2addr v4, p2

    sub-int/2addr v4, v6

    const/4 v8, 0x4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v8, 0x1

    return-void
.end method

.method public final e()V
    .locals 13

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v12, 0x2

    new-instance v1, LCW;

    const/4 v12, 0x7

    iget-object v2, p0, LoW;->b:LSo0;

    const/4 v12, 0x2

    invoke-direct {v1, v2}, LCW;-><init>(LSo0;)V

    iget-object v2, p0, LoW;->a:Lcom/google/android/material/button/MaterialButton;

    const/4 v12, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v12, 0x0

    invoke-virtual {v1, v3}, LCW;->j(Landroid/content/Context;)V

    const/4 v12, 0x1

    iget-object v3, p0, LoW;->j:Landroid/content/res/ColorStateList;

    const/4 v12, 0x2

    invoke-static {v1, v3}, LDu$a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    const/4 v12, 0x3

    iget-object v3, p0, LoW;->i:Landroid/graphics/PorterDuff$Mode;

    const/4 v12, 0x2

    if-eqz v3, :cond_0

    const/4 v12, 0x0

    invoke-static {v1, v3}, LDu$a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    const/4 v12, 0x1

    iget v3, p0, LoW;->h:I

    int-to-float v3, v3

    iget-object v4, p0, LoW;->k:Landroid/content/res/ColorStateList;

    iget-object v5, v1, LCW;->d:LCW$b;

    iput v3, v5, LCW$b;->j:F

    const/4 v12, 0x5

    invoke-virtual {v1}, LCW;->invalidateSelf()V

    invoke-virtual {v1, v4}, LCW;->r(Landroid/content/res/ColorStateList;)V

    const/4 v12, 0x1

    new-instance v3, LCW;

    iget-object v4, p0, LoW;->b:LSo0;

    invoke-direct {v3, v4}, LCW;-><init>(LSo0;)V

    invoke-virtual {v3, v0}, LCW;->setTint(I)V

    iget v4, p0, LoW;->h:I

    const/4 v12, 0x0

    int-to-float v4, v4

    const/4 v12, 0x1

    iget-boolean v5, p0, LoW;->n:Z

    if-eqz v5, :cond_1

    const/4 v12, 0x5

    const v5, 0x7f040145

    const/4 v12, 0x3

    invoke-static {v2, v5}, LAq;->k(Landroid/view/View;I)I

    move-result v5

    const/4 v12, 0x5

    goto :goto_0

    :cond_1
    const/4 v12, 0x5

    const/4 v5, 0x0

    :goto_0
    const/4 v12, 0x6

    iget-object v6, v3, LCW;->d:LCW$b;

    const/4 v12, 0x3

    iput v4, v6, LCW$b;->j:F

    invoke-virtual {v3}, LCW;->invalidateSelf()V

    const/4 v12, 0x3

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    const/4 v12, 0x6

    invoke-virtual {v3, v4}, LCW;->r(Landroid/content/res/ColorStateList;)V

    new-instance v4, LCW;

    iget-object v5, p0, LoW;->b:LSo0;

    invoke-direct {v4, v5}, LCW;-><init>(LSo0;)V

    const/4 v12, 0x7

    iput-object v4, p0, LoW;->m:LCW;

    const/4 v5, -0x1

    const/4 v12, 0x7

    invoke-static {v4, v5}, LDu$a;->g(Landroid/graphics/drawable/Drawable;I)V

    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    const/4 v12, 0x2

    iget-object v5, p0, LoW;->l:Landroid/content/res/ColorStateList;

    const/4 v12, 0x4

    invoke-static {v5}, LIk0;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v5

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    const/4 v6, 0x1

    const/4 v6, 0x2

    const/4 v12, 0x0

    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    const/4 v12, 0x6

    aput-object v3, v6, v0

    const/4 v12, 0x6

    const/4 v3, 0x1

    const/4 v12, 0x2

    aput-object v1, v6, v3

    const/4 v12, 0x1

    invoke-direct {v7, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    iget v8, p0, LoW;->c:I

    const/4 v12, 0x3

    iget v9, p0, LoW;->e:I

    iget v10, p0, LoW;->d:I

    const/4 v12, 0x3

    iget v11, p0, LoW;->f:I

    move-object v6, v1

    const/4 v12, 0x4

    invoke-direct/range {v6 .. v11}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iget-object v3, p0, LoW;->m:LCW;

    const/4 v12, 0x1

    invoke-direct {v4, v5, v1, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v12, 0x3

    iput-object v4, p0, LoW;->r:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v2, v4}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, LoW;->b(Z)LCW;

    move-result-object v0

    const/4 v12, 0x6

    if-eqz v0, :cond_2

    const/4 v12, 0x4

    iget v1, p0, LoW;->s:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, LCW;->l(F)V

    :cond_2
    const/4 v12, 0x5

    return-void
.end method

.method public final f()V
    .locals 7

    const/4 v6, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LoW;->b(Z)LCW;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v6, 0x1

    invoke-virtual {p0, v2}, LoW;->b(Z)LCW;

    move-result-object v2

    const/4 v6, 0x4

    if-eqz v1, :cond_1

    const/4 v6, 0x6

    iget v3, p0, LoW;->h:I

    const/4 v6, 0x1

    int-to-float v3, v3

    iget-object v4, p0, LoW;->k:Landroid/content/res/ColorStateList;

    const/4 v6, 0x1

    iget-object v5, v1, LCW;->d:LCW$b;

    const/4 v6, 0x5

    iput v3, v5, LCW$b;->j:F

    const/4 v6, 0x6

    invoke-virtual {v1}, LCW;->invalidateSelf()V

    invoke-virtual {v1, v4}, LCW;->r(Landroid/content/res/ColorStateList;)V

    const/4 v6, 0x5

    if-eqz v2, :cond_1

    const/4 v6, 0x3

    iget v1, p0, LoW;->h:I

    const/4 v6, 0x4

    int-to-float v1, v1

    const/4 v6, 0x0

    iget-boolean v3, p0, LoW;->n:Z

    if-eqz v3, :cond_0

    iget-object v0, p0, LoW;->a:Lcom/google/android/material/button/MaterialButton;

    const v3, 0x7f040145

    const/4 v6, 0x1

    invoke-static {v0, v3}, LAq;->k(Landroid/view/View;I)I

    move-result v0

    :cond_0
    const/4 v6, 0x2

    iget-object v3, v2, LCW;->d:LCW$b;

    iput v1, v3, LCW$b;->j:F

    const/4 v6, 0x7

    invoke-virtual {v2}, LCW;->invalidateSelf()V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v6, 0x3

    invoke-virtual {v2, v0}, LCW;->r(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method
