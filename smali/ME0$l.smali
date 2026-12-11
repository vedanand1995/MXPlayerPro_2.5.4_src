.class public final LME0$l;
.super LME0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LME0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# virtual methods
.method public final e(FJLU30;Landroid/view/View;)Z
    .locals 1

    invoke-virtual/range {p0 .. p5}, LME0;->d(FJLU30;Landroid/view/View;)F

    move-result p1

    const/4 v0, 0x6

    invoke-virtual {p5, p1}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x5

    iget-boolean p1, p0, LIw0;->h:Z

    const/4 v0, 0x3

    return p1
.end method
