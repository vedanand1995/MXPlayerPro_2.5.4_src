.class public abstract Lr70;
.super Ljava/lang/Object;


# instance fields
.field public a:Lo70;


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x7

    invoke-virtual {p0}, Lr70;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const-string v1, "atsMPpd.pEoOxTceePTaAor.rAriCEd.T_Ma.Ln"

    const-string v1, "androidx.core.app.extra.COMPAT_TEMPLATE"

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract b(Ls70;)V
.end method

.method public c()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    return-object v0
.end method
