.class public final LSo0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSo0$a;
    }
.end annotation


# static fields
.field public static final m:LQi0;


# instance fields
.field public a:LsN;

.field public b:LsN;

.field public c:LsN;

.field public d:LsN;

.field public e:LXm;

.field public f:LXm;

.field public g:LXm;

.field public h:LXm;

.field public i:Lvv;

.field public j:Lvv;

.field public k:Lvv;

.field public l:Lvv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQi0;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, LQi0;-><init>(F)V

    sput-object v0, LSo0;->m:LQi0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LPk0;

    invoke-direct {v0}, LPk0;-><init>()V

    iput-object v0, p0, LSo0;->a:LsN;

    new-instance v0, LPk0;

    invoke-direct {v0}, LPk0;-><init>()V

    iput-object v0, p0, LSo0;->b:LsN;

    new-instance v0, LPk0;

    invoke-direct {v0}, LPk0;-><init>()V

    iput-object v0, p0, LSo0;->c:LsN;

    new-instance v0, LPk0;

    invoke-direct {v0}, LPk0;-><init>()V

    iput-object v0, p0, LSo0;->d:LsN;

    new-instance v0, Lp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp;-><init>(F)V

    iput-object v0, p0, LSo0;->e:LXm;

    new-instance v0, Lp;

    invoke-direct {v0, v1}, Lp;-><init>(F)V

    iput-object v0, p0, LSo0;->f:LXm;

    new-instance v0, Lp;

    invoke-direct {v0, v1}, Lp;-><init>(F)V

    iput-object v0, p0, LSo0;->g:LXm;

    new-instance v0, Lp;

    invoke-direct {v0, v1}, Lp;-><init>(F)V

    iput-object v0, p0, LSo0;->h:LXm;

    new-instance v0, Lvv;

    invoke-direct {v0}, Lvv;-><init>()V

    iput-object v0, p0, LSo0;->i:Lvv;

    new-instance v0, Lvv;

    invoke-direct {v0}, Lvv;-><init>()V

    iput-object v0, p0, LSo0;->j:Lvv;

    new-instance v0, Lvv;

    invoke-direct {v0}, Lvv;-><init>()V

    iput-object v0, p0, LSo0;->k:Lvv;

    new-instance v0, Lvv;

    invoke-direct {v0}, Lvv;-><init>()V

    iput-object v0, p0, LSo0;->l:Lvv;

    return-void
.end method

