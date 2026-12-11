.class public Lcom/mxtech/videoplayer/preference/TunerControl;
.super Lcom/mxtech/preference/AppCompatDialogPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/TunerControl$a;
    }
.end annotation


# instance fields
.field public C:Lcom/mxtech/videoplayer/preference/TunerControl$a;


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
    .locals 5

    const/4 v4, 0x0

    invoke-super {p0}, Lcom/mxtech/preference/AppCompatDialogPreference;->i()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerControl$a;

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0, v3}, Lcom/mxtech/videoplayer/preference/TunerControl$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;)V

    const/4 v4, 0x2

    iput-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl;->C:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    return-object v0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v1, 0x3

    const/4 p1, -0x1

    const/4 v1, 0x1

    if-ne p2, p1, :cond_0

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl;->C:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    iget-boolean p1, p1, Lvz0;->d:Z

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    sget-object p1, LlV;->A:LM90;

    const/4 v1, 0x2

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl;->C:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/preference/TunerControl$a;->a(Landroid/content/SharedPreferences$Editor;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl;->C:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    const/4 v1, 0x7

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    const/4 v1, 0x0

    xor-int/lit8 p1, p1, 0x1

    const/4 v1, 0x3

    iput-boolean p1, v0, Lvz0;->d:Z

    :cond_0
    const/4 v1, 0x0

    iput p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->B:I

    const/4 v1, 0x3

    return-void
.end method
