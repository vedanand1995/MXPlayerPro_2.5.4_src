.class public final Lcom/mxtech/musicwidget/MusicPlayerWidgetDoubleRow;
.super Lcom/mxtech/musicwidget/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/musicwidget/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/mxtech/musicwidget/MusicPlayerWidgetDoubleRow;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    const-string v0, "ipsaigeWiddWhpttM"

    const-string v0, "appWidgetMinWidth"

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x4

    const/16 v0, 0x154

    if-le p1, v0, :cond_1

    const/4 v1, 0x5

    const p1, 0x7f0d02f2

    goto :goto_1

    :cond_1
    const p1, 0x7f0d02f3

    :goto_1
    const/4 v1, 0x7

    return p1
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mxtech/musicwidget/a;->e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    sget-object p2, Lcom/mxtech/musicwidget/b;->e:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {}, Lcom/mxtech/musicwidget/b$a;->a()Lcom/mxtech/musicwidget/b;

    move-result-object p2

    const/4 v0, 0x5

    invoke-virtual {p2, p1}, Lcom/mxtech/musicwidget/b;->f(Lcom/mxtech/music/bean/MusicItemWrapper;)V

    :cond_0
    const/4 v0, 0x7

    sget-object p1, Lcom/mxtech/musicwidget/b;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/mxtech/musicwidget/b$a;->a()Lcom/mxtech/musicwidget/b;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p2

    const/4 v0, 0x4

    invoke-virtual {p2}, Lm40;->l()Z

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2}, Lcom/mxtech/musicwidget/b;->e(Z)V

    const/4 v0, 0x0

    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, p2, p3}, Lcom/mxtech/musicwidget/a;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    const-string p1, "uacmilsmecsdi"

    const-string p1, "classicMedium"

    const/4 v0, 0x0

    invoke-static {p1}, Lqp;->m0(Ljava/lang/String;)V

    return-void
.end method
