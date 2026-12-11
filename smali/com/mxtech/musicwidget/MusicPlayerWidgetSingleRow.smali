.class public final Lcom/mxtech/musicwidget/MusicPlayerWidgetSingleRow;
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

    const-class v0, Lcom/mxtech/musicwidget/MusicPlayerWidgetSingleRow;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)I
    .locals 1

    const p1, 0x7f0d02f5

    return p1
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    const/4 v6, 0x1

    if-eqz p4, :cond_0

    const/4 v6, 0x0

    const-string p1, "gpshtMaHWteiednigp"

    const-string p1, "appWidgetMinHeight"

    const/4 v6, 0x3

    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v6, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    const/4 p1, 0x0

    :goto_0
    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v6, 0x3

    const/16 p2, 0x41

    const/4 v6, 0x1

    if-ge p1, p2, :cond_2

    const/4 v6, 0x0

    sget-object p1, Lcom/mxtech/musicwidget/b;->e:Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-static {}, Lcom/mxtech/musicwidget/b$a;->a()Lcom/mxtech/musicwidget/b;

    move-result-object p1

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x5

    sget-object p2, LlV;->y:LlV;

    const/4 v6, 0x4

    invoke-static {p2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p3

    iget-object p1, p1, Lcom/mxtech/musicwidget/b;->d:[Ljava/lang/Class;

    array-length p4, p1

    const/4 v6, 0x3

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p4, :cond_2

    const/4 v6, 0x3

    aget-object v1, p1, v0

    new-instance v2, Landroid/content/ComponentName;

    const/4 v6, 0x7

    invoke-direct {v2, p2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v6, 0x4

    invoke-static {p2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v2

    const/4 v6, 0x1

    array-length v3, v2

    const/4 v6, 0x1

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x7

    new-instance v3, Landroid/widget/RemoteViews;

    const/4 v6, 0x6

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v1}, Lcom/mxtech/musicwidget/b;->c(Ljava/lang/Class;)I

    move-result v1

    const/4 v6, 0x6

    invoke-direct {v3, v4, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x5

    const v1, 0x7f0a08e9

    const/4 v6, 0x1

    const-string v4, "biemtVliityis"

    const-string v4, "setVisibility"

    const/4 v5, 0x2

    const/4 v5, 0x4

    invoke-virtual {v3, v1, v4, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {p3, v2, v3}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget([ILandroid/widget/RemoteViews;)V

    :goto_2
    const/4 v6, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x7

    goto :goto_1

    :cond_2
    const/4 v6, 0x3

    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0, p1, p2, p3}, Lcom/mxtech/musicwidget/a;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    const/4 v0, 0x2

    const-string p1, "mSlsoisclcla"

    const-string p1, "classicSmall"

    const/4 v0, 0x7

    invoke-static {p1}, Lqp;->m0(Ljava/lang/String;)V

    const/4 v0, 0x6

    return-void
.end method
