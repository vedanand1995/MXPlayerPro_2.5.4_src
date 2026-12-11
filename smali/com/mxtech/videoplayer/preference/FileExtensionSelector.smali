.class public final Lcom/mxtech/videoplayer/preference/FileExtensionSelector;
.super LH2;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;,
        Lcom/mxtech/videoplayer/preference/FileExtensionSelector$Fragment;
    }
.end annotation


# instance fields
.field public e0:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;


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

    const/4 v2, 0x3

    const v0, 0x7f0d02c7

    const/4 v2, 0x3

    invoke-virtual {p0, v0, p1}, LH2;->w2(ILandroid/os/Bundle;)V

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, LlV;

    const/4 v2, 0x1

    invoke-virtual {p1, p0}, LlV;->m(Landroid/app/Activity;)Z

    move-result p1

    const/4 v2, 0x7

    if-nez p1, :cond_0

    const/4 v2, 0x4

    return-void

    :cond_0
    const/4 v2, 0x0

    new-instance p1, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v1, p0, LhV;->C:LPs;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v1, v0}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;-><init>(Landroid/app/Activity;LPs;Landroid/view/View;)V

    const/4 v2, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector;->e0:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v2, 0x3

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector;->e0:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->x:Z

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->d:Landroid/app/Activity;

    const/4 v3, 0x5

    const v1, 0x7f120055

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lox0;->c(Landroid/content/Context;IZ)V

    :cond_0
    const/4 v3, 0x4

    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Lzx0;->onStop()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector;->e0:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->t:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->r:Ljava/util/ArrayList;

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2}, Lh10;->m(Ljava/util/AbstractList;Z)V

    const/4 v3, 0x4

    iput-boolean v2, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->t:Z

    :cond_0
    const/4 v3, 0x0

    return-void
.end method
