.class public final Lgk0$f;
.super Ljava/lang/Object;

# interfaces
.implements Lgk0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v1, 0x5

    new-instance v0, LBC0;

    invoke-direct {v0}, LBC0;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {v0, p1, p2, p3, p4}, LBC0;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    return-object v0

    :catch_0
    move-exception p1

    const/4 v1, 0x6

    const-string p2, "VdcInflateDelegate"

    const-string p3, "nosnla px rEitfe cihici<eottvwlge>"

    const-string p3, "Exception while inflating <vector>"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return-object p1
.end method
