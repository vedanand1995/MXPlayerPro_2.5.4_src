.class public abstract Li0;
.super LCx0;


# instance fields
.field public A:I

.field public B:Z

.field public z:LV90$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LCx0;-><init>()V

    return-void
.end method


# virtual methods
.method public f()I
    .locals 2

    invoke-static {}, LV90;->L()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    sget-boolean v0, LV90;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x5

    const/high16 v1, 0x1000000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {p0}, Li0;->f()I

    move-result v0

    const/4 v3, 0x1

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    const/4 v3, 0x0

    sget-object v0, LXg0;->b:[I

    const/4 v3, 0x7

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v3, 0x6

    const/4 v1, 0x2

    const/4 v3, 0x4

    const/high16 v2, -0x1000000

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v3, 0x4

    iput v1, p0, Li0;->A:I

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v3, 0x1

    const/4 v0, 0x1

    const/4 v3, 0x7

    iput-boolean v0, p0, Li0;->B:Z

    invoke-super {p0, p1}, LCx0;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const/4 v3, 0x5

    check-cast p1, LlV;

    const/4 v3, 0x5

    invoke-virtual {p1, p0}, LlV;->m(Landroid/app/Activity;)Z

    const/4 v3, 0x3

    return-void
.end method

.method public onStart()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget v0, p0, Li0;->A:I

    const/4 v3, 0x0

    const/high16 v1, -0x1000000

    if-eq v0, v1, :cond_1

    const/4 v3, 0x1

    sget-boolean v0, LV90;->m1:Z

    iget-boolean v2, p0, Li0;->B:Z

    const/4 v3, 0x3

    if-eq v2, v0, :cond_1

    const/4 v3, 0x3

    iput-boolean v0, p0, Li0;->B:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v0, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    iget v1, p0, Li0;->A:I

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    const/4 v3, 0x2

    new-instance v0, LV90$d;

    invoke-direct {v0}, LV90$d;-><init>()V

    const/4 v3, 0x3

    iput-object v0, p0, Li0;->z:LV90$d;

    invoke-super {p0}, LCx0;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 8

    const/4 v7, 0x3

    iget-object v0, p0, Li0;->z:LV90$d;

    if-eqz v0, :cond_8

    sget-boolean v1, LV90;->s:Z

    const/4 v7, 0x1

    iget-boolean v2, v0, LV90$d;->a:Z

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v7, 0x3

    invoke-static {}, LV90;->d()Z

    move-result v2

    const/4 v7, 0x2

    iget-boolean v5, v0, LV90$d;->b:Z

    const/4 v7, 0x4

    if-ne v2, v5, :cond_3

    const/4 v7, 0x2

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v7, 0x4

    const-string v5, "btsekaap.yehml"

    const-string v5, "playback.theme"

    const/4 v7, 0x3

    const/4 v6, 0x0

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x2

    if-eqz v2, :cond_1

    const/4 v7, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x6

    if-lez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v2

    const/4 v7, 0x6

    const v5, 0x7f12020e

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v7, 0x4

    invoke-static {v2}, LV90;->w(Ljava/lang/String;)I

    move-result v2

    iget v5, v0, LV90$d;->d:I

    if-eq v2, v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x4

    const/4 v2, 0x0

    const/4 v7, 0x7

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v7, 0x2

    const/4 v2, 0x1

    :goto_3
    const/4 v7, 0x7

    invoke-static {}, LV90;->L()I

    move-result v5

    const/4 v7, 0x5

    iget v0, v0, LV90$d;->c:I

    const/4 v7, 0x6

    if-eq v5, v0, :cond_4

    const/4 v3, 0x1

    xor-int/2addr v7, v3

    :cond_4
    if-eqz v1, :cond_5

    const/4 v7, 0x1

    sget-object v0, Le2;->a:Ljava/util/WeakHashMap;

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {v0}, LV90$d;->a(Ljava/util/Collection;)V

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_6

    const/4 v7, 0x7

    const-class v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const-class v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v7, 0x1

    invoke-static {v0}, Le2;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v7, 0x3

    invoke-static {v0}, LV90$d;->a(Ljava/util/Collection;)V

    :cond_6
    const/4 v7, 0x4

    if-eqz v3, :cond_7

    const-class v0, LH2;

    invoke-static {v0}, Le2;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {v0}, LV90$d;->a(Ljava/util/Collection;)V

    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    const/4 v7, 0x0

    sget-object v0, Lcom/mxtech/videoplayer/L;->r:LAw0;

    const/4 v7, 0x5

    invoke-virtual {v0}, LAw0;->a()V

    :cond_8
    const/4 v7, 0x5

    invoke-super {p0}, LvV;->onStop()V

    const/4 v7, 0x0

    return-void
.end method
