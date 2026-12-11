.class public final LtA0;
.super Ljava/lang/Object;

# interfaces
.implements Lak0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LtA0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lak0<",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lj90;)Z
    .locals 1

    const/4 v0, 0x1

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    move v0, p1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)LVj0;
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v0, 0x7

    new-instance p2, LtA0$a;

    invoke-direct {p2, p1}, LtA0$a;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x3

    return-object p2
.end method
