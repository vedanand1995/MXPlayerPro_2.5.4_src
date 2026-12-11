.class public final Lcom/mxtech/videoplayer/preference/MediaDirectorySelector;
.super LH2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;,
        Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;,
        Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$Fragment;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LH2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    const v0, 0x7f0d025f

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1}, LH2;->w2(ILandroid/os/Bundle;)V

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const/4 v2, 0x6

    check-cast p1, LlV;

    invoke-virtual {p1, p0}, LlV;->m(Landroid/app/Activity;)Z

    move-result p1

    const/4 v2, 0x3

    if-nez p1, :cond_0

    const/4 v2, 0x7

    return-void

    :cond_0
    new-instance p1, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x7

    iget-object v1, p0, LhV;->C:LPs;

    invoke-direct {p1, p0, v1, v0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;-><init>(Landroid/app/Activity;LPs;Landroid/view/View;)V

    return-void
.end method
