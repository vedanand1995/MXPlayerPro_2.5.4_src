.class public final synthetic Lo40;
.super Ljava/lang/Object;

# interfaces
.implements LbS$a;


# instance fields
.field public final synthetic a:Lcom/mxtech/musicwidget/b;

.field public final synthetic b:Landroid/widget/RemoteViews;

.field public final synthetic c:Landroid/appwidget/AppWidgetManager;

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/musicwidget/b;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo40;->a:Lcom/mxtech/musicwidget/b;

    iput-object p2, p0, Lo40;->b:Landroid/widget/RemoteViews;

    iput-object p3, p0, Lo40;->c:Landroid/appwidget/AppWidgetManager;

    iput-object p4, p0, Lo40;->d:[I

    return-void
.end method


# virtual methods
.method public final a(ZLcom/mxtech/music/bean/a;)V
    .locals 2

    const/4 v1, 0x6

    iget-object p2, p0, Lo40;->b:Landroid/widget/RemoteViews;

    const/4 v1, 0x0

    iget-object v0, p0, Lo40;->a:Lcom/mxtech/musicwidget/b;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a03e8

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    const p1, 0x7f080727

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const p1, 0x7f080726

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_0
    const/4 v1, 0x7

    iget-object p1, p0, Lo40;->d:[I

    const/4 v1, 0x2

    iget-object v0, p0, Lo40;->c:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {v0, p1, p2}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget([ILandroid/widget/RemoteViews;)V

    return-void
.end method
