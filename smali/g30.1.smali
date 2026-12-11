.class public final Lg30;
.super Ljava/lang/Object;


# static fields
.field public static final a:LaJ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaJ;

    invoke-direct {v0}, LaJ;-><init>()V

    sput-object v0, Lg30;->a:LaJ;

    return-void
.end method

.method public static a(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 11

    const/4 v10, 0x3

    const/16 v0, 0x7b

    const/4 v10, 0x4

    const/4 v1, 0x2

    const/4 v10, 0x2

    new-array v2, v1, [C

    const/4 v10, 0x1

    fill-array-data v2, :array_0

    sget-object v3, Lg30;->a:LaJ;

    invoke-virtual {v3, p1}, LaJ;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v3, v3, LaJ;->b:Z

    const/4 v10, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    shr-int/2addr v10, v5

    if-eqz v3, :cond_1

    const/4 v10, 0x0

    and-int/lit16 p0, p0, 0x100

    const/4 v10, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    const/4 v10, 0x7

    invoke-static {p0, p1}, Lcom/mxtech/text/a;->a(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    const/4 v10, 0x6

    invoke-static {p0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    :goto_1
    const/4 v10, 0x4

    const/4 p1, 0x0

    const/4 v10, 0x6

    goto :goto_2

    :cond_1
    new-instance p0, Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x5

    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v10, 0x4

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {p0, v2, p1}, Lut0;->o(Ljava/lang/CharSequence;[CI)I

    move-result p1

    const/4 v10, 0x2

    if-ltz p1, :cond_e

    const/4 v10, 0x4

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v3

    const/4 v10, 0x3

    if-ne v3, v0, :cond_d

    add-int/lit8 v3, p1, 0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v10, 0x0

    move v7, v3

    move v7, v3

    :goto_3
    const/4 v10, 0x7

    if-ge v7, v6, :cond_4

    invoke-interface {p0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0x7d

    const/4 v10, 0x1

    if-ne v8, v9, :cond_3

    goto :goto_4

    :cond_3
    add-int/2addr v7, v4

    goto :goto_3

    :cond_4
    const/4 v7, -0x1

    :goto_4
    const/4 v10, 0x2

    if-ltz v7, :cond_c

    const/4 v10, 0x0

    invoke-virtual {p0, v3, v7}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v10, 0x4

    add-int/2addr v7, v4

    invoke-virtual {p0, p1, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-le v6, v1, :cond_2

    const/4 v10, 0x5

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x3a

    if-ne v6, v7, :cond_2

    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/4 v10, 0x1

    const/16 v7, 0x79

    const/4 v10, 0x4

    const/16 v8, 0x21

    const/4 v10, 0x1

    if-eq v6, v7, :cond_7

    const/16 v7, 0x59

    const/4 v10, 0x5

    if-ne v6, v7, :cond_5

    goto :goto_5

    :cond_5
    const/16 v7, 0x63

    const/4 v10, 0x6

    if-eq v6, v7, :cond_6

    const/4 v10, 0x6

    const/16 v7, 0x43

    if-ne v6, v7, :cond_2

    :cond_6
    const/4 v10, 0x4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v10, 0x7

    const/16 v7, 0x9

    if-ne v6, v7, :cond_2

    const/4 v10, 0x2

    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/4 v10, 0x0

    const/16 v9, 0x24

    if-ne v6, v9, :cond_2

    const/4 v6, 0x5

    const/4 v6, 0x3

    :try_start_0
    const/4 v10, 0x5

    invoke-interface {v3, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v10, 0x0

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x10

    invoke-static {v3, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v10, 0x5

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v7

    const/4 v10, 0x5

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v6, v7, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/4 v10, 0x7

    invoke-virtual {p0, v6, p1, v3, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    nop

    const/4 v10, 0x4

    goto/16 :goto_2

    :cond_7
    :goto_5
    const/4 v10, 0x5

    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/4 v10, 0x7

    const/16 v6, 0x42

    const/4 v10, 0x3

    if-eq v3, v6, :cond_b

    const/16 v6, 0x49

    if-eq v3, v6, :cond_a

    const/16 v6, 0x53

    if-eq v3, v6, :cond_9

    const/16 v6, 0x55

    if-eq v3, v6, :cond_8

    const/4 v10, 0x6

    const/16 v6, 0x62

    const/4 v10, 0x1

    if-eq v3, v6, :cond_b

    const/4 v10, 0x1

    const/16 v6, 0x69

    const/4 v10, 0x0

    if-eq v3, v6, :cond_a

    const/4 v10, 0x5

    const/16 v6, 0x73

    if-eq v3, v6, :cond_9

    const/16 v6, 0x75

    if-eq v3, v6, :cond_8

    goto/16 :goto_2

    :cond_8
    const/4 v10, 0x6

    new-instance v3, Landroid/text/style/UnderlineSpan;

    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    new-instance v3, Landroid/text/style/StrikethroughSpan;

    const/4 v10, 0x2

    invoke-direct {v3}, Landroid/text/style/StrikethroughSpan;-><init>()V

    goto :goto_6

    :cond_a
    const/4 v10, 0x6

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v10, 0x7

    invoke-direct {v3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto :goto_6

    :cond_b
    const/4 v10, 0x1

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v10, 0x1

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    :goto_6
    const/4 v10, 0x1

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/4 v10, 0x4

    invoke-virtual {p0, v3, p1, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_c
    :goto_7
    const/4 v10, 0x2

    move p1, v3

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_d
    const/4 v10, 0x5

    add-int/lit8 v3, p1, 0x1

    const-string v6, "n/"

    const-string v6, "\n"

    const/4 v10, 0x6

    invoke-virtual {p0, p1, v3, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x4

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    return-object p0

    :array_0
    .array-data 2
        0x7bs
        0x7cs
    .end array-data
.end method
