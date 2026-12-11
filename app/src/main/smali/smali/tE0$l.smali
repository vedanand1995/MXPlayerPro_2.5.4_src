.class public final LtE0$l;
.super LtE0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# virtual methods
.method public final e(Landroid/view/View;F)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p2}, LYP;->a(F)F

    move-result p2

    const/4 v0, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x1

    return-void
.end method
