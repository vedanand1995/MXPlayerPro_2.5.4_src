.class public final Lcom/mxtech/musicwidget/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/musicwidget/b;->f(Lcom/mxtech/music/bean/MusicItemWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/musicwidget/b;

.field public final synthetic b:LlV;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public constructor <init>(Lcom/mxtech/musicwidget/b;LlV;Landroid/graphics/Bitmap;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/musicwidget/b$b;->a:Lcom/mxtech/musicwidget/b;

    iput-object p2, p0, Lcom/mxtech/musicwidget/b$b;->b:LlV;

    iput-object p3, p0, Lcom/mxtech/musicwidget/b$b;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/mxtech/musicwidget/b$b;->d:Landroid/appwidget/AppWidgetManager;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 10

    iget-object v0, p0, Lcom/mxtech/musicwidget/b$b;->a:Lcom/mxtech/musicwidget/b;

    const/4 v9, 0x3

    iget-object v1, v0, Lcom/mxtech/musicwidget/b;->d:[Ljava/lang/Class;

    const/4 v9, 0x7

    array-length v2, v1

    const/4 v9, 0x3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    const/4 v9, 0x4

    aget-object v4, v1, v3

    const/4 v9, 0x4

    new-instance v5, Landroid/content/ComponentName;

    const/4 v9, 0x5

    iget-object v6, p0, Lcom/mxtech/musicwidget/b$b;->b:LlV;

    const/4 v9, 0x2

    invoke-direct {v5, v6, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v6}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v5

    const/4 v9, 0x4

    array-length v7, v5

    if-nez v7, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    new-instance v7, Landroid/widget/RemoteViews;

    const/4 v9, 0x7

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v4}, Lcom/mxtech/musicwidget/b;->c(Ljava/lang/Class;)I

    move-result v4

    const/4 v9, 0x7

    invoke-direct {v7, v8, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v4, 0x7f0a0106

    const-string v8, "setColorFilter"

    invoke-virtual {v7, v4, v8, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/4 v9, 0x0

    iget-object v4, p0, Lcom/mxtech/musicwidget/b$b;->c:Landroid/graphics/Bitmap;

    if-nez v4, :cond_1

    const/4 v9, 0x6

    invoke-virtual {v6}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v9, 0x2

    const v6, 0x7f0801ff

    const/4 v9, 0x6

    invoke-static {v4, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_1
    const/4 v9, 0x1

    invoke-static {v4}, Lcom/mxtech/musicwidget/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v9, 0x4

    iput-object v4, v0, Lcom/mxtech/musicwidget/b;->b:Landroid/graphics/Bitmap;

    const v6, 0x7f0a0256

    const/4 v9, 0x3

    invoke-virtual {v7, v6, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    iget-object v4, v0, Lcom/mxtech/musicwidget/b;->b:Landroid/graphics/Bitmap;

    const v6, 0x7f0a0258

    invoke-virtual {v7, v6, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/4 v9, 0x5

    iget-object v4, p0, Lcom/mxtech/musicwidget/b$b;->d:Landroid/appwidget/AppWidgetManager;

    const/4 v9, 0x5

    invoke-virtual {v4, v5, v7}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget([ILandroid/widget/RemoteViews;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    const/4 v9, 0x7

    return-void
.end method
