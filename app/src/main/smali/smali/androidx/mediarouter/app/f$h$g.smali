.class public final Landroidx/mediarouter/app/f$h$g;
.super Landroidx/mediarouter/app/f$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/f$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final M:Landroid/view/View;

.field public final N:Landroid/widget/ImageView;

.field public final O:Landroid/widget/ProgressBar;

.field public final P:Landroid/widget/TextView;

.field public final Q:Landroid/widget/RelativeLayout;

.field public final R:Landroid/widget/CheckBox;

.field public final S:F

.field public final T:I

.field public final U:Landroidx/mediarouter/app/f$h$g$a;

.field public final synthetic V:Landroidx/mediarouter/app/f$h;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/f$h;Landroid/view/View;)V
    .locals 4

    iput-object p1, p0, Landroidx/mediarouter/app/f$h$g;->V:Landroidx/mediarouter/app/f$h;

    iget-object v0, p1, Landroidx/mediarouter/app/f$h;->l:Landroidx/mediarouter/app/f;

    const v1, 0x7f0a051d

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    const v2, 0x7f0a0523

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    invoke-direct {p0, v0, p2, v1, v2}, Landroidx/mediarouter/app/f$f;-><init>(Landroidx/mediarouter/app/f;Landroid/view/View;Landroid/widget/ImageButton;Landroidx/mediarouter/app/MediaRouteVolumeSlider;)V

    new-instance v0, Landroidx/mediarouter/app/f$h$g$a;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/f$h$g$a;-><init>(Landroidx/mediarouter/app/f$h$g;)V

    iput-object v0, p0, Landroidx/mediarouter/app/f$h$g;->U:Landroidx/mediarouter/app/f$h$g$a;

    iput-object p2, p0, Landroidx/mediarouter/app/f$h$g;->M:Landroid/view/View;

    const v0, 0x7f0a051e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Landroidx/mediarouter/app/f$h$g;->N:Landroid/widget/ImageView;

    const v0, 0x7f0a0520

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Landroidx/mediarouter/app/f$h$g;->O:Landroid/widget/ProgressBar;

    const v1, 0x7f0a051f

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Landroidx/mediarouter/app/f$h$g;->P:Landroid/widget/TextView;

    const v1, 0x7f0a0522

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Landroidx/mediarouter/app/f$h$g;->Q:Landroid/widget/RelativeLayout;

    const v1, 0x7f0a0510

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Landroidx/mediarouter/app/f$h$g;->R:Landroid/widget/CheckBox;

    iget-object p1, p1, Landroidx/mediarouter/app/f$h;->l:Landroidx/mediarouter/app/f;

    iget-object v1, p1, Landroidx/mediarouter/app/f;->C:Landroid/content/Context;

    const v2, 0x7f08083b

    invoke-static {v1, v2}, LNR0;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LDu;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v1}, LF00;->i(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f06056e

    invoke-static {v1, v3}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v1}, LDu$a;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    invoke-virtual {p2, v2}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Landroidx/mediarouter/app/f;->C:Landroid/content/Context;

    invoke-static {p2, v0}, LF00;->j(Landroid/content/Context;Landroid/widget/ProgressBar;)V

    iget-object p2, p1, Landroidx/mediarouter/app/f;->C:Landroid/content/Context;

    invoke-static {p2}, LF00;->d(Landroid/content/Context;)F

    move-result p2

    iput p2, p0, Landroidx/mediarouter/app/f$h$g;->S:F

    iget-object p1, p1, Landroidx/mediarouter/app/f;->C:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const v1, 0x7f07058c

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v0, p2}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Landroidx/mediarouter/app/f$h$g;->T:I

    return-void
.end method


# virtual methods
.method public final v(Lr00$g;)Z
    .locals 2

    invoke-virtual {p1}, Lr00$g;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/f$h$g;->V:Landroidx/mediarouter/app/f$h;

    iget-object v0, v0, Landroidx/mediarouter/app/f$h;->l:Landroidx/mediarouter/app/f;

    iget-object v0, v0, Landroidx/mediarouter/app/f;->x:Lr00$g;

    invoke-virtual {v0, p1}, Lr00$g;->b(Lr00$g;)Lr00$g$a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lr00$g$a;->a:Lm00$b$a;

    if-eqz p1, :cond_1

    iget p1, p1, Lm00$b$a;->b:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final w(ZZ)V
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/app/f$h$g;->R:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Landroidx/mediarouter/app/f$h$g;->M:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/mediarouter/app/f$h$g;->N:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Landroidx/mediarouter/app/f$h$g;->O:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    iget v1, p0, Landroidx/mediarouter/app/f$h$g;->T:I

    :cond_1
    iget-object p1, p0, Landroidx/mediarouter/app/f$h$g;->V:Landroidx/mediarouter/app/f$h;

    iget-object p2, p0, Landroidx/mediarouter/app/f$h$g;->Q:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p2, v1}, Landroidx/mediarouter/app/f$h;->r(Landroid/view/View;I)V

    :cond_2
    return-void
.end method
