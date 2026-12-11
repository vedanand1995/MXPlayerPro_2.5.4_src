.class public abstract LDc;
.super Ljava/lang/Object;

# interfaces
.implements LNy0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LNy0<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Landroid/content/Context;LVj0;II)LVj0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LVj0<",
            "Landroid/graphics/Bitmap;",
            ">;II)",
            "LVj0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-static {p3, p4}, LcC0;->h(II)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object p1

    const/4 v2, 0x3

    iget-object p1, p1, Lcom/bumptech/glide/a;->d:LAc;

    const/4 v2, 0x5

    invoke-interface {p2}, LVj0;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v2, 0x3

    const/high16 v1, -0x80000000

    if-ne p3, v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    :cond_0
    const/4 v2, 0x3

    if-ne p4, v1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    :cond_1
    invoke-virtual {p0, p1, v0, p3, p4}, LDc;->c(LAc;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p3

    const/4 v2, 0x3

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    const/4 v2, 0x1

    if-eqz p4, :cond_2

    const/4 v2, 0x6

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-static {p1, p3}, LCc;->e(LAc;Landroid/graphics/Bitmap;)LCc;

    move-result-object p2

    :goto_0
    const/4 v2, 0x5

    return-object p2

    :cond_3
    const/4 v2, 0x1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot apply transformation on width: "

    const/4 v2, 0x5

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string p3, " or height: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string p3, " esodtoN nrthe_ nlOqnETaeR oZasr GAlusIze taorItS.ga L  "

    const-string p3, " less than or equal to zero and not Target.SIZE_ORIGINAL"

    const/4 v2, 0x7

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    throw p1
.end method

.method public abstract c(LAc;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
.end method
