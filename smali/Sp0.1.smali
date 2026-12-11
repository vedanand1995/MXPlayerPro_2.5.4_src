.class public final LSp0;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSp0$e;,
        LSp0$h;,
        LSp0$d;,
        LSp0$b;,
        LSp0$a;,
        LSp0$c;,
        LSp0$g;,
        LSp0$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "LSp0$g;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ljava/util/ArrayList;

.field public d:Lcom/mxtech/videoplayer/ActivityScreen;

.field public e:I

.field public f:Z

.field public final g:LPp0;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LSp0;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LSp0;->f:Z

    new-instance v0, LPp0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v2, 0xc

    const/4 v3, 0x4

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LPp0;-><init>(IIZZILjava/lang/String;)V

    iput-object v0, p0, LSp0;->g:LPp0;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LSp0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final d(I)I
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, LSp0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    const/4 v1, 0x7

    iget-object v0, p0, LSp0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    check-cast p1, LPp0;

    const/4 v1, 0x5

    iget p1, p1, LPp0;->b:I

    return p1

    :cond_0
    const/4 v1, 0x6

    const/4 p1, 0x0

    const/4 v1, 0x6

    return p1
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 2

    const/4 v1, 0x5

    check-cast p1, LSp0$g;

    const/4 v1, 0x3

    iget-object v0, p0, LSp0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LPp0;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, LSp0$g;->t(LPp0;)V

    const/4 v1, 0x4

    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    const v0, 0x7f0a06b4

    const/4 v3, 0x3

    const v1, 0x7f0d0263

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v3, 0x2

    invoke-static {p2, v1, p2, v2}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LSp0$g;

    invoke-direct {p2, p0, p1}, LSp0$g;-><init>(LSp0;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_1
    const/4 v3, 0x3

    const p1, 0x7f0d0265

    invoke-static {p2, p1, p2, v2}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LSp0$c;

    const/4 v3, 0x2

    invoke-direct {p2, p0, p1}, LSp0$e;-><init>(LSp0;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_2
    const/4 v3, 0x5

    invoke-static {p2, v1, p2, v2}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    new-instance p2, LSp0$a;

    const/4 v3, 0x5

    invoke-direct {p2, p0, p1}, LSp0$e;-><init>(LSp0;Landroid/view/View;)V

    iget-object v0, p2, LSp0$e;->O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x0

    const v1, 0x800013

    const/4 v3, 0x6

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v3, 0x1

    iget-object v1, p2, LSp0$e;->O:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x1

    iget-object v1, p2, LSp0$g;->J:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    const v1, 0x7f010026

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v3, 0x6

    iput-object v0, p2, LSp0$a;->P:Landroid/view/animation/Animation;

    const/4 v3, 0x5

    new-instance v1, LQp0;

    invoke-direct {v1, p2}, LQp0;-><init>(LSp0$a;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x5

    const v0, 0x7f010027

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v3, 0x5

    iput-object p1, p2, LSp0$a;->Q:Landroid/view/animation/Animation;

    new-instance v0, LRp0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const/4 v3, 0x7

    iget-object p1, p2, LSp0$g;->K:Landroid/graphics/drawable/ShapeDrawable;

    sget v0, Lvs;->b:F

    const/4 v3, 0x5

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    const/4 v3, 0x2

    iget-object p1, p2, LSp0$g;->K:Landroid/graphics/drawable/ShapeDrawable;

    const/4 v3, 0x2

    sget v0, Lvs;->b:F

    mul-float v1, v1, v0

    float-to-int v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    iget-object p1, p2, LSp0$g;->L:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v3, 0x0

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x3

    sget v0, Lvs;->b:F

    const/4 v3, 0x0

    const/high16 v1, 0x41500000    # 13.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    const/4 v3, 0x7

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v3, 0x5

    mul-float v1, v1, v0

    const/4 v3, 0x4

    float-to-int v0, v1

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v3, 0x0

    iget-object v0, p2, LSp0$g;->L:Landroid/view/View;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_3
    invoke-static {p2, v1, p2, v2}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x6

    new-instance p2, LSp0$d;

    const/4 v3, 0x4

    invoke-direct {p2, p0, p1}, LSp0$e;-><init>(LSp0;Landroid/view/View;)V

    const/4 v3, 0x4

    goto :goto_0

    :pswitch_4
    const p1, 0x7f0d0266

    const/4 v3, 0x2

    invoke-static {p2, p1, p2, v2}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x6

    new-instance p2, LSp0$h;

    const/4 v3, 0x6

    invoke-direct {p2, p0, p1}, LSp0$g;-><init>(LSp0;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x6

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, LSp0$f;->O:Landroid/widget/TextView;

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x3

    const p1, 0x7f0d0264

    const/4 v3, 0x0

    invoke-static {p2, p1, p2, v2}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LSp0$b;

    const/4 v3, 0x2

    invoke-direct {p2, p0, p1}, LSp0$g;-><init>(LSp0;Landroid/view/View;)V

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x6

    check-cast v0, Landroid/widget/TextView;

    const/4 v3, 0x6

    iput-object v0, p2, LSp0$b;->P:Landroid/widget/TextView;

    const/4 v3, 0x1

    const v0, 0x7f0a06b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x3

    check-cast p1, Landroid/widget/ImageView;

    const/4 v3, 0x5

    iput-object p1, p2, LSp0$b;->O:Landroid/widget/ImageView;

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x5

    invoke-static {p2, v1, p2, v2}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x7

    new-instance p2, LSp0$e;

    const/4 v3, 0x7

    invoke-direct {p2, p0, p1}, LSp0$e;-><init>(LSp0;Landroid/view/View;)V

    :goto_0
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public final r()I
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, LSp0;->e:I

    iget-object v0, p0, LSp0;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPp0;

    iget-boolean v2, v1, LPp0;->d:Z

    const/4 v4, 0x7

    if-nez v2, :cond_2

    const/16 v2, 0xb

    iget v3, v1, LPp0;->b:I

    const/4 v4, 0x4

    if-ne v3, v2, :cond_1

    iget v1, v1, LPp0;->c:I

    if-eqz v1, :cond_2

    :cond_1
    const/16 v1, 0xa

    if-ne v3, v1, :cond_0

    :cond_2
    const/4 v4, 0x4

    iget v1, p0, LSp0;->e:I

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x3

    iput v1, p0, LSp0;->e:I

    const/4 v4, 0x7

    goto :goto_0

    :cond_3
    iget-object v0, p0, LSp0;->c:Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x4

    if-lez v0, :cond_4

    iget v0, p0, LSp0;->e:I

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x5

    iput v0, p0, LSp0;->e:I

    :cond_4
    const/4 v4, 0x4

    iget v0, p0, LSp0;->e:I

    return v0
.end method
