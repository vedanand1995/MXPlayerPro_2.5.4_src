.class public Lcom/mxtech/videoplayer/ActivityAbout;
.super LH2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/ActivityAbout$b;,
        Lcom/mxtech/videoplayer/ActivityAbout$c;
    }
.end annotation


# instance fields
.field public e0:Ll;

.field public f0:Landroid/webkit/WebView;

.field public g0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LH2;-><init>()V

    return-void
.end method

.method public static y2(Lcom/mxtech/videoplayer/ActivityAbout;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v1, 0x4

    const-string v0, "/<s%//"

    const-string v0, "\\<\\%"

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/./m/+(>)%?"

    const-string p2, "(.+?)\\%\\>"

    const/4 v1, 0x6

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    const/16 p2, 0x20

    invoke-static {p0, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string p1, "$1"

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    const-string p1, ">.//o///?%%+//<"

    const-string p1, "\\<\\%.+?\\%\\>"

    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const/4 v1, 0x3

    const-string p1, ""

    const-string p1, ""

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    return-object p0
.end method


# virtual methods
.method public final f2(I)V
    .locals 2

    const/4 v1, 0x6

    invoke-static {p0}, Lr6;->e(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x5

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityAbout;->g0:Z

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    sget-boolean v0, Lvs;->g:Z

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p0}, LZ5;->a(Landroid/app/Activity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    const/4 v1, 0x4

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lzx0;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LH2;->f2(I)V

    :cond_1
    :goto_0
    const/4 v1, 0x7

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x4

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x2

    check-cast v1, LuV;

    const/4 v3, 0x6

    iget-object v1, v1, LuV;->a:Landroid/content/res/Resources;

    const v2, 0x106000b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    const v0, 0x7f0d001c

    const/4 v3, 0x3

    invoke-virtual {p0, v0, p1}, LH2;->w2(ILandroid/os/Bundle;)V

    const/4 v3, 0x1

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityAbout;->g0:Z

    const/4 v3, 0x3

    if-eqz p1, :cond_1

    const/4 v3, 0x5

    sget-boolean p1, Lvs;->g:Z

    const/4 v3, 0x1

    if-nez p1, :cond_1

    const/4 v3, 0x7

    invoke-static {p0}, LIu0;->a(Landroid/app/Activity;)V

    :cond_1
    const/4 v3, 0x1

    iget-object p1, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    if-eqz p1, :cond_2

    new-instance p1, Ll;

    invoke-direct {p1, p0}, Ll;-><init>(Lcom/mxtech/videoplayer/ActivityAbout;)V

    const/4 v3, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityAbout;->e0:Ll;

    const/4 v3, 0x1

    iget-object p1, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    new-instance v0, Lcom/mxtech/videoplayer/ActivityAbout$a;

    const/4 v3, 0x3

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/ActivityAbout$a;-><init>(Lcom/mxtech/videoplayer/ActivityAbout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x1

    sget-object p1, LlV;->y:LlV;

    :cond_2
    const/4 v3, 0x0

    new-instance p1, Lcom/mxtech/videoplayer/ActivityAbout$b;

    const/4 v3, 0x5

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/ActivityAbout$b;-><init>(Lcom/mxtech/videoplayer/ActivityAbout;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const/4 v3, 0x5

    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityAbout;->e0:Ll;

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    iget-object v2, v0, Ll;->d:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v0, Ll;->b:Ll$b;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x4

    iput-object v1, v0, Ll;->b:Ll$b;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityAbout;->f0:Landroid/webkit/WebView;

    const/4 v3, 0x7

    invoke-static {v0}, LVE0;->d(Landroid/view/View;)V

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityAbout;->f0:Landroid/webkit/WebView;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const/4 v3, 0x2

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityAbout;->f0:Landroid/webkit/WebView;

    return-void
.end method

.method public final onRestart()V
    .locals 1

    const/4 v0, 0x2

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    const/4 v0, 0x3

    return-void
.end method

.method public final onStart()V
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0}, LH2;->onStart()V

    const-class v0, LSF0;

    monitor-enter v0

    const/4 v1, 0x4

    monitor-exit v0

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lzx0;->onStop()V

    const-class v0, LSF0;

    const/4 v1, 0x7

    monitor-enter v0

    const/4 v1, 0x3

    monitor-exit v0

    return-void
.end method

.method public final v2()I
    .locals 3

    const/4 v2, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v2, 0x3

    const-string v1, "ce_y_bintstiemi_otdvlnliia"

    const-string v1, "online_activity_media_list"

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x7

    return v0

    :cond_0
    const/4 v2, 0x6

    invoke-static {}, LV90;->L()I

    move-result v0

    const/4 v2, 0x5

    return v0
.end method
