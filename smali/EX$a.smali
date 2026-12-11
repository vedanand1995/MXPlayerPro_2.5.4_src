.class public final LEX$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEX;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v1, 0x3

    new-instance p1, Ldt0;

    sget-object p2, Lay0;->b:Lay0$a;

    const/4 v1, 0x1

    const-string v0, "oiscodlkdkeiTCH"

    const-string v0, "okToHideClicked"

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v1, 0x4

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget-boolean p2, LV90;->X0:Z

    xor-int/lit8 p2, p2, 0x1

    const/4 v1, 0x2

    const-string v0, "d_emhrwowoaniplplsupn_gdata"

    const-string v0, "plugin_whats_app_downloader"

    const/4 v1, 0x2

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v1, 0x3

    invoke-static {}, Lcom/mxtech/videoplayer/a;->Q2()V

    const/4 v1, 0x3

    return-void
.end method
