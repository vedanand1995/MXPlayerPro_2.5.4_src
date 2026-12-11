.class public final LME0$m;
.super LME0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LME0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# virtual methods
.method public final e(FJLU30;Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual/range {p0 .. p5}, LME0;->d(FJLU30;Landroid/view/View;)F

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p5, p1}, Landroid/view/View;->setTranslationZ(F)V

    const/4 v0, 0x7

    iget-boolean p1, p0, LIw0;->h:Z

    const/4 v0, 0x5

    return p1
.end method
