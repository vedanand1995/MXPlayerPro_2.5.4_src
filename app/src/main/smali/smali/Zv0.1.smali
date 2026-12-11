.class public final LZv0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZv0$e;,
        LZv0$c;,
        LZv0$d;,
        LZv0$a;,
        LZv0$b;
    }
.end annotation


# direct methods
.method public static a(Landroidx/appcompat/widget/AppCompatTextView;)LNd0$a;
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x4

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 v9, 0x1

    new-instance v0, LNd0$a;

    const/4 v9, 0x6

    invoke-static {p0}, LZv0$c;->c(Landroid/widget/TextView;)Landroid/text/PrecomputedText$Params;

    move-result-object p0

    const/4 v9, 0x7

    invoke-direct {v0, p0}, LNd0$a;-><init>(Landroid/text/PrecomputedText$Params;)V

    return-object v0

    :cond_0
    const/4 v9, 0x1

    new-instance v2, Landroid/text/TextPaint;

    const/4 v9, 0x4

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    const/4 v9, 0x6

    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    const/4 v9, 0x6

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/4 v4, 0x1

    const/16 v5, 0x17

    const/4 v9, 0x3

    if-lt v0, v5, :cond_1

    const/4 v6, 0x1

    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v9, 0x0

    sget-object v8, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    if-lt v0, v5, :cond_2

    const/4 v9, 0x7

    invoke-static {p0}, LZv0$a;->a(Landroid/widget/TextView;)I

    move-result v6

    const/4 v9, 0x2

    invoke-static {p0}, LZv0$a;->d(Landroid/widget/TextView;)I

    move-result v7

    :cond_2
    const/4 v9, 0x1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v5

    const/4 v9, 0x4

    instance-of v5, v5, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v5, :cond_3

    sget-object v8, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    if-lt v0, v1, :cond_6

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    const/4 v9, 0x0

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x3

    const/4 v9, 0x7

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    move-result-object p0

    const/4 v9, 0x7

    invoke-static {p0}, LZv0$b;->a(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object p0

    const/4 v9, 0x6

    invoke-static {p0}, LZv0$c;->b(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x0

    aget-object p0, p0, v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    const/4 v9, 0x6

    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    move-result p0

    const/4 v9, 0x3

    if-eq p0, v4, :cond_5

    const/4 v0, 0x2

    if-ne p0, v0, :cond_4

    const/4 v9, 0x7

    goto :goto_1

    :cond_4
    sget-object v8, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    const/4 v9, 0x3

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v8, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v4, :cond_7

    const/4 v9, 0x4

    const/4 v3, 0x1

    :cond_7
    const/4 v9, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    move-result p0

    const/4 v9, 0x5

    packed-switch p0, :pswitch_data_0

    const/4 v9, 0x4

    if-eqz v3, :cond_8

    const/4 v9, 0x6

    sget-object v8, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    const/4 v9, 0x6

    goto :goto_2

    :pswitch_0
    const/4 v9, 0x1

    sget-object v8, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_1
    sget-object v8, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    const/4 v9, 0x5

    goto :goto_2

    :pswitch_2
    sget-object v8, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_3
    const/4 v9, 0x2

    sget-object v8, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_4
    const/4 v9, 0x0

    sget-object v8, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    :cond_8
    :goto_2
    :pswitch_5
    new-instance p0, LNd0$a;

    invoke-direct {p0, v2, v8, v6, v7}, LNd0$a;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    const/4 v9, 0x2

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/widget/TextView;I)V
    .locals 4

    invoke-static {p1}, LAq;->e(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x2

    const/16 v1, 0x1c

    const/4 v3, 0x2

    if-lt v0, v1, :cond_0

    const/4 v3, 0x3

    invoke-static {p0, p1}, LZv0$c;->d(Landroid/widget/TextView;I)V

    const/4 v3, 0x1

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x6

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    goto :goto_0

    :cond_1
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :goto_0
    const/4 v3, 0x1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v3, 0x6

    if-le p1, v1, :cond_2

    const/4 v3, 0x5

    add-int/2addr p1, v0

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2
    const/4 v3, 0x1

    return-void
.end method

.method public static c(Landroid/widget/TextView;I)V
    .locals 4

    invoke-static {p1}, LAq;->e(I)V

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v3, 0x7

    if-le p1, v1, :cond_1

    sub-int/2addr p1, v0

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public static d(Landroid/widget/TextView;I)V
    .locals 3

    invoke-static {p1}, LAq;->e(I)V

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    const/4 v2, 0x5

    sub-int/2addr p1, v0

    const/4 v2, 0x1

    int-to-float p1, p1

    const/4 v2, 0x3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_0
    const/4 v2, 0x3

    return-void
.end method

.method public static e(Landroidx/appcompat/widget/AppCompatTextView;LNd0;)V
    .locals 4

    const/4 v3, 0x5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x4

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-static {v2}, LZv0$c;->a(Landroid/text/PrecomputedText;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    invoke-static {p0}, LZv0;->a(Landroidx/appcompat/widget/AppCompatTextView;)LNd0$a;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x5

    invoke-virtual {v0, v2}, LNd0$a;->a(LNd0$a;)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v3, 0x2

    return-void

    :cond_1
    const/4 v3, 0x6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x3

    const-string p1, "Gdso .eblpeatVptit ow iv exa  cnteeiTn xen"

    const-string p1, "Given text can not be applied to TextView."

    const/4 v3, 0x0

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Landroid/widget/TextView;I)V
    .locals 3

    const/4 v2, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    const/4 v2, 0x5

    invoke-static {p0, p1}, LP1;->f(Landroid/widget/TextView;I)V

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :goto_0
    const/4 v2, 0x6

    return-void
.end method

.method public static g(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .locals 3

    const/4 v2, 0x3

    instance-of v0, p0, LZv0$e;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x4

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    check-cast p0, LZv0$e;

    const/4 v2, 0x0

    iget-object p0, p0, LZv0$e;->a:Landroid/view/ActionMode$Callback;

    :cond_0
    const/4 v2, 0x7

    return-object p0
.end method

.method public static h(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;
    .locals 3

    const/4 v2, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x2

    const/16 v1, 0x1a

    const/4 v2, 0x3

    if-lt v0, v1, :cond_1

    const/4 v2, 0x7

    const/16 v1, 0x1b

    const/4 v2, 0x1

    if-gt v0, v1, :cond_1

    instance-of v0, p0, LZv0$e;

    if-nez v0, :cond_1

    const/4 v2, 0x1

    if-nez p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LZv0$e;

    invoke-direct {v0, p0, p1}, LZv0$e;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 v2, 0x1

    return-object p0
.end method
