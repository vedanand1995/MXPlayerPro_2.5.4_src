.class public final Lcom/mxtech/videoplayer/pro/activity/ProActivityPreferences;
.super Lcom/mxtech/videoplayer/preference/ActivityPreferences;


# static fields
.field public static final synthetic E:I


# instance fields
.field public final D:LHu0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/mxtech/videoplayer/preference/ActivityPreferences;-><init>()V

    new-instance v0, LAf;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LAf;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/pro/activity/ProActivityPreferences;->D:LHu0;

    return-void
.end method


# virtual methods
.method public final onBuildHeaders(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/preference/PreferenceActivity$Header;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f150013

    invoke-virtual {p0, v0, p1}, Landroid/preference/PreferenceActivity;->loadHeadersFromResource(ILjava/util/List;)V

    return-void
.end method

.method public final onHeaderClick(Landroid/preference/PreferenceActivity$Header;I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/activity/ProActivityPreferences;->D:LHu0;

    invoke-virtual {p1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x4

    check-cast p1, Lm6;

    const/4 v1, 0x7

    const/4 p2, 0x0

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lm6;->h(Z)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceActivity;->onHeaderClick(Landroid/preference/PreferenceActivity$Header;I)V

    :goto_0
    const/4 v1, 0x2

    return-void
.end method
