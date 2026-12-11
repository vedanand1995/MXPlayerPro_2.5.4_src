.class public Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, LlV;->y:LlV;

    invoke-static {p2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string p3, "key_navigation_drawer_tips_show"

    const/4 v0, 0x0

    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-direct {p0}, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView;->getLayout()I

    move-result p2

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a03e1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LPl0;->b(Landroid/content/Context;)I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LPl0;->b(Landroid/content/Context;)I

    move-result p2

    goto :goto_0

    :cond_0
    sget-object p2, LlV;->y:LlV;

    const p3, 0x7f0702ef

    invoke-static {p2, p3}, LQl0;->b(Landroid/content/Context;I)I

    move-result p2

    :goto_0
    sget-object p3, LlV;->y:LlV;

    const v0, 0x7f070468

    invoke-static {p3, v0}, LQl0;->b(Landroid/content/Context;I)I

    move-result p3

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    sget-object p3, LlV;->y:LlV;

    invoke-static {p3}, Lys0;->a(Landroid/content/Context;)I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p2

    invoke-virtual {p2}, LTq0;->d()LnL;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f08024f

    invoke-interface {p2, p3, v0}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f0a03e0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {}, LV90;->M()Ljava/lang/String;

    move-result-object p2

    const-string p3, "black_"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "white"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const p2, 0x7f0801df

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_2
    :goto_1
    const p2, 0x7f0805f2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    new-instance p1, Lcom/mxtech/videoplayer/drawerlayout/view/a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/drawerlayout/view/a;-><init>(Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method private getLayout()I
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f0d02cc

    return v0
.end method


# virtual methods
.method public setTipsClickListener(Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView$a;)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method
