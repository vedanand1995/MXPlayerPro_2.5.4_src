.class public Lcom/mxtech/videoplayer/preference/TunerStyle;
.super Lcom/mxtech/preference/AppCompatDialogPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/TunerStyle$a;
    }
.end annotation


# instance fields
.field public C:Lcom/mxtech/videoplayer/preference/TunerStyle$a;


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
    .locals 10

    const/4 v9, 0x0

    invoke-super {p0}, Lcom/mxtech/preference/AppCompatDialogPreference;->i()Landroid/view/View;

    move-result-object v0

    const/4 v9, 0x4

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v9, 0x4

    new-instance v8, Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v9, 0x7

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/mxtech/videoplayer/m;

    invoke-direct {v3}, Lcom/mxtech/videoplayer/m;-><init>()V

    const/4 v6, 0x0

    const/4 v9, 0x4

    iget-object v7, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->z:LPs;

    const/4 v4, 0x0

    move-object v1, v8

    move-object v1, v8

    move-object v5, v0

    const/4 v9, 0x7

    invoke-direct/range {v1 .. v7}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/m;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V

    iput-object v8, p0, Lcom/mxtech/videoplayer/preference/TunerStyle;->C:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    return-object v0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v1, 0x0

    const/4 p1, -0x1

    const/4 v1, 0x2

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle;->C:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    iget-boolean p1, p1, Lvz0;->d:Z

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    sget-object p1, LlV;->A:LM90;

    const/4 v1, 0x6

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v1, 0x2

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle;->C:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->a(Landroid/content/SharedPreferences$Editor;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle;->C:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v1, 0x4

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    const/4 v1, 0x5

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, v0, Lvz0;->d:Z

    :cond_0
    const/4 v1, 0x6

    iput p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->B:I

    const/4 v1, 0x4

    return-void
.end method
