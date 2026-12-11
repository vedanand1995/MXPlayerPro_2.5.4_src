.class public final LCe0$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/view/View;

.field public final J:Landroid/view/View;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroidx/cardview/widget/CardView;

.field public final M:Landroid/widget/TextView;

.field public final N:Landroid/widget/TextView;

.field public final O:Landroid/widget/ImageView;

.field public final P:Landroid/widget/ImageView;

.field public final Q:Landroid/widget/TextView;

.field public final R:Landroid/widget/TextView;

.field public final S:Landroid/widget/ImageView;

.field public final T:Lcom/google/android/flexbox/FlexboxLayout;

.field public final U:Lcom/mxtech/videoplayer/list/MediaListItemLayout;

.field public final V:Landroid/content/res/ColorStateList;

.field public final W:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LCe0$a;->W:Landroidx/fragment/app/m;

    const v0, 0x7f0a0509

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LCe0$a;->J:Landroid/view/View;

    const v0, 0x7f0a037c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LCe0$a;->O:Landroid/widget/ImageView;

    const v0, 0x7f0a081b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LCe0$a;->P:Landroid/widget/ImageView;

    const v0, 0x7f0a082e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LCe0$a;->N:Landroid/widget/TextView;

    const v0, 0x7f0a03b0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LCe0$a;->M:Landroid/widget/TextView;

    const v0, 0x7f0a058b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LCe0$a;->K:Landroid/widget/TextView;

    const v0, 0x7f0a0303

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout;

    iput-object v0, p0, LCe0$a;->T:Lcom/google/android/flexbox/FlexboxLayout;

    const v0, 0x7f0a0420

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LCe0$a;->S:Landroid/widget/ImageView;

    const v0, 0x7f0a0479

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListItemLayout;

    iput-object v0, p0, LCe0$a;->U:Lcom/mxtech/videoplayer/list/MediaListItemLayout;

    const v0, 0x7f0a0160

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, LCe0$a;->L:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0a0384

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LCe0$a;->I:Landroid/view/View;

    const v0, 0x7f0a027e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LCe0$a;->Q:Landroid/widget/TextView;

    const v0, 0x7f0a077a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LCe0$a;->R:Landroid/widget/TextView;

    sget-object p2, LXg0;->l:[I

    invoke-virtual {p1, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LCe0$a;->V:Landroid/content/res/ColorStateList;

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/high16 p1, -0x1000000

    const v1, 0xffffff

    if-eqz p2, :cond_0

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    and-int/2addr p2, v1

    or-int/2addr p2, p1

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, p2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    if-eqz v0, :cond_1

    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method public static t(Lcom/google/android/flexbox/FlexboxLayout;Ljava/lang/String;I)V
    .locals 3

    const/4 v2, 0x6

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x4

    const v0, 0x7f0d0142

    const/4 v1, 0x0

    const/4 v2, 0x5

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0d0120

    const/4 v2, 0x3

    invoke-static {p2, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    move-object v1, p2

    move-object v1, p2

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v2, 0x0

    invoke-static {p2, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    move-object v1, p2

    const/4 v2, 0x7

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    const p2, 0x7f060607

    invoke-static {v1, p2}, LCe0$a;->u(Landroid/widget/TextView;I)V

    const/4 v2, 0x0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v2, 0x0

    invoke-static {p2, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    move-object v1, p2

    move-object v1, p2

    const/4 v2, 0x3

    check-cast v1, Landroid/widget/TextView;

    const p2, 0x7f060609

    invoke-static {v1, p2}, LCe0$a;->u(Landroid/widget/TextView;I)V

    :goto_0
    const/4 v2, 0x6

    if-nez v1, :cond_1

    const/4 v2, 0x5

    return-void

    :cond_1
    const/4 v2, 0x6

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v2, 0x3

    const/4 p2, 0x0

    const/4 v2, 0x6

    if-eqz p1, :cond_2

    const/4 v2, 0x7

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    const/4 v2, 0x6

    invoke-direct {p1}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v2, 0x5

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x5

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v2, 0x4

    mul-float p0, p0, v0

    const/4 v2, 0x4

    float-to-int p0, p0

    const/4 v2, 0x6

    mul-int/lit8 v0, p0, 0x2

    invoke-virtual {p1, p2, p0, v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static u(Landroid/widget/TextView;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const/4 v1, 0x7

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v1, 0x7

    invoke-static {p0, p1}, LcE0;->r(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    const/4 v1, 0x3

    return-void
.end method


# virtual methods
.method public final v(Lue0;)V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LCe0$a;->U:Lcom/mxtech/videoplayer/list/MediaListItemLayout;

    const/4 v1, 0x0

    and-int/2addr v3, v1

    invoke-virtual {v0, v1}, Lcom/mxtech/widget/CheckableRelativeLayout;->setOnViewCheckedListener(Lcom/mxtech/widget/CheckableRelativeLayout$a;)V

    iget-boolean p1, p1, Lue0;->y:Z

    const/4 v3, 0x5

    iget-object v1, p0, LCe0$a;->S:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p1

    invoke-virtual {p1}, LTq0;->d()LnL;

    move-result-object p1

    const/4 v3, 0x3

    const v2, 0x7f08034d

    const/4 v3, 0x7

    invoke-interface {p1, v2}, LnL;->c(I)I

    move-result p1

    const/4 v3, 0x1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    const p1, 0x7f08075a

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    const/4 v3, 0x3

    new-instance p1, LCe0$a$a;

    invoke-direct {p1, p0}, LCe0$a$a;-><init>(LCe0$a;)V

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Lcom/mxtech/widget/CheckableRelativeLayout;->setOnViewCheckedListener(Lcom/mxtech/widget/CheckableRelativeLayout$a;)V

    return-void
.end method
