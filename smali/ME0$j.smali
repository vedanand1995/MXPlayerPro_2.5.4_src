.class public final LME0$j;
.super LME0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LME0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# virtual methods
.method public final e(FJLU30;Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual/range {p0 .. p5}, LME0;->d(FJLU30;Landroid/view/View;)F

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p5, p1}, Landroid/view/View;->setScaleY(F)V

    iget-boolean p1, p0, LIw0;->h:Z

    return p1
.end method
