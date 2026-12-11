.class public final Lcom/mxtech/videoplayer/preference/PlayerPreferences$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;
.implements Le2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/PlayerPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final d(Landroid/app/Activity;I)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v1, 0x7

    sget-object v0, Le2;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/mxtech/videoplayer/e;->L(Landroid/content/Intent;)V

    :goto_0
    const/4 v1, 0x2

    return-void
.end method

.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p0}, Le2;->j(Le2$a;)V

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f12007c

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lox0;->c(Landroid/content/Context;IZ)V

    const/4 v1, 0x6

    return v0
.end method
