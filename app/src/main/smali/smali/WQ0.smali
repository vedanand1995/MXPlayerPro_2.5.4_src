.class public final LWQ0;
.super LUz0;

# interfaces
.implements Lcj0$d;


# instance fields
.field public final e:Landroid/widget/TextView;

.field public final k:Landroid/widget/ImageView;

.field public final n:LqK0;


# direct methods
.method public constructor <init>(Landroid/view/View;LqK0;)V
    .locals 5

    invoke-direct {p0}, LUz0;-><init>()V

    const v0, 0x7f0a047b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LWQ0;->e:Landroid/widget/TextView;

    const v1, 0x7f0a047a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LWQ0;->k:Landroid/widget/ImageView;

    iput-object p2, p0, LWQ0;->n:LqK0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget-object v1, LQg0;->a:[I

    const v2, 0x7f0400c7

    const v3, 0x7f13014c

    const/4 v4, 0x0

    invoke-virtual {p2, v4, v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p2, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final F(JJ)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, LWQ0;->e()V

    return-void
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, LWQ0;->e()V

    const/4 v0, 0x3

    return-void
.end method

.method public final c(Lqg;)V
    .locals 3

    invoke-super {p0, p1}, LUz0;->c(Lqg;)V

    iget-object p1, p0, LUz0;->d:Lcj0;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    const-wide/16 v0, 0x3e8

    const-wide/16 v0, 0x3e8

    const/4 v2, 0x7

    invoke-virtual {p1, p0, v0, v1}, Lcj0;->b(Lcj0$d;J)V

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {p0}, LWQ0;->e()V

    const/4 v2, 0x4

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0, p0}, Lcj0;->w(Lcj0$d;)V

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, LUz0;->d:Lcj0;

    const/4 v1, 0x0

    invoke-virtual {p0}, LWQ0;->e()V

    const/4 v1, 0x2

    return-void
.end method

.method public final e()V
    .locals 9

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v8, 0x4

    iget-object v1, p0, LWQ0;->k:Landroid/widget/ImageView;

    iget-object v2, p0, LWQ0;->e:Landroid/widget/TextView;

    const/16 v3, 0x8

    const/4 v8, 0x3

    if-eqz v0, :cond_3

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v4

    const/4 v8, 0x2

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v4

    const/4 v8, 0x5

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    const/4 v8, 0x6

    invoke-virtual {v0}, Lcj0;->H()Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_1

    const/4 v8, 0x1

    invoke-virtual {v0}, Lcj0;->q()Z

    move-result v0

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    const/4 v8, 0x4

    iget-object v0, p0, LWQ0;->n:LqK0;

    const/4 v8, 0x1

    invoke-virtual {v0}, LqK0;->a()I

    move-result v4

    const/4 v8, 0x0

    int-to-long v4, v4

    invoke-virtual {v0}, LqK0;->e()J

    move-result-wide v6

    add-long/2addr v6, v4

    const/4 v8, 0x3

    invoke-virtual {v0, v6, v7}, LqK0;->l(J)Z

    move-result v0

    :goto_0
    const/4 v4, 0x0

    move v8, v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    if-eq v2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    move v8, v3

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v8, 0x1

    sget-object v0, Li11;->P:Li11;

    invoke-static {v0}, LT71;->a(Li11;)V

    const/4 v8, 0x1

    return-void

    :cond_3
    :goto_2
    const/4 v8, 0x6

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v8, 0x2

    return-void
.end method
