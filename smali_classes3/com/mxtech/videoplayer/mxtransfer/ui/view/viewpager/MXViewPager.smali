.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/viewpager/MXViewPager;
.super Landroidx/viewpager/widget/ViewPager;


# instance fields
.field public final r0:LuE0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/viewpager/MXViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, LuE0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, LxV;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LxV;->b:Landroid/view/animation/Interpolator;

    invoke-direct {p2, v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p1, LuE0;->a:LxV;

    const-class p2, Landroidx/viewpager/widget/ViewPager;

    :try_start_0
    const-string v0, "x"

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p1, LuE0;->a:LxV;

    invoke-virtual {p2, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/viewpager/MXViewPager;->r0:LuE0;

    return-void
.end method


# virtual methods
.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/viewpager/MXViewPager;->w(IZ)V

    return-void
.end method

.method public final w(IZ)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/viewpager/MXViewPager;->r0:LuE0;

    iget-object v0, v0, LuE0;->a:LxV;

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    iput-boolean v3, v0, LxV;->a:Z

    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->w(IZ)V

    iput-boolean v2, v0, LxV;->a:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, v0, LxV;->a:Z

    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->w(IZ)V

    :goto_0
    return-void
.end method
