.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout;
.super Lcom/mxtech/preference/AppCompatDialogPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;
    }
.end annotation


# instance fields
.field public C:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final i()Landroid/view/View;
    .locals 9

    invoke-super {p0}, Lcom/mxtech/preference/AppCompatDialogPreference;->i()Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x2

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v8, 0x4

    new-instance v7, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v8, 0x4

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->z:LPs;

    const/4 v3, 0x4

    const/4 v3, 0x0

    move-object v1, v7

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V

    const/4 v8, 0x1

    iput-object v7, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout;->C:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    const/4 v8, 0x6

    return-object v0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout;->C:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    const/4 v1, 0x6

    iget-boolean p1, p1, Lvz0;->d:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout;->C:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->a(Landroid/content/SharedPreferences$Editor;)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout;->C:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    const/4 v1, 0x7

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, v0, Lvz0;->d:Z

    :cond_0
    iput p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->B:I

    return-void
.end method
