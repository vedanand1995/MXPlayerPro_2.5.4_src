.class public final LXP0;
.super LUz0;


# instance fields
.field public final e:Landroid/widget/ImageView;

.field public final k:Landroid/graphics/drawable/Drawable;

.field public final n:Ljava/lang/String;

.field public final p:Landroid/graphics/drawable/Drawable;

.field public final q:Ljava/lang/String;

.field public final r:Landroid/graphics/drawable/Drawable;

.field public final t:Ljava/lang/String;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-direct {p0}, LUz0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LXP0;->x:Z

    iput-object p1, p0, LXP0;->e:Landroid/widget/ImageView;

    iput-object p3, p0, LXP0;->k:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LXP0;->p:Landroid/graphics/drawable/Drawable;

    if-eqz p5, :cond_0

    move-object p4, p5

    :cond_0
    iput-object p4, p0, LXP0;->r:Landroid/graphics/drawable/Drawable;

    const p3, 0x7f120131

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, LXP0;->n:Ljava/lang/String;

    const p3, 0x7f120130

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, LXP0;->q:Ljava/lang/String;

    const p3, 0x7f120141

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LXP0;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, LXP0;->g()V

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    move v1, v0

    invoke-virtual {p0, v0}, LXP0;->f(Z)V

    return-void
.end method

.method public final c(Lqg;)V
    .locals 1

    const/4 v0, 0x2

    invoke-super {p0, p1}, LUz0;->c(Lqg;)V

    const/4 v0, 0x3

    invoke-virtual {p0}, LXP0;->g()V

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LXP0;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, LUz0;->d:Lcj0;

    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LXP0;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x5

    const/4 p1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x6

    if-nez v1, :cond_0

    iget-boolean p1, p0, LXP0;->x:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const/4 v2, 0x2

    iget-object v0, p0, LXP0;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v1

    iput-boolean v1, p0, LXP0;->x:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x4

    xor-int/lit8 p1, p1, 0x1

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v1, 0x0

    const/4 v3, 0x5

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcj0;->q()Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_2

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iget-object v0, p0, LXP0;->r:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LXP0;->t:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LXP0;->e(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    const/4 v3, 0x0

    return-void

    :cond_1
    const/4 v3, 0x6

    iget-object v0, p0, LXP0;->p:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x7

    iget-object v1, p0, LXP0;->q:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p0, v0, v1}, LXP0;->e(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v0}, Lcj0;->m()Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_3

    const/4 v3, 0x7

    invoke-virtual {p0, v1}, LXP0;->f(Z)V

    return-void

    :cond_3
    const/4 v3, 0x4

    invoke-virtual {v0}, Lcj0;->p()Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    iget-object v0, p0, LXP0;->k:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x2

    iget-object v1, p0, LXP0;->n:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {p0, v0, v1}, LXP0;->e(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lcj0;->o()Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_5

    const/4 v3, 0x3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LXP0;->f(Z)V

    :cond_5
    return-void

    :cond_6
    :goto_0
    const/4 v3, 0x4

    iget-object v0, p0, LXP0;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v3, 0x3

    return-void
.end method
