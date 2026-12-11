.class public final Lcom/mxtech/videoplayer/ActivityScreen$d;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityScreen;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$d;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    const/4 v3, 0x6

    const-string p1, "media_control"

    const/4 v3, 0x2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x6

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, LlV;->A:LM90;

    const/4 v3, 0x2

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v3, 0x1

    const-string v0, "_psocu_isctnoltmor"

    const-string v0, "custom_pip_control"

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v3, 0x5

    const-string v0, "control_type"

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$d;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    if-eq p2, v1, :cond_5

    const/4 v3, 0x2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_5

    const/4 v3, 0x7

    const/4 v1, 0x3

    const/16 v2, 0x1770

    if-eq p2, v1, :cond_3

    const/4 v3, 0x3

    const/4 v1, 0x4

    if-eq p2, v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/4 v3, 0x7

    sget-object p1, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->e4()Landroid/net/Uri;

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->O()I

    move-result p1

    const/4 v3, 0x5

    add-int/lit16 p1, p1, 0x2710

    const/4 v3, 0x0

    iget-object p2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x0

    invoke-virtual {p2, p1, v2}, Lcom/mxtech/videoplayer/l;->y0(II)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    if-eqz p1, :cond_4

    const/4 v3, 0x5

    invoke-static {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->w2(Lcom/mxtech/videoplayer/ActivityScreen;)Landroid/net/Uri;

    goto :goto_0

    :cond_4
    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->O()I

    move-result p1

    const/4 v3, 0x1

    add-int/lit16 p1, p1, -0x2710

    iget-object p2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p2, p1, v2}, Lcom/mxtech/videoplayer/l;->y0(II)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x3

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1, v2}, Lcom/mxtech/videoplayer/l;->N0(Z)V

    :goto_0
    const/4 v3, 0x5

    sget-object p1, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->H5()V

    :cond_6
    :goto_1
    const/4 v3, 0x1

    return-void
.end method
