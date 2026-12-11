.class public final Lcom/mxtech/musicwidget/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/musicwidget/b$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Landroid/graphics/Bitmap;

.field public c:F

.field public final d:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/mxtech/musicwidget/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LGb;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    sput-object v1, Lcom/mxtech/musicwidget/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Lcom/mxtech/musicwidget/MusicPlayerWidgetSingleRow;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Lcom/mxtech/musicwidget/MusicPlayerWidgetDoubleRow;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-class v1, Lcom/mxtech/musicwidget/MusicPlayerWidgetSquareSmall;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-class v1, Lcom/mxtech/musicwidget/MusicPlayerWidgetSquareBig;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/mxtech/musicwidget/b;->d:[Ljava/lang/Class;

    return-void
.end method

.method public static b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v5, 0x1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v5, 0x0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x2

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v5, 0x3

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v5, 0x2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x7

    div-float/2addr v0, v4

    invoke-virtual {v3, v0, v0, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v5, 0x1

    return-object v2
.end method

.method public static c(Ljava/lang/Class;)I
    .locals 2

    const/4 v1, 0x7

    const-class v0, Lcom/mxtech/musicwidget/MusicPlayerWidgetSingleRow;

    const/4 v1, 0x0

    invoke-static {p0, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const p0, 0x7f0d02f5

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const-class v0, Lcom/mxtech/musicwidget/MusicPlayerWidgetDoubleRow;

    invoke-static {p0, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    const p0, 0x7f0d02f2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const-class v0, Lcom/mxtech/musicwidget/MusicPlayerWidgetSquareSmall;

    const-class v0, Lcom/mxtech/musicwidget/MusicPlayerWidgetSquareSmall;

    const/4 v1, 0x7

    invoke-static {p0, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    const p0, 0x7f0d02f9

    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    const-class v0, Lcom/mxtech/musicwidget/MusicPlayerWidgetSquareBig;

    const-class v0, Lcom/mxtech/musicwidget/MusicPlayerWidgetSquareBig;

    invoke-static {p0, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f0d02f7

    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    const/4 p0, 0x3

    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x5

    return p0
.end method

.method public static d(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 14

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le p1, v0, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    float-to-int v9, p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v8, v9

    move v8, v9

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_1
    return-object v7
.end method


# virtual methods
.method public final a()V
    .locals 11

    const/4 v10, 0x1

    sget-object v0, LlV;->y:LlV;

    const/4 v10, 0x5

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    const/4 v10, 0x7

    iget-object v2, p0, Lcom/mxtech/musicwidget/b;->d:[Ljava/lang/Class;

    array-length v3, v2

    const/4 v10, 0x7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    const/4 v10, 0x0

    aget-object v5, v2, v4

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v7

    const/4 v10, 0x7

    invoke-virtual {v7, v6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v6

    const/4 v10, 0x3

    array-length v7, v6

    const/4 v10, 0x2

    if-nez v7, :cond_0

    const/4 v10, 0x7

    goto :goto_1

    :cond_0
    const/4 v10, 0x7

    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v5}, Lcom/mxtech/musicwidget/b;->c(Ljava/lang/Class;)I

    move-result v5

    const/4 v10, 0x6

    invoke-direct {v7, v8, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v10, 0x4

    const v8, 0x7f0801ff

    const/4 v10, 0x1

    invoke-static {v5, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v10, 0x7

    invoke-static {v5}, Lcom/mxtech/musicwidget/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, p0, Lcom/mxtech/musicwidget/b;->b:Landroid/graphics/Bitmap;

    const v8, 0x7f0a0256

    const/4 v10, 0x2

    invoke-virtual {v7, v8, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v8, 0x0

    iput-wide v8, p0, Lcom/mxtech/musicwidget/b;->a:J

    const/4 v10, 0x0

    const/4 v5, 0x0

    iput v5, p0, Lcom/mxtech/musicwidget/b;->c:F

    const v5, 0x7f06046d

    invoke-static {v0, v5}, Lom;->b(Landroid/content/Context;I)I

    move-result v5

    const/4 v10, 0x7

    const v8, 0x7f0a0106

    const/4 v10, 0x0

    const-string v9, "eissottrloeFrl"

    const-string v9, "setColorFilter"

    const/4 v10, 0x7

    invoke-virtual {v7, v8, v9, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/4 v10, 0x2

    const v5, 0x7f1204e7

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f0a0985

    invoke-virtual {v7, v8, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v5, 0x7f120076

    const/4 v10, 0x5

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x7

    const v8, 0x7f0a08e9

    const/4 v10, 0x6

    invoke-virtual {v7, v8, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/4 v10, 0x4

    const v5, 0x7f080726

    const v8, 0x7f0a03e8

    invoke-virtual {v7, v8, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v1, v6, v7}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget([ILandroid/widget/RemoteViews;)V

    :goto_1
    const/4 v10, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x5

    goto/16 :goto_0

    :cond_1
    const/4 v10, 0x2

    return-void
.end method

.method public final e(Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    sget-object v1, LlV;->y:LlV;

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    iget-object v3, v0, Lcom/mxtech/musicwidget/b;->b:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    iget v4, v0, Lcom/mxtech/musicwidget/b;->c:F

    invoke-static {v3, v4}, Lcom/mxtech/musicwidget/b;->d(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/mxtech/musicwidget/b;->a:J

    goto :goto_0

    :cond_0
    iget-wide v5, v0, Lcom/mxtech/musicwidget/b;->a:J

    const-wide/16 v7, 0x0

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/mxtech/musicwidget/b;->a:J

    sub-long/2addr v5, v7

    long-to-float v5, v5

    const v6, 0x41de38e4

    div-float/2addr v5, v6

    iget v6, v0, Lcom/mxtech/musicwidget/b;->c:F

    add-float/2addr v5, v6

    const/16 v6, 0x168

    int-to-float v6, v6

    rem-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v6, v5, v6

    if-lez v6, :cond_2

    invoke-static {v3, v5}, Lcom/mxtech/musicwidget/b;->d(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v4

    iput v5, v0, Lcom/mxtech/musicwidget/b;->c:F

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/mxtech/musicwidget/b;->d:[Ljava/lang/Class;

    array-length v5, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_7

    aget-object v8, v3, v7

    new-instance v9, Landroid/content/ComponentName;

    invoke-direct {v9, v1, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v9

    array-length v10, v9

    if-nez v10, :cond_3

    goto :goto_4

    :cond_3
    new-instance v10, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, Lcom/mxtech/musicwidget/b;->c(Ljava/lang/Class;)I

    move-result v8

    invoke-direct {v10, v11, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v8, 0x7f0a040f

    if-eqz p1, :cond_4

    const v11, 0x7f0800da

    invoke-virtual {v10, v8, v11}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_2

    :cond_4
    const v11, 0x7f0800dc

    invoke-virtual {v10, v8, v11}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_2
    if-eqz v4, :cond_6

    const-string v8, "setVisibility"

    const v11, 0x7f0a0319

    const v12, 0x7f0a0256

    if-eqz p1, :cond_5

    new-instance v13, Landroid/widget/RemoteViews;

    sget-object v14, LlV;->y:LlV;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f0d02f4

    invoke-direct {v13, v14, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v11, v13}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    const v11, 0x7f0a0258

    invoke-virtual {v10, v11, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/16 v11, 0x8

    invoke-virtual {v10, v12, v8, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v10, v11}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    invoke-virtual {v10, v12, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v10, v12, v8, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_6
    :goto_3
    invoke-virtual {v2, v9, v10}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget([ILandroid/widget/RemoteViews;)V

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final f(Lcom/mxtech/music/bean/MusicItemWrapper;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mxtech/music/bean/MusicItemWrapper<",
            "*>;)V"
        }
    .end annotation

    const/4 v11, 0x0

    if-nez p1, :cond_0

    const/4 v11, 0x7

    return-void

    :cond_0
    const/4 v11, 0x5

    sget-object v0, LlV;->y:LlV;

    const/4 v11, 0x0

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    const/4 v11, 0x3

    iget-object v2, p0, Lcom/mxtech/musicwidget/b;->d:[Ljava/lang/Class;

    array-length v3, v2

    const/4 v11, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_3

    const/4 v11, 0x4

    aget-object v6, v2, v5

    const/4 v11, 0x3

    new-instance v7, Landroid/content/ComponentName;

    const/4 v11, 0x0

    invoke-direct {v7, v0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v11, 0x4

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v8

    const/4 v11, 0x5

    invoke-virtual {v8, v7}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v7

    array-length v8, v7

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    new-instance v8, Landroid/widget/RemoteViews;

    const/4 v11, 0x6

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    invoke-static {v6}, Lcom/mxtech/musicwidget/b;->c(Ljava/lang/Class;)I

    move-result v6

    invoke-direct {v8, v9, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x6

    const v6, 0x7f0a0985

    const/4 v11, 0x6

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v6, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/4 v11, 0x5

    const v6, 0x7f0a08e9

    const/4 v11, 0x0

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getArtistDesc()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    invoke-virtual {v8, v6, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    instance-of v6, p1, Lcom/mxtech/music/bean/a;

    const-string v9, "setVisibility"

    const v10, 0x7f0a03e8

    const/4 v11, 0x1

    if-eqz v6, :cond_2

    const/4 v11, 0x5

    invoke-virtual {v8, v10, v9, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    new-instance v6, LbS;

    move-object v9, p1

    const/4 v11, 0x3

    check-cast v9, Lcom/mxtech/music/bean/a;

    const/4 v11, 0x5

    new-instance v10, Lo40;

    invoke-direct {v10, p0, v8, v1, v7}, Lo40;-><init>(Lcom/mxtech/musicwidget/b;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;[I)V

    invoke-direct {v6, v9, v10}, LbS;-><init>(Lcom/mxtech/music/bean/a;LbS$a;)V

    const/4 v11, 0x6

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    const/4 v11, 0x5

    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v10}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v11, 0x7

    goto :goto_1

    :cond_2
    const/4 v11, 0x1

    const/16 v6, 0x8

    invoke-virtual {v8, v10, v9, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_1
    invoke-virtual {v1, v7, v8}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget([ILandroid/widget/RemoteViews;)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v11, 0x3

    new-instance v2, Lp40;

    const/4 v11, 0x3

    invoke-direct {v2, p0, v0, v1}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Leu;->a()Ldu;

    move-result-object v0

    const/4 v11, 0x7

    const v1, 0x7f07031b

    const/4 v11, 0x7

    invoke-virtual {p1, v2, v1, v1, v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->loadThumbnailFromDimen(Lcom/mxtech/music/bean/MusicItemWrapper$a;IILdu;)V

    return-void
.end method
