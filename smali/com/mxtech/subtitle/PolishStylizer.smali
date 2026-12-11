.class public final Lcom/mxtech/subtitle/PolishStylizer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/subtitle/PolishStylizer$ItalicSpan;
    }
.end annotation


# direct methods
.method public static a(Landroid/text/SpannableStringBuilder;I)V
    .locals 7

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0x2f

    const/4 v6, 0x1

    const/16 v2, 0x21

    const/4 v6, 0x5

    const-class v3, Lcom/mxtech/subtitle/PolishStylizer$ItalicSpan;

    const/4 v6, 0x5

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, p1, 0x1

    const/4 v6, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    const/4 v6, 0x2

    invoke-virtual {p0, p1, p1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x7

    check-cast v0, [Lcom/mxtech/subtitle/PolishStylizer$ItalicSpan;

    array-length v0, v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    new-instance v0, Lcom/mxtech/subtitle/PolishStylizer$ItalicSpan;

    const/4 v6, 0x5

    invoke-direct {v0}, Lcom/mxtech/subtitle/PolishStylizer$ItalicSpan;-><init>()V

    const/4 v6, 0x2

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v6, 0x5

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x5

    check-cast v0, [Lcom/mxtech/subtitle/PolishStylizer$ItalicSpan;

    const/4 v6, 0x4

    array-length v1, v0

    const/4 v3, 0x0

    shr-int/2addr v6, v3

    :goto_0
    if-ge v3, v1, :cond_1

    const/4 v6, 0x1

    aget-object v4, v0, v3

    invoke-virtual {p0, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x4

    invoke-virtual {p0, v4, v5, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v6, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v6, 0x0

    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v0}, Lcom/mxtech/subtitle/PolishStylizer;->a(Landroid/text/SpannableStringBuilder;I)V

    :goto_0
    const/4 v4, 0x6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/4 v4, 0x4

    const/16 v3, 0xa

    const/4 v4, 0x7

    if-ne v2, v3, :cond_0

    const/4 v4, 0x5

    goto :goto_2

    :cond_0
    const/4 v4, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    const/4 v0, -0x1

    :goto_2
    if-ltz v0, :cond_2

    const/4 v4, 0x7

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/mxtech/subtitle/PolishStylizer;->a(Landroid/text/SpannableStringBuilder;I)V

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    return-void
.end method
