.class public final Lgk0$b;
.super Ljava/lang/Object;

# interfaces
.implements Lgk0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 3

    :try_start_0
    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LM4;

    const/4 v2, 0x3

    invoke-direct {v1, p1}, LM4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0, p2, p3, p4}, LM4;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    const/4 v2, 0x1

    const-string p2, "ansfcteleIelDgAedat"

    const-string p2, "AvdcInflateDelegate"

    const-string p3, ">cnmtrthEdivciotnx nea<p-milnifaiegleatwoe "

    const-string p3, "Exception while inflating <animated-vector>"

    const/4 v2, 0x2

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x4

    const/4 p1, 0x0

    const/4 v2, 0x2

    return-object p1
.end method
