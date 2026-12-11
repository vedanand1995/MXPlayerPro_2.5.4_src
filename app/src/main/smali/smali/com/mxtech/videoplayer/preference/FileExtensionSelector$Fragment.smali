.class public Lcom/mxtech/videoplayer/preference/FileExtensionSelector$Fragment;
.super Landroid/preference/PreferenceFragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/FileExtensionSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Fragment"
.end annotation


# instance fields
.field public d:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d02c7

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    const/4 v1, 0x7

    check-cast p2, LvV;

    new-instance p3, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v1, 0x1

    iget-object v0, p2, LvV;->d:LPs;

    invoke-direct {p3, p2, v0, p1}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;-><init>(Landroid/app/Activity;LPs;Landroid/view/View;)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$Fragment;->d:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v1, 0x0

    return-object p1
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$Fragment;->d:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->x:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->d:Landroid/app/Activity;

    const v1, 0x7f120055

    const/4 v3, 0x5

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lox0;->c(Landroid/content/Context;IZ)V

    :cond_0
    const/4 v3, 0x3

    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onStop()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$Fragment;->d:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->t:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->r:Ljava/util/ArrayList;

    const/4 v2, 0x0

    move v3, v2

    invoke-static {v1, v2}, Lh10;->m(Ljava/util/AbstractList;Z)V

    const/4 v3, 0x1

    iput-boolean v2, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->t:Z

    :cond_0
    return-void
.end method
