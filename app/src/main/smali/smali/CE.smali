.class public final LCE;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/mxtech/videoplayer/pro/ActivityMediaList;

.field public b:LBH;

.field public final c:LBE;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/ActivityMediaList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCE;->a:Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    new-instance v0, LBE;

    invoke-direct {v0, p0}, LBE;-><init>(LCE;)V

    iput-object v0, p0, LCE;->c:LBE;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Lg80;)Landroidx/activity/OnBackPressedDispatcher$d;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LCE;->b:LBH;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LBH;->r:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v0}, LBH;->c()V

    const/4 v2, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x1

    iput-object v0, p0, LCE;->b:LBH;

    const/4 v2, 0x6

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x1

    const-string v0, "key_music_minibar_tutorial_2"

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x3

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object p1, p0, LCE;->c:LBE;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lg80;->setEnabled(Z)V

    const/4 v2, 0x7

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 4

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ulsirbsucimk__n2_tyaoeamrii_"

    const-string v1, "key_music_minibar_tutorial_2"

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LkC0;->a:Lokhttp3/g;

    iget-object v0, p0, LCE;->a:Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const/4 v3, 0x1

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LEn;

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, p0, v1, p1}, LEn;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide/16 v1, 0x64

    const/4 v3, 0x6

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
