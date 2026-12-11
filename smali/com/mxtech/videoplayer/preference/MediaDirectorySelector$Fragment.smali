.class public Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$Fragment;
.super Landroid/preference/PreferenceFragment;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/MediaDirectorySelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Fragment"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v1, 0x4

    const p3, 0x7f0d025f

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    const/4 v1, 0x3

    check-cast p2, LvV;

    new-instance p3, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    iget-object v0, p2, LvV;->d:LPs;

    const/4 v1, 0x1

    invoke-direct {p3, p2, v0, p1}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;-><init>(Landroid/app/Activity;LPs;Landroid/view/View;)V

    const/4 v1, 0x6

    return-object p1
.end method
