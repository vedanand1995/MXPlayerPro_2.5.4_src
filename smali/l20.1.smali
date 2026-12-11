.class public final synthetic Ll20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Lo20;


# direct methods
.method public synthetic constructor <init>(Lo20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll20;->d:Lo20;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    const/4 v2, 0x1

    iget-object p1, p0, Ll20;->d:Lo20;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const/4 v2, 0x6

    const-string p2, "ldsyoaOnsevipi"

    const-string p2, "videoDisplayOn"

    goto :goto_0

    :cond_0
    const-string p2, "DaimyiOflovedfs"

    const-string p2, "videoDisplayOff"

    :goto_0
    const/4 v2, 0x2

    const-string v0, "emPlooaenn"

    const-string v0, "morePannel"

    const/4 v2, 0x0

    invoke-virtual {p1}, Lq10;->H1()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {p2, v0, v1}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object p1, p1, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x7

    sget-boolean p2, LV90;->S:Z

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/ActivityScreen;->c4(Z)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    const/4 v2, 0x3

    sput-boolean p2, LV90;->S:Z

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const/4 v2, 0x4

    const-string v0, "bdovi"

    const-string v0, "video"

    const/4 v2, 0x2

    invoke-virtual {p2, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    sget-object p2, LlV;->A:LM90;

    const/4 v2, 0x4

    iget-object p2, p2, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 v2, 0x0

    sget-boolean v1, LV90;->S:Z

    const/4 v2, 0x1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x7

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->d6()V

    return-void
.end method
