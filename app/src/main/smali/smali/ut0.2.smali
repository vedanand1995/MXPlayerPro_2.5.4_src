.class public final Lut0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lut0$a;

.field public static final b:Lut0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lut0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lut0;->a:Lut0$a;

    new-instance v0, Lut0$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lut0;->b:Lut0$b;

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 3

    :goto_0
    const/4 v2, 0x1

    if-ge p0, p1, :cond_5

    const/4 v2, 0x0

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v2, 0x3

    const/16 v1, 0x22

    const/4 v2, 0x6

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_3

    const/4 v2, 0x7

    const/16 v1, 0x3e

    const/4 v2, 0x3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x5

    const/16 v1, 0x26

    if-eq v0, v1, :cond_1

    const/4 v2, 0x0

    const/16 v1, 0x27

    const/4 v2, 0x7

    if-eq v0, v1, :cond_0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    const-string v0, "&#39;"

    const/4 v2, 0x3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    const-string v0, ";msap"

    const-string v0, "&amp;"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v0, "&gt;"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    goto :goto_1

    :cond_3
    const/4 v2, 0x6

    const-string v0, ";l&t"

    const-string v0, "&lt;"

    const/4 v2, 0x3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    const-string v0, ";&qmuo"

    const-string v0, "&quot;"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v2, 0x1

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x3

    goto :goto_0

    :cond_5
    const/4 v2, 0x1

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x4

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    const/4 v5, 0x6

    if-eqz v4, :cond_1

    const/4 v5, 0x5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    invoke-static {v3}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v3

    const/4 v5, 0x7

    if-nez v3, :cond_2

    const/4 v5, 0x5

    goto :goto_2

    :cond_2
    const/4 v5, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const/4 v1, 0x1

    invoke-virtual {v2, p0, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x5

    if-ge v2, v0, :cond_3

    const/4 v5, 0x5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v5, 0x3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    invoke-static {v3}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v3

    const/4 v5, 0x5

    if-nez v3, :cond_2

    return-object p0

    :cond_2
    const/4 v5, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x6

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v5, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v5, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    const/4 v5, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-virtual {p1, p0, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x1

    return-object p0
.end method

.method public static d(Landroid/text/SpannableStringBuilder;)V
    .locals 10

    const/4 v9, 0x4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-interface {p0, v0, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    const/4 v9, 0x3

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v6, v5, 0x33

    const/4 v9, 0x0

    const/16 v7, 0x21

    if-eq v6, v7, :cond_0

    const/4 v9, 0x1

    const/16 v8, 0x11

    const/4 v9, 0x1

    if-eq v6, v8, :cond_0

    const/4 v9, 0x6

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    const/4 v9, 0x4

    and-int/lit8 v5, v5, -0x34

    const/4 v9, 0x1

    or-int/2addr v5, v7

    const/4 v9, 0x1

    invoke-interface {p0, v4, v6, v0, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    const/4 v9, 0x6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x7

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x7

    return p0

    :cond_0
    const/4 v0, 0x4

    const/4 p0, -0x1

    const/4 v0, 0x4

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 v0, 0x2

    const/4 p0, 0x1

    const/4 v0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)I
    .locals 12

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v1, -0x3

    const/4 v1, -0x1

    if-nez p0, :cond_1

    const/4 v11, 0x6

    if-nez p1, :cond_0

    const/4 v11, 0x6

    return v0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    if-nez p1, :cond_2

    const/4 v11, 0x7

    return v2

    :cond_2
    const/4 v11, 0x7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v11, 0x2

    if-ge v3, v4, :cond_3

    move v5, v3

    move v5, v3

    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    const/4 v11, 0x4

    move v5, v4

    :goto_0
    const/4 v11, 0x6

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_12

    const/4 v11, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/4 v11, 0x7

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/4 v11, 0x4

    if-ne v7, v8, :cond_4

    const/4 v11, 0x2

    goto :goto_2

    :cond_4
    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v7

    const/4 v11, 0x7

    invoke-static {v8}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v8

    const/4 v11, 0x0

    if-ne v7, v8, :cond_5

    const/4 v11, 0x1

    goto :goto_2

    :cond_5
    const/4 v11, 0x3

    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v7

    const/4 v11, 0x5

    invoke-static {v8}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v8

    const/4 v11, 0x4

    if-ne v7, v8, :cond_6

    :goto_2
    const/4 v11, 0x4

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    const/4 v11, 0x4

    const/16 v5, 0x39

    const/16 v9, 0x30

    if-gt v9, v7, :cond_7

    if-gt v7, v5, :cond_7

    const/4 v11, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x6

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    move v11, v10

    :goto_3
    if-gt v9, v8, :cond_8

    if-gt v8, v5, :cond_8

    const/4 v11, 0x0

    const/4 v0, 0x1

    :cond_8
    if-eqz v10, :cond_e

    if-eqz v0, :cond_e

    const/4 v11, 0x4

    move v0, v6

    :goto_4
    const/4 v11, 0x6

    if-lez v0, :cond_a

    add-int/lit8 v10, v0, -0x1

    const/4 v11, 0x1

    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/4 v11, 0x5

    if-lt v10, v9, :cond_a

    const/4 v11, 0x5

    if-le v10, v5, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v0, v0, -0x1

    const/4 v11, 0x7

    goto :goto_4

    :cond_a
    :goto_5
    if-lez v6, :cond_c

    add-int/lit8 v10, v6, -0x1

    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/4 v11, 0x6

    if-lt v10, v9, :cond_c

    if-le v10, v5, :cond_b

    goto :goto_6

    :cond_b
    const/4 v11, 0x2

    add-int/lit8 v6, v6, -0x1

    const/4 v11, 0x3

    goto :goto_5

    :cond_c
    :goto_6
    invoke-static {v0, v3, p0}, LH70;->b(IILjava/lang/String;)J

    move-result-wide v9

    const/4 v11, 0x2

    invoke-static {v6, v4, p1}, LH70;->b(IILjava/lang/String;)J

    move-result-wide p0

    const/4 v11, 0x7

    cmp-long v0, v9, p0

    if-gez v0, :cond_d

    const/4 v11, 0x2

    return v1

    :cond_d
    if-lez v0, :cond_11

    const/4 v11, 0x6

    return v2

    :cond_e
    const/4 v11, 0x3

    if-lez v6, :cond_11

    if-nez v10, :cond_f

    if-eqz v0, :cond_11

    :cond_f
    const/4 v11, 0x7

    sub-int/2addr v6, v2

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/4 v11, 0x4

    if-gt v9, p0, :cond_11

    const/4 v11, 0x6

    if-gt p0, v5, :cond_11

    if-eqz v10, :cond_10

    const/4 v11, 0x4

    return v2

    :cond_10
    return v1

    :cond_11
    sub-int/2addr v7, v8

    const/4 v11, 0x2

    return v7

    :cond_12
    const/4 v11, 0x0

    sub-int/2addr v3, v4

    const/4 v11, 0x6

    return v3
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x2

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x1

    const/4 p0, 0x0

    const/4 v0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static h(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_3

    const/4 v8, 0x1

    invoke-virtual {v2, p2, v3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v4

    if-gez v4, :cond_0

    const/4 v8, 0x7

    goto :goto_1

    :cond_0
    const/4 v8, 0x6

    add-int v5, v4, v0

    const/4 v8, 0x6

    invoke-virtual {v2, p3, v5}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v6

    const/4 v8, 0x6

    if-gez v6, :cond_1

    const/4 v8, 0x6

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x5

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x3

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    add-int/2addr v6, v1

    invoke-virtual {v2, v4, v6, v5}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x6

    add-int/2addr v3, v4

    goto :goto_0

    :cond_2
    add-int/2addr v6, v1

    const/4 v8, 0x0

    invoke-virtual {v2, v4, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v8, 0x1

    if-gez v4, :cond_4

    const/4 v8, 0x7

    goto :goto_1

    :cond_4
    add-int v5, v4, v0

    invoke-virtual {p0, p3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    const/4 v8, 0x5

    if-gez v6, :cond_6

    :goto_1
    if-eqz v2, :cond_5

    const/4 v8, 0x3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_5
    return-object p0

    :cond_6
    const/4 v8, 0x3

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x4

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x6

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    const/4 v8, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/2addr v6, v1

    invoke-virtual {v3, v4, v6, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v4

    move-object v7, v3

    move-object v7, v3

    const/4 v8, 0x2

    move v3, v2

    move v3, v2

    move-object v2, v7

    move-object v2, v7

    const/4 v8, 0x7

    goto :goto_0

    :cond_7
    const/4 v8, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    add-int/2addr v6, v1

    invoke-virtual {v2, v4, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto/16 :goto_0
.end method

.method public static varargs i(LiV;ZI[Ljava/lang/String;)Landroid/text/Spanned;
    .locals 6

    const/4 v5, 0x4

    array-length v0, p3

    div-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x4

    const/4 v1, 0x0

    :goto_0
    array-length v2, p3

    const/4 v5, 0x2

    if-ge v1, v2, :cond_2

    const/4 v5, 0x0

    aget-object v2, p3, v1

    if-eqz v2, :cond_1

    const-string v3, "=rf oae/h/"

    const-string v3, "<a href=\""

    const/4 v5, 0x2

    const-string v4, "//>"

    const-string v4, "\">"

    invoke-static {v3, v2, v4}, Lm2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v5, 0x2

    const-string v3, "<font color=\'#dadde4\'>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const/4 v5, 0x6

    const-string v3, "<font color=\'#3c8cf0\'>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v5, 0x4

    add-int/lit8 v3, v1, 0x1

    aget-object v3, p3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "</font></a>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    div-int/lit8 v3, v1, 0x2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x7

    aput-object v2, v0, v3

    goto :goto_2

    :cond_1
    const/4 v5, 0x4

    div-int/lit8 v2, v1, 0x2

    add-int/lit8 v3, v1, 0x1

    const/4 v5, 0x6

    aget-object v3, p3, v3

    const/4 v5, 0x0

    aput-object v3, v0, v2

    :goto_2
    const/4 v5, 0x4

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v5, 0x1

    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x5

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    const/4 v5, 0x0

    return-object p0
.end method

.method public static varargs j(II[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const/4 v1, 0x0

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, p0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    return-object p0

    :catch_0
    move-exception p1

    const/4 v1, 0x2

    const-string p2, "MX"

    const-string v0, ""

    const/4 v1, 0x6

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const-string p2, "@"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    return-object p0
.end method

.method public static k(ILjava/lang/String;)Landroid/text/Spanned;
    .locals 3

    const/4 v2, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string v1, "i<>"

    const-string v1, "<i>"

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string p1, ">/<i"

    const-string p1, "</i>"

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    move v2, v0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x6

    aput-object p1, v0, v1

    invoke-static {p0, v0}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "n/"

    const-string p1, "\n"

    const-string v0, "<br/>"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x5

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    const/4 v2, 0x3

    return-object p0
.end method

.method public static l(ILjava/lang/String;Ljava/lang/String;)Landroid/text/Spanned;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "i<>"

    const-string v1, "<i>"

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</i>"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-static {p2}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x1

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x7

    aput-object v0, p2, v1

    const/4 v3, 0x4

    const/4 v0, 0x1

    const/4 v3, 0x6

    aput-object p1, p2, v0

    const/4 v3, 0x5

    invoke-static {p0, p2}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    const-string p1, "\n"

    const-string p2, "b>br<"

    const-string p2, "<br/>"

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x7

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    const/4 v3, 0x5

    return-object p0
.end method

.method public static varargs m(I[Ljava/lang/Object;)Landroid/text/Spanned;
    .locals 6

    const/4 v5, 0x3

    array-length v0, p1

    const/4 v5, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v5, 0x4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v4, "<i>"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    aget-object v4, p1, v2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v4, "</i>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x4

    const-string p1, "/n"

    const-string p1, "\n"

    const/4 v5, 0x0

    const-string v0, "<br/>"

    const/4 v5, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x6

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    const/4 v5, 0x7

    return-object p0
.end method

.method public static varargs n(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    :try_start_0
    const/4 v2, 0x4

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    const/4 v2, 0x6

    const-string v0, "MX"

    const-string v0, "MX"

    const/4 v2, 0x6

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/CharSequence;[CI)I
    .locals 6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    const/4 v5, 0x3

    if-ge p2, v0, :cond_2

    const/4 v5, 0x4

    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/4 v5, 0x6

    array-length v2, p1

    const/4 v3, 0x0

    shl-int/2addr v5, v3

    :goto_1
    if-ge v3, v2, :cond_1

    const/4 v5, 0x3

    aget-char v4, p1, v3

    const/4 v5, 0x0

    if-ne v4, v1, :cond_0

    const/4 v5, 0x1

    return p2

    :cond_0
    const/4 v5, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x6

    goto :goto_1

    :cond_1
    const/4 v5, 0x7

    add-int/lit8 p2, p2, 0x1

    const/4 v5, 0x5

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x5

    const/4 v1, 0x0

    const/4 v8, 0x6

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v8, 0x4

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    const/4 v8, 0x6

    move v5, v3

    move v5, v3

    const/4 v4, 0x0

    const/4 v8, 0x5

    const/4 v6, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    const/4 v8, 0x5

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v5, :cond_2

    const/4 v8, 0x4

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x2

    if-ne v6, v0, :cond_1

    const/4 v8, 0x5

    sub-int/2addr v4, v0

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x2

    return v4

    :cond_1
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    const/4 v8, 0x6

    goto :goto_1

    :cond_2
    move v5, v3

    move v5, v3

    const/4 v8, 0x7

    const/4 v6, 0x0

    :goto_1
    const/4 v8, 0x7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    const/4 v8, 0x7

    return p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x1

    const/16 v0, 0x5b

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v1, v0, 0x1

    const/4 v5, 0x4

    const/16 v2, 0x5d

    const/4 v5, 0x6

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-le v2, v1, :cond_0

    const/4 v5, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v3, p0, v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v0, "<b><a style=\"text-decoration: none;\" href=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string p1, "\">"

    const/4 v5, 0x1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v3, p0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string p1, "/>><<bb/"

    const-string p1, "</a></b>"

    const/4 v5, 0x1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v3, p0, v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 v5, 0x6

    return-object p0
.end method

.method public static r()Ljava/lang/String;
    .locals 7

    const/4 v6, 0x4

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const/4 v6, 0x3

    const v1, 0x7f120552

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5b

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v6, 0x1

    if-ltz v1, :cond_0

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x5d

    const/4 v6, 0x6

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v6, 0x2

    if-le v3, v2, :cond_0

    const/4 v6, 0x4

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-virtual {v4, v0, v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string v1, "<a href=\"text:open_source_license\">"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v4, v0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string v1, "</a>"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x2

    invoke-virtual {v4, v0, v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v6, 0x1

    return-object v0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v4, 0x7

    const/16 v3, 0x20

    const/4 v4, 0x5

    if-gt v2, v3, :cond_0

    const/4 v4, 0x0

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    if-lez v1, :cond_2

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :goto_1
    const/4 v4, 0x7

    return-object p0
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x3

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v3, 0x3

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x6

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v3, 0x3

    const/4 v1, 0x0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x3

    return-object p0
.end method
