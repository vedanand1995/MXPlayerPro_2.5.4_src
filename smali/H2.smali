.class public abstract LH2;
.super Lcom/mxtech/videoplayer/d;


# instance fields
.field public b0:I

.field public c0:I

.field public d0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f2(I)V
    .locals 4

    const/4 v3, 0x7

    invoke-super {p0, p1}, Lzx0;->f2(I)V

    iget-object p1, p0, Lzx0;->S:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x6

    const v1, 0x7f0403fe

    const/4 v3, 0x2

    const v2, 0x7f0604a2

    const/4 v3, 0x4

    invoke-static {p0, v1, v2}, Lys0;->b(Landroid/content/Context;II)I

    move-result v1

    check-cast v0, LuV;

    const/4 v3, 0x3

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const/4 v3, 0x2

    return-void
.end method

.method public onStart()V
    .locals 4

    const/4 v3, 0x5

    sget-boolean v0, LV90;->m1:Z

    iget v1, p0, LH2;->b0:I

    const/4 v3, 0x1

    const/high16 v2, -0x1000000

    const/4 v3, 0x7

    if-eq v1, v2, :cond_1

    const/4 v3, 0x0

    iget-boolean v1, p0, LH2;->d0:Z

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    iput-boolean v0, p0, LH2;->d0:Z

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget v2, p0, LH2;->b0:I

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    iget v2, p0, LH2;->c0:I

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_3
    :goto_0
    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->onStart()V

    return-void
.end method

.method public v2()I
    .locals 2

    invoke-static {}, LV90;->L()I

    move-result v0

    return v0
.end method

.method public final w2(ILandroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const/4 v3, 0x1

    instance-of v1, v0, Lcom/mxtech/videoplayer/e;

    const/4 v3, 0x3

    if-eqz v1, :cond_2

    check-cast v0, Lcom/mxtech/videoplayer/e;

    const/4 v3, 0x2

    invoke-virtual {v0}, LlV;->e()V

    const/4 v3, 0x2

    sget-boolean v0, LV90;->s:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x4

    const/high16 v1, 0x1000000

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0}, LH2;->v2()I

    move-result v0

    const/4 v3, 0x5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    const/4 v3, 0x6

    sget-object v0, LXg0;->b:[I

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v3, 0x2

    const/high16 v2, -0x1000000

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, LH2;->b0:I

    const/4 v3, 0x4

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v3, 0x1

    iput v1, p0, LH2;->c0:I

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v3, 0x6

    const/4 v0, 0x1

    iput-boolean v0, p0, LH2;->d0:Z

    const/4 v3, 0x7

    invoke-static {p0}, Lys0;->g(Landroid/app/Activity;)V

    const/4 v3, 0x6

    invoke-super {p0, p2}, Lzx0;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x2

    invoke-virtual {p0}, LH2;->x2()V

    if-eqz p1, :cond_1

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x3

    new-instance p1, Ljava/lang/ClassCastException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, " ssnrat/ao :c/  tcm"

    const-string v1, "can\'t cast from : "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x5

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x2()V
    .locals 1

    return-void
.end method
