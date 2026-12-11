.class public final Lbw$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(Lbw;Landroid/text/Editable;IIZ)Z
    .locals 8

    const/4 v7, 0x7

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-eqz p1, :cond_19

    const/4 v7, 0x7

    if-ltz p2, :cond_19

    if-gez p3, :cond_0

    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v7, 0x3

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v7, 0x7

    const/4 v3, -0x1

    const/4 v7, 0x7

    if-eq v1, v3, :cond_19

    const/4 v7, 0x6

    if-eq v2, v3, :cond_19

    if-eq v1, v2, :cond_1

    const/4 v7, 0x1

    goto/16 :goto_9

    :cond_1
    const/4 v4, 0x4

    const/4 v4, 0x1

    const/4 v7, 0x7

    if-eqz p4, :cond_16

    const/4 v7, 0x5

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 v7, 0x6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    const/4 v7, 0x5

    if-ltz v1, :cond_3

    const/4 v7, 0x0

    if-ge p4, v1, :cond_2

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const/4 v7, 0x4

    if-gez p2, :cond_4

    :cond_3
    :goto_0
    const/4 v7, 0x0

    const/4 v1, -0x1

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    :goto_1
    const/4 p4, 0x0

    move v7, p4

    :goto_2
    if-nez p2, :cond_5

    const/4 v7, 0x2

    goto :goto_3

    :cond_5
    const/4 v7, 0x3

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_7

    const/4 v7, 0x7

    if-eqz p4, :cond_6

    const/4 v7, 0x4

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_9

    const/4 v7, 0x4

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_8

    const/4 v7, 0x3

    goto :goto_0

    :cond_8
    const/4 v7, 0x5

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_a

    add-int/lit8 p2, p2, -0x1

    const/4 v7, 0x0

    goto :goto_2

    :cond_a
    const/4 v7, 0x6

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    const/4 v7, 0x7

    if-eqz p4, :cond_b

    const/4 v7, 0x5

    goto :goto_0

    :cond_b
    const/4 v7, 0x7

    const/4 p4, 0x1

    goto :goto_2

    :goto_3
    const/4 v7, 0x2

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const/4 v7, 0x1

    if-ltz v2, :cond_d

    if-ge p3, v2, :cond_c

    const/4 v7, 0x6

    goto :goto_4

    :cond_c
    const/4 v7, 0x5

    if-gez p2, :cond_e

    :cond_d
    :goto_4
    const/4 p3, -0x1

    const/4 v7, 0x2

    goto :goto_7

    :cond_e
    :goto_5
    const/4 v7, 0x5

    const/4 p4, 0x0

    :goto_6
    const/4 v7, 0x0

    if-nez p2, :cond_f

    move p3, v2

    move p3, v2

    const/4 v7, 0x1

    goto :goto_7

    :cond_f
    if-lt v2, p3, :cond_10

    if-eqz p4, :cond_15

    goto :goto_4

    :cond_10
    const/4 v7, 0x5

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/4 v7, 0x3

    if-eqz p4, :cond_12

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    const/4 v7, 0x4

    if-nez p4, :cond_11

    goto :goto_4

    :cond_11
    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x3

    goto :goto_5

    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    const/4 v7, 0x7

    if-nez v6, :cond_13

    add-int/lit8 p2, p2, -0x1

    const/4 v7, 0x0

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    goto :goto_6

    :cond_13
    const/4 v7, 0x1

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    const/4 v7, 0x4

    if-eqz p4, :cond_14

    const/4 v7, 0x7

    goto :goto_4

    :cond_14
    const/4 v7, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x2

    const/4 p4, 0x1

    const/4 v7, 0x3

    goto :goto_6

    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    const/4 v7, 0x0

    if-ne p3, v3, :cond_17

    goto :goto_9

    :cond_16
    const/4 v7, 0x1

    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p3

    const/4 v7, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v7, 0x5

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_17
    const/4 v7, 0x6

    const-class p2, Lfw;

    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lfw;

    if-eqz p2, :cond_19

    array-length p4, p2

    if-lez p4, :cond_19

    const/4 v7, 0x5

    array-length p4, p2

    const/4 v7, 0x7

    const/4 v2, 0x0

    :goto_8
    const/4 v7, 0x7

    if-ge v2, p4, :cond_18

    aget-object v3, p2, v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    const/4 v7, 0x5

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x6

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v7, 0x2

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    const/4 v7, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    const/4 v7, 0x1

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v7, 0x5

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 v7, 0x6

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    const/4 v7, 0x2

    const/4 v0, 0x1

    :cond_19
    :goto_9
    const/4 v7, 0x4

    return v0
.end method