.method public static a(Landroid/content/Context;IILXm;)LSo0$a;
    .locals 7

    const/4 v6, 0x7

    if-eqz p2, :cond_0

    const/4 v6, 0x4

    new-instance v0, Landroid/view/ContextThemeWrapper;

    const/4 v6, 0x1

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v6, 0x6

    move p1, p2

    move-object p0, v0

    :cond_0
    const/4 v6, 0x3

    sget-object p2, LRg0;->O:[I

    const/4 v6, 0x6

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v6, 0x0

    const/4 p1, 0x0

    :try_start_0
    const/4 v6, 0x3

    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 v6, 0x4

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v6, 0x5

    const/4 v0, 0x4

    const/4 v6, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v6, 0x3

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x6

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 v6, 0x1

    const/4 v2, 0x5

    const/4 v6, 0x2

    invoke-static {p0, v2, p3}, LSo0;->d(Landroid/content/res/TypedArray;ILXm;)LXm;

    move-result-object p3

    const/4 v6, 0x7

    const/16 v2, 0x8

    const/4 v6, 0x0

    invoke-static {p0, v2, p3}, LSo0;->d(Landroid/content/res/TypedArray;ILXm;)LXm;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v3, 0x9

    invoke-static {p0, v3, p3}, LSo0;->d(Landroid/content/res/TypedArray;ILXm;)LXm;

    move-result-object v3

    const/4 v6, 0x5

    const/4 v4, 0x7

    invoke-static {p0, v4, p3}, LSo0;->d(Landroid/content/res/TypedArray;ILXm;)LXm;

    move-result-object v4

    const/4 v5, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    invoke-static {p0, v5, p3}, LSo0;->d(Landroid/content/res/TypedArray;ILXm;)LXm;

    move-result-object p3

    const/4 v6, 0x0

    new-instance v5, LSo0$a;

    invoke-direct {v5}, LSo0$a;-><init>()V

    const/4 v6, 0x0

    invoke-static {p2}, LSF0;->e(I)LsN;

    move-result-object p2

    const/4 v6, 0x6

    iput-object p2, v5, LSo0$a;->a:LsN;

    const/4 v6, 0x0

    invoke-static {p2}, LSo0$a;->b(LsN;)F

    const/4 v6, 0x0

    iput-object v2, v5, LSo0$a;->e:LXm;

    const/4 v6, 0x7

    invoke-static {v0}, LSF0;->e(I)LsN;

    move-result-object p2

    const/4 v6, 0x5

    iput-object p2, v5, LSo0$a;->b:LsN;

    const/4 v6, 0x4

    invoke-static {p2}, LSo0$a;->b(LsN;)F

    iput-object v3, v5, LSo0$a;->f:LXm;

    invoke-static {v1}, LSF0;->e(I)LsN;

    move-result-object p2

    iput-object p2, v5, LSo0$a;->c:LsN;

    const/4 v6, 0x3

    invoke-static {p2}, LSo0$a;->b(LsN;)F

    const/4 v6, 0x5

    iput-object v4, v5, LSo0$a;->g:LXm;

    const/4 v6, 0x2

    invoke-static {p1}, LSF0;->e(I)LsN;

    move-result-object p1

    const/4 v6, 0x7

    iput-object p1, v5, LSo0$a;->d:LsN;

    const/4 v6, 0x4

    invoke-static {p1}, LSo0$a;->b(LsN;)F

    const/4 v6, 0x5

    iput-object p3, v5, LSo0$a;->h:LXm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v6, 0x1

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)LSo0$a;
    .locals 3

    new-instance v0, Lp;

    const/4 v1, 0x0

    const/4 v2, 0x4

    int-to-float v1, v1

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Lp;-><init>(F)V

    const/4 v2, 0x3

    invoke-static {p0, p1, p2, p3, v0}, LSo0;->c(Landroid/content/Context;Landroid/util/AttributeSet;IILXm;)LSo0$a;

    move-result-object p0

    const/4 v2, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/util/AttributeSet;IILXm;)LSo0$a;
    .locals 2

    sget-object v0, LRg0;->F:[I

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x5

    const/4 p2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v0, 0x1

    move v1, v0

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x5

    invoke-static {p0, p3, p2, p4}, LSo0;->a(Landroid/content/Context;IILXm;)LSo0$a;

    move-result-object p0

    const/4 v1, 0x2

    return-object p0
.end method

.method public static d(Landroid/content/res/TypedArray;ILXm;)LXm;
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    const/4 v2, 0x2

    new-instance p2, Lp;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    const/4 v2, 0x3

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lp;-><init>(F)V

    const/4 v2, 0x7

    return-object p2

    :cond_1
    const/4 v2, 0x2

    const/4 p0, 0x6

    const/4 v2, 0x6

    if-ne v0, p0, :cond_2

    const/4 v2, 0x5

    new-instance p0, LQi0;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    const/4 v2, 0x1

    invoke-direct {p0, p1}, LQi0;-><init>(F)V

    const/4 v2, 0x7

    return-object p0

    :cond_2
    const/4 v2, 0x0

    return-object p2
.end method


# virtual methods
.method public final e(Landroid/graphics/RectF;)Z
    .locals 6

    iget-object v0, p0, LSo0;->l:Lvv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x5

    const-class v1, Lvv;

    const-class v1, Lvv;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v5, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LSo0;->j:Lvv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_0

    const/4 v5, 0x7

    iget-object v0, p0, LSo0;->i:Lvv;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x2

    iget-object v0, p0, LSo0;->k:Lvv;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LSo0;->e:LXm;

    invoke-interface {v1, p1}, LXm;->a(Landroid/graphics/RectF;)F

    move-result v1

    const/4 v5, 0x2

    iget-object v4, p0, LSo0;->f:LXm;

    const/4 v5, 0x0

    invoke-interface {v4, p1}, LXm;->a(Landroid/graphics/RectF;)F

    move-result v4

    const/4 v5, 0x2

    cmpl-float v4, v4, v1

    const/4 v5, 0x2

    if-nez v4, :cond_1

    const/4 v5, 0x5

    iget-object v4, p0, LSo0;->h:LXm;

    invoke-interface {v4, p1}, LXm;->a(Landroid/graphics/RectF;)F

    move-result v4

    const/4 v5, 0x7

    cmpl-float v4, v4, v1

    const/4 v5, 0x6

    if-nez v4, :cond_1

    iget-object v4, p0, LSo0;->g:LXm;

    const/4 v5, 0x4

    invoke-interface {v4, p1}, LXm;->a(Landroid/graphics/RectF;)F

    move-result p1

    const/4 v5, 0x6

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    const/4 v5, 0x6

    const/4 p1, 0x1

    const/4 v5, 0x6

    goto :goto_1

    :cond_1
    const/4 v5, 0x3

    const/4 p1, 0x0

    :goto_1
    const/4 v5, 0x7

    iget-object v1, p0, LSo0;->b:LsN;

    instance-of v1, v1, LPk0;

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    iget-object v1, p0, LSo0;->a:LsN;

    const/4 v5, 0x4

    instance-of v1, v1, LPk0;

    if-eqz v1, :cond_2

    iget-object v1, p0, LSo0;->c:LsN;

    const/4 v5, 0x5

    instance-of v1, v1, LPk0;

    if-eqz v1, :cond_2

    iget-object v1, p0, LSo0;->d:LsN;

    instance-of v1, v1, LPk0;

    if-eqz v1, :cond_2

    const/4 v5, 0x5

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    const/4 v5, 0x4

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const/4 v5, 0x3

    if-eqz v1, :cond_3

    const/4 v5, 0x7

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final f()LSo0$a;
    .locals 4

    const/4 v3, 0x1

    new-instance v0, LSo0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LPk0;

    const/4 v3, 0x0

    invoke-direct {v1}, LPk0;-><init>()V

    const/4 v3, 0x2

    iput-object v1, v0, LSo0$a;->a:LsN;

    const/4 v3, 0x2

    new-instance v1, LPk0;

    const/4 v3, 0x2

    invoke-direct {v1}, LPk0;-><init>()V

    iput-object v1, v0, LSo0$a;->b:LsN;

    new-instance v1, LPk0;

    invoke-direct {v1}, LPk0;-><init>()V

    const/4 v3, 0x0

    iput-object v1, v0, LSo0$a;->c:LsN;

    new-instance v1, LPk0;

    invoke-direct {v1}, LPk0;-><init>()V

    const/4 v3, 0x4

    iput-object v1, v0, LSo0$a;->d:LsN;

    const/4 v3, 0x1

    new-instance v1, Lp;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2}, Lp;-><init>(F)V

    iput-object v1, v0, LSo0$a;->e:LXm;

    new-instance v1, Lp;

    invoke-direct {v1, v2}, Lp;-><init>(F)V

    iput-object v1, v0, LSo0$a;->f:LXm;

    new-instance v1, Lp;

    const/4 v3, 0x2

    invoke-direct {v1, v2}, Lp;-><init>(F)V

    const/4 v3, 0x2

    iput-object v1, v0, LSo0$a;->g:LXm;

    new-instance v1, Lp;

    const/4 v3, 0x7

    invoke-direct {v1, v2}, Lp;-><init>(F)V

    const/4 v3, 0x4

    iput-object v1, v0, LSo0$a;->h:LXm;

    const/4 v3, 0x5

    new-instance v1, Lvv;

    const/4 v3, 0x6

    invoke-direct {v1}, Lvv;-><init>()V

    const/4 v3, 0x4

    iput-object v1, v0, LSo0$a;->i:Lvv;

    const/4 v3, 0x7

    new-instance v1, Lvv;

    invoke-direct {v1}, Lvv;-><init>()V

    const/4 v3, 0x7

    iput-object v1, v0, LSo0$a;->j:Lvv;

    new-instance v1, Lvv;

    const/4 v3, 0x7

    invoke-direct {v1}, Lvv;-><init>()V

    const/4 v3, 0x6

    iput-object v1, v0, LSo0$a;->k:Lvv;

    new-instance v1, Lvv;

    const/4 v3, 0x7

    invoke-direct {v1}, Lvv;-><init>()V

    const/4 v3, 0x5

    iget-object v1, p0, LSo0;->a:LsN;

    iput-object v1, v0, LSo0$a;->a:LsN;

    iget-object v1, p0, LSo0;->b:LsN;

    const/4 v3, 0x4

    iput-object v1, v0, LSo0$a;->b:LsN;

    const/4 v3, 0x2

    iget-object v1, p0, LSo0;->c:LsN;

    iput-object v1, v0, LSo0$a;->c:LsN;

    const/4 v3, 0x3

    iget-object v1, p0, LSo0;->d:LsN;

    iput-object v1, v0, LSo0$a;->d:LsN;

    const/4 v3, 0x6

    iget-object v1, p0, LSo0;->e:LXm;

    const/4 v3, 0x4

    iput-object v1, v0, LSo0$a;->e:LXm;

    const/4 v3, 0x3

    iget-object v1, p0, LSo0;->f:LXm;

    iput-object v1, v0, LSo0$a;->f:LXm;

    const/4 v3, 0x6

    iget-object v1, p0, LSo0;->g:LXm;

    iput-object v1, v0, LSo0$a;->g:LXm;

    iget-object v1, p0, LSo0;->h:LXm;

    iput-object v1, v0, LSo0$a;->h:LXm;

    const/4 v3, 0x3

    iget-object v1, p0, LSo0;->i:Lvv;

    const/4 v3, 0x1

    iput-object v1, v0, LSo0$a;->i:Lvv;

    const/4 v3, 0x4

    iget-object v1, p0, LSo0;->j:Lvv;

    iput-object v1, v0, LSo0$a;->j:Lvv;

    iget-object v1, p0, LSo0;->k:Lvv;

    iput-object v1, v0, LSo0$a;->k:Lvv;

    iget-object v1, p0, LSo0;->l:Lvv;

    const/4 v3, 0x4

    iput-object v1, v0, LSo0$a;->l:Lvv;

    const/4 v3, 0x0

    return-object v0
.end method
