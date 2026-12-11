.class public final LlC0;
.super Ljava/lang/Object;


# direct methods
.method public static a(FFF)V
    .locals 1

    cmpl-float p0, p0, p1

    const/4 v0, 0x4

    if-gez p0, :cond_1

    cmpl-float p0, p1, p2

    if-gez p0, :cond_0

    const/4 v0, 0x5

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Medium zoom has to be less than Maximum zoom. Call setMaximumZoom() with a more appropriate value"

    const/4 v0, 0x5

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    throw p0

    :cond_1
    const/4 v0, 0x0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "iosnum s  lMnlo Mm(aipemh avsm.b astmuel)oZ mashtoi  iomee palaCrriduuo hamoztt w Monoerezp mtei "

    const-string p1, "Minimum zoom has to be less than Medium zoom. Call setMinimumZoom() with a more appropriate value"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
