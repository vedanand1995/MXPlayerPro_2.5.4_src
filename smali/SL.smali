.class public final LSL;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/graphics/Bitmap;

.field public static b:Landroid/graphics/Bitmap;


# direct methods
.method public static a()Landroid/graphics/Bitmap;
    .locals 3

    sget-object v0, LSL;->b:Landroid/graphics/Bitmap;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x4

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08022d

    const/4 v2, 0x4

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x4

    sput-object v0, LSL;->b:Landroid/graphics/Bitmap;

    :cond_1
    sget-object v0, LSL;->b:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    return-object v0
.end method

.method public static b()Landroid/graphics/Bitmap;
    .locals 3

    const/4 v2, 0x6

    sget-object v0, LSL;->a:Landroid/graphics/Bitmap;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    sget-object v0, LlV;->y:LlV;

    const/4 v2, 0x0

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x0

    const v1, 0x7f0802d9

    const/4 v2, 0x1

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x6

    sput-object v0, LSL;->a:Landroid/graphics/Bitmap;

    :cond_1
    const/4 v2, 0x5

    sget-object v0, LSL;->a:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    return-object v0
.end method

.method public static c(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p0}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)LJj0;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, p2}, LJj0;->q(Ljava/lang/String;)LEj0;

    move-result-object p0

    const/4 v0, 0x6

    invoke-virtual {p0, p3}, LFb;->h(I)LFb;

    move-result-object p0

    const/4 v0, 0x2

    check-cast p0, LEj0;

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, LEj0;->D(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V
    .locals 2

    const/4 v1, 0x5

    if-nez p0, :cond_0

    const/4 v1, 0x5

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    const/4 v1, 0x6

    invoke-static {p0, p3}, LYz0;->a(Landroid/content/Context;I)I

    move-result p3

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    const/4 v1, 0x2

    float-to-int p4, p4

    invoke-static {p0, p4}, LYz0;->a(Landroid/content/Context;I)I

    move-result p0

    new-instance p4, Lw50;

    const/4 v1, 0x6

    invoke-direct {p4, p1, p3, p0}, Lw50;-><init>(Landroid/widget/ImageView;II)V

    const/4 v1, 0x1

    invoke-static {}, LVL;->c()LVL;

    move-result-object p0

    const/4 v1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p4, p5, p1}, LVL;->a(Ljava/lang/String;LML;Ldu;LbM;)V

    const/4 v1, 0x1

    return-void
.end method

.method public static e(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x7

    new-instance v0, Lw50;

    const/4 v1, 0x0

    move v2, v1

    invoke-direct {v0, p0, v1, v1}, Lw50;-><init>(Landroid/widget/ImageView;II)V

    invoke-static {}, LVL;->c()LVL;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, LVL;->a(Ljava/lang/String;LML;Ldu;LbM;)V

    const/4 v2, 0x6

    return-void
.end method
