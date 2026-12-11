.class public Lcom/mxtech/videoplayer/preference/ActivityPreferences;
.super Li0;

# interfaces
.implements LEw;


# static fields
.field public static C:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li0;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    const/4 v1, 0x3

    invoke-static {p0}, Lr6;->e(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LZ5;->a(Landroid/app/Activity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LCx0;->e(Landroidx/appcompat/widget/Toolbar;)V

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-super {p0, p1}, LCx0;->d(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()I
    .locals 3

    const/4 v2, 0x2

    sget-boolean v0, Lvs;->g:Z

    if-eqz v0, :cond_0

    invoke-static {}, LV90;->L()I

    move-result v0

    const/4 v2, 0x1

    return v0

    :cond_0
    const/4 v2, 0x1

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v2, 0x4

    const-string v1, "enslosyrnpeie_rclne_fet"

    const-string v1, "style_online_preference"

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x4

    if-lez v0, :cond_1

    return v0

    :cond_1
    const/4 v2, 0x1

    invoke-static {}, LV90;->L()I

    move-result v0

    const/4 v2, 0x3

    return v0
.end method

.method public final isValidFragment(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x7

    const/4 p1, 0x1

    const/4 v0, 0x3

    return p1
.end method

.method public onBuildHeaders(Ljava/util/List;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/preference/PreferenceActivity$Header;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x2

    const v0, 0x7f150011

    invoke-virtual {p0, v0, p1}, Landroid/preference/PreferenceActivity;->loadHeadersFromResource(ILjava/util/List;)V

    const/4 v1, 0x7

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p0}, LvV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x0

    const v1, 0x7f1206e1

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x2

    invoke-super {p0, p1}, Li0;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v3, 0x7

    return-void

    :cond_0
    const/4 v3, 0x4

    sget-boolean v0, Lcom/mxtech/videoplayer/preference/ActivityPreferences;->C:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v3, 0x7

    sput-boolean v0, Lcom/mxtech/videoplayer/preference/ActivityPreferences;->C:Z

    const/4 v3, 0x0

    invoke-static {}, LV90;->O()I

    invoke-static {}, LV90;->r()Z

    sget-object v0, LlV;->A:LM90;

    const/4 v3, 0x6

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v3, 0x5

    const-string v1, "correct_hw_aspect_ratio"

    const/4 v2, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    invoke-static {}, LV90;->f()Z

    invoke-static {}, LV90;->F()Z

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    const-string v1, "stfma_esk"

    const-string v1, "fast_seek"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const/4 v3, 0x7

    invoke-static {}, LV90;->B()Z

    const/4 v3, 0x0

    invoke-static {}, LV90;->g()I

    invoke-static {}, LV90;->A()I

    :cond_1
    invoke-super {p0, p1}, Li0;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    const/4 v3, 0x7

    if-lt p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v3, 0x3

    invoke-virtual {p0}, LvV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x0

    const v1, 0x7f0403e7

    const v2, 0x7f0604a2

    invoke-static {p0, v1, v2}, Lys0;->b(Landroid/content/Context;II)I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_2
    const/4 v3, 0x3

    invoke-static {p0}, Lys0;->g(Landroid/app/Activity;)V

    sget-boolean p1, Lvs;->g:Z

    const/4 v3, 0x5

    if-nez p1, :cond_3

    const/4 v3, 0x4

    invoke-static {p0}, LIu0;->a(Landroid/app/Activity;)V

    :cond_3
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Li0;->onStart()V

    const-class v0, LSF0;

    const/4 v1, 0x7

    monitor-enter v0

    monitor-exit v0

    const/4 v1, 0x4

    return-void
.end method

.method public final onStop()V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0}, Li0;->onStop()V

    const-class v0, LSF0;

    const-class v0, LSF0;

    monitor-enter v0

    const/4 v1, 0x1

    monitor-exit v0

    return-void
.end method
