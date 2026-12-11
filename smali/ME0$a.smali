.class public final LME0$a;
.super LME0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LME0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final e(FJLU30;Landroid/view/View;)Z
    .locals 1

    invoke-virtual/range {p0 .. p5}, LME0;->d(FJLU30;Landroid/view/View;)F

    move-result p1

    invoke-virtual {p5, p1}, Landroid/view/View;->setAlpha(F)V

    iget-boolean p1, p0, LIw0;->h:Z

    return p1
.end method
