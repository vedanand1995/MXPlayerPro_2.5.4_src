.class Lcom/mxtech/text/HtmlToSpannedConverter;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/xml/sax/ContentHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/text/HtmlToSpannedConverter$c;,
        Lcom/mxtech/text/HtmlToSpannedConverter$g;,
        Lcom/mxtech/text/HtmlToSpannedConverter$a;,
        Lcom/mxtech/text/HtmlToSpannedConverter$i;,
        Lcom/mxtech/text/HtmlToSpannedConverter$b;,
        Lcom/mxtech/text/HtmlToSpannedConverter$h;,
        Lcom/mxtech/text/HtmlToSpannedConverter$l;,
        Lcom/mxtech/text/HtmlToSpannedConverter$k;,
        Lcom/mxtech/text/HtmlToSpannedConverter$j;,
        Lcom/mxtech/text/HtmlToSpannedConverter$e;,
        Lcom/mxtech/text/HtmlToSpannedConverter$d;,
        Lcom/mxtech/text/HtmlToSpannedConverter$f;
    }
.end annotation


# static fields
.field public static final d:[F


# instance fields
.field public a:Lya0;

.field public b:Landroid/text/SpannableStringBuilder;

.field public c:Lcom/mxtech/text/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/mxtech/text/HtmlToSpannedConverter;->nativeClassInit()V

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mxtech/text/HtmlToSpannedConverter;->d:[F

    return-void

    :array_0
    .array-data 4
        0x3fc00000    # 1.5f
        0x3fb33333    # 1.4f
        0x3fa66666    # 1.3f
        0x3f99999a    # 1.2f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Landroid/text/ParcelableSpan;)V
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v2, 0x5

    invoke-static {p0, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    const/4 v2, 0x6

    if-eq v1, v0, :cond_0

    const/16 p1, 0x21

    const/4 v2, 0x1

    invoke-virtual {p0, p2, v1, v0, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-interface {p0, v1, v0, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x1

    array-length p1, p0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    const/4 v2, 0x3

    return-object p0

    :cond_0
    const/4 v2, 0x4

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public static c(Landroid/text/SpannableStringBuilder;)V
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v3, 0x5

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    add-int/lit8 v1, v0, -0x1

    const/4 v3, 0x2

    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    const/4 v3, 0x0

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    const/4 v3, 0x1

    const/4 v1, 0x2

    const/4 v3, 0x6

    if-lt v0, v1, :cond_0

    sub-int/2addr v0, v1

    const/4 v3, 0x1

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    const-string v0, "n/"

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_1
    const/4 v3, 0x5

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    const-string v0, "/nn/"

    const-string v0, "\n\n"

    const/4 v3, 0x1

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    const/4 v3, 0x4

    return-void
.end method

.method public static d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v2, 0x5

    const/16 v1, 0x11

    const/4 v2, 0x7

    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private static native getHtmlColor(Ljava/lang/String;)I
.end method

.method private static native nativeClassInit()V
.end method


# virtual methods
.method public final characters([CII)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->b:Landroid/text/SpannableStringBuilder;

    if-ge v1, p3, :cond_5

    const/4 v6, 0x6

    add-int v3, v1, p2

    aget-char v3, p1, v3

    const/16 v4, 0xa

    const/4 v6, 0x2

    const/16 v5, 0x20

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    goto :goto_3

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_3

    const/4 v6, 0x1

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_2

    const/16 v2, 0xa

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v2

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    :goto_2
    const/4 v6, 0x3

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_4

    const/4 v6, 0x5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    :goto_3
    const/4 v6, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_5
    const/4 v6, 0x2

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public final endDocument()V
    .locals 1

    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string p1, "br"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v11, 0x0

    iget-object p3, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->b:Landroid/text/SpannableStringBuilder;

    const/4 v11, 0x6

    if-eqz p1, :cond_0

    const/4 v11, 0x2

    const-string p1, "/n"

    const-string p1, "\n"

    const/4 v11, 0x6

    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v11, 0x2

    goto/16 :goto_2

    :cond_0
    const/4 v11, 0x2

    const-string p1, "p"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v11, 0x6

    if-eqz p1, :cond_1

    invoke-static {p3}, Lcom/mxtech/text/HtmlToSpannedConverter;->c(Landroid/text/SpannableStringBuilder;)V

    goto/16 :goto_2

    :cond_1
    const/4 v11, 0x4

    const-string p1, "dvi"

    const-string p1, "div"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v11, 0x1

    if-eqz p1, :cond_2

    invoke-static {p3}, Lcom/mxtech/text/HtmlToSpannedConverter;->c(Landroid/text/SpannableStringBuilder;)V

    goto/16 :goto_2

    :cond_2
    const/4 v11, 0x7

    const-string p1, "em"

    const/4 v11, 0x2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v11, 0x7

    const/4 v0, 0x1

    const-class v1, Lcom/mxtech/text/HtmlToSpannedConverter$c;

    const-class v1, Lcom/mxtech/text/HtmlToSpannedConverter$c;

    if-eqz p1, :cond_3

    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {p3, v1, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Landroid/text/ParcelableSpan;)V

    goto/16 :goto_2

    :cond_3
    const-string p1, "b"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 v11, 0x2

    invoke-direct {p1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {p3, v1, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Landroid/text/ParcelableSpan;)V

    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_4
    const-string p1, "tosrng"

    const-string p1, "strong"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v11, 0x5

    const-class v1, Lcom/mxtech/text/HtmlToSpannedConverter$g;

    const-class v1, Lcom/mxtech/text/HtmlToSpannedConverter$g;

    const/4 v11, 0x3

    const/4 v2, 0x2

    if-eqz p1, :cond_5

    const/4 v11, 0x5

    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 v11, 0x5

    invoke-direct {p1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v11, 0x5

    invoke-static {p3, v1, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Landroid/text/ParcelableSpan;)V

    const/4 v11, 0x5

    goto/16 :goto_2

    :cond_5
    const/4 v11, 0x6

    const-string p1, "icet"

    const-string p1, "cite"

    const/4 v11, 0x6

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 v11, 0x5

    invoke-direct {p1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {p3, v1, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Landroid/text/ParcelableSpan;)V

    goto/16 :goto_2

    :cond_6
    const-string p1, "dfn"

    const-string p1, "dfn"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v11, 0x3

    if-eqz p1, :cond_7

    const/4 v11, 0x2

    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 v11, 0x2

    invoke-direct {p1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {p3, v1, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Landroid/text/ParcelableSpan;)V

    const/4 v11, 0x3

    goto/16 :goto_2

    :cond_7
    const/4 v11, 0x4

    const-string p1, "i"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v11, 0x5

    if-eqz p1, :cond_8

    const/4 v11, 0x2

    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 v11, 0x5

    invoke-direct {p1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v11, 0x3

    invoke-static {p3, v1, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Landroid/text/ParcelableSpan;)V

    const/4 v11, 0x7

    goto/16 :goto_2

    :cond_8
    const-string p1, "ibg"

    const-string p1, "big"

    const/4 v11, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v11, 0x3

    if-eqz p1, :cond_9

    new-instance p1, Landroid/text/style/RelativeSizeSpan;

    const/high16 p2, 0x3fa00000    # 1.25f

    invoke-direct {p1, p2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$a;

    invoke-static {p3, p2, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Landroid/text/ParcelableSpan;)V

    goto/16 :goto_2

    :cond_9
    const-string p1, "samml"

    const-string p1, "small"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v11, 0x0

    if-eqz p1, :cond_a

    new-instance p1, Landroid/text/style/RelativeSizeSpan;

    const/4 v11, 0x2

    const p2, 0x3f4ccccd    # 0.8f

    const/4 v11, 0x2

    invoke-direct {p1, p2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$i;

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$i;

    const/4 v11, 0x5

    invoke-static {p3, p2, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Landroid/text/ParcelableSpan;)V

    goto/16 :goto_2

    :cond_a
    const/4 v11, 0x3

    const-string p1, "font"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/16 v1, 0x21

    const/4 v11, 0x7

    if-eqz p1, :cond_d

    const/4 v11, 0x2

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/4 v11, 0x5

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$d;

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$d;

    invoke-static {p3, p2}, Lcom/mxtech/text/HtmlToSpannedConverter;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    const/4 v11, 0x1

    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    const/4 v11, 0x3

    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    if-eq v2, p1, :cond_16

    const/4 v11, 0x1

    check-cast p2, Lcom/mxtech/text/HtmlToSpannedConverter$d;

    iget-object v3, p2, Lcom/mxtech/text/HtmlToSpannedConverter$d;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v11, 0x4

    if-nez v3, :cond_c

    iget-object v3, p2, Lcom/mxtech/text/HtmlToSpannedConverter$d;->a:Ljava/lang/String;

    const-string v4, "@"

    const-string v4, "@"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v11, 0x1

    if-eqz v4, :cond_b

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v11, 0x3

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x4

    const-string v3, "oloro"

    const-string v3, "color"

    const-string v5, "android"

    const/4 v11, 0x7

    invoke-virtual {v4, v0, v3, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    const/4 v11, 0x2

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    const/4 v11, 0x1

    const/4 v6, 0x0

    const/4 v11, 0x5

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x2

    const/4 v10, 0x0

    move-object v5, v0

    move-object v5, v0

    const/4 v11, 0x5

    invoke-direct/range {v5 .. v10}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p3, v0, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v11, 0x7

    goto :goto_0

    :cond_b
    const/4 v11, 0x3

    invoke-static {v3}, Lcom/mxtech/text/HtmlToSpannedConverter;->getHtmlColor(Ljava/lang/String;)I

    move-result v0

    const/4 v11, 0x3

    const/4 v3, -0x1

    const/4 v11, 0x2

    if-eq v0, v3, :cond_c

    const/4 v11, 0x2

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const/4 v11, 0x5

    const/high16 v4, -0x1000000

    or-int/2addr v0, v4

    const/4 v11, 0x7

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p3, v3, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    :goto_0
    iget-object p2, p2, Lcom/mxtech/text/HtmlToSpannedConverter$d;->b:Ljava/lang/String;

    const/4 v11, 0x4

    if-eqz p2, :cond_16

    const/4 v11, 0x4

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, p2}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v11, 0x2

    goto/16 :goto_2

    :cond_d
    const-string p1, "bcloubotqe"

    const-string p1, "blockquote"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {p3}, Lcom/mxtech/text/HtmlToSpannedConverter;->c(Landroid/text/SpannableStringBuilder;)V

    const/4 v11, 0x4

    new-instance p1, Landroid/text/style/QuoteSpan;

    invoke-direct {p1}, Landroid/text/style/QuoteSpan;-><init>()V

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$b;

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$b;

    invoke-static {p3, p2, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Landroid/text/ParcelableSpan;)V

    const/4 v11, 0x4

    goto/16 :goto_2

    :cond_e
    const/4 v11, 0x6

    const-string p1, "tt"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 v11, 0x6

    new-instance p1, Landroid/text/style/TypefaceSpan;

    const/4 v11, 0x2

    const-string p2, "monospace"

    invoke-direct {p1, p2}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$h;

    const/4 v11, 0x5

    invoke-static {p3, p2, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Landroid/text/ParcelableSpan;)V

    const/4 v11, 0x2

    goto/16 :goto_2

    :cond_f
    const-string p1, "a"

    const/4 v11, 0x7

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v11, 0x6

    if-eqz p1, :cond_10

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$f;

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$f;

    invoke-static {p3, p2}, Lcom/mxtech/text/HtmlToSpannedConverter;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    const/4 v11, 0x7

    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    const/4 v11, 0x2

    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    if-eq v0, p1, :cond_16

    const/4 v11, 0x7

    check-cast p2, Lcom/mxtech/text/HtmlToSpannedConverter$f;

    const/4 v11, 0x5

    iget-object v2, p2, Lcom/mxtech/text/HtmlToSpannedConverter$f;->a:Ljava/lang/String;

    if-eqz v2, :cond_16

    const/4 v11, 0x4

    new-instance v2, Landroid/text/style/URLSpan;

    const/4 v11, 0x2

    iget-object p2, p2, Lcom/mxtech/text/HtmlToSpannedConverter$f;->a:Ljava/lang/String;

    const/4 v11, 0x3

    invoke-direct {v2, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2, v0, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_10
    const/4 v11, 0x0

    const-string p1, "u"

    const-string p1, "u"

    const/4 v11, 0x6

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v11, 0x7

    if-eqz p1, :cond_11

    new-instance p1, Landroid/text/style/UnderlineSpan;

    const/4 v11, 0x7

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/4 v11, 0x5

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$l;

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$l;

    invoke-static {p3, p2, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Landroid/text/ParcelableSpan;)V

    const/4 v11, 0x3

    goto/16 :goto_2

    :cond_11
    const-string p1, "usp"

    const-string p1, "sup"

    const/4 v11, 0x5

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 v11, 0x5

    new-instance p1, Landroid/text/style/SuperscriptSpan;

    const/4 v11, 0x5

    invoke-direct {p1}, Landroid/text/style/SuperscriptSpan;-><init>()V

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$k;

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$k;

    const/4 v11, 0x7

    invoke-static {p3, p2, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Landroid/text/ParcelableSpan;)V

    const/4 v11, 0x3

    goto/16 :goto_2

    :cond_12
    const/4 v11, 0x2

    const-string p1, "usb"

    const-string p1, "sub"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    new-instance p1, Landroid/text/style/SubscriptSpan;

    invoke-direct {p1}, Landroid/text/style/SubscriptSpan;-><init>()V

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$j;

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$j;

    const/4 v11, 0x2

    invoke-static {p3, p2, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Landroid/text/ParcelableSpan;)V

    const/4 v11, 0x6

    goto/16 :goto_2

    :cond_13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x6

    if-ne p1, v2, :cond_15

    const/4 v11, 0x3

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v11, 0x1

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    const/4 v11, 0x7

    const/16 v2, 0x68

    const/4 v11, 0x4

    if-ne p1, v2, :cond_15

    const/4 v11, 0x7

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v11, 0x1

    const/16 v2, 0x31

    if-lt p1, v2, :cond_15

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v11, 0x2

    const/16 v2, 0x36

    const/4 v11, 0x0

    if-gt p1, v2, :cond_15

    invoke-static {p3}, Lcom/mxtech/text/HtmlToSpannedConverter;->c(Landroid/text/SpannableStringBuilder;)V

    const/4 v11, 0x5

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$e;

    const-class p2, Lcom/mxtech/text/HtmlToSpannedConverter$e;

    const/4 v11, 0x1

    invoke-static {p3, p2}, Lcom/mxtech/text/HtmlToSpannedConverter;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    const/4 v11, 0x1

    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    const/4 v11, 0x4

    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :goto_1
    const/4 v11, 0x1

    if-le p1, v2, :cond_14

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {p3, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v3

    const/4 v11, 0x3

    const/16 v4, 0xa

    const/4 v11, 0x0

    if-ne v3, v4, :cond_14

    add-int/lit8 p1, p1, -0x1

    const/4 v11, 0x3

    goto :goto_1

    :cond_14
    const/4 v11, 0x0

    if-eq v2, p1, :cond_16

    check-cast p2, Lcom/mxtech/text/HtmlToSpannedConverter$e;

    const/4 v11, 0x2

    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    const/4 v11, 0x7

    iget p2, p2, Lcom/mxtech/text/HtmlToSpannedConverter$e;->a:I

    const/4 v11, 0x3

    sget-object v4, Lcom/mxtech/text/HtmlToSpannedConverter;->d:[F

    aget p2, v4, p2

    const/4 v11, 0x7

    invoke-direct {v3, p2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {p3, v3, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p2, Landroid/text/style/StyleSpan;

    invoke-direct {p2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v11, 0x5

    invoke-virtual {p3, p2, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v11, 0x6

    goto :goto_2

    :cond_15
    const/4 v11, 0x4

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Lcom/mxtech/text/a$a;

    if-eqz p1, :cond_16

    iget-object v0, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->a:Lya0;

    invoke-virtual {p1, v3, p2, p3, v0}, Lcom/mxtech/text/a$a;->handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V

    :cond_16
    :goto_2
    return-void
.end method

.method public final endPrefixMapping(Ljava/lang/String;)V
    .locals 1

    return-void
.end method

.method public final ignorableWhitespace([CII)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    return-void
.end method

.method public final setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final skippedEntity(Ljava/lang/String;)V
    .locals 1

    return-void
.end method

.method public final startDocument()V
    .locals 1

    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v3, 0x7

    const-string p1, "br"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x2

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x6

    const-string p1, "p"

    const-string p1, "p"

    const/4 v3, 0x2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x0

    iget-object p3, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->b:Landroid/text/SpannableStringBuilder;

    const/4 v3, 0x3

    if-eqz p1, :cond_1

    const/4 v3, 0x4

    invoke-static {p3}, Lcom/mxtech/text/HtmlToSpannedConverter;->c(Landroid/text/SpannableStringBuilder;)V

    goto/16 :goto_0

    :cond_1
    const-string p1, "vid"

    const-string p1, "div"

    const/4 v3, 0x5

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    invoke-static {p3}, Lcom/mxtech/text/HtmlToSpannedConverter;->c(Landroid/text/SpannableStringBuilder;)V

    const/4 v3, 0x4

    goto/16 :goto_0

    :cond_2
    const/4 v3, 0x5

    const-string p1, "em"

    const/4 v3, 0x5

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x4

    if-eqz p1, :cond_3

    const/4 v3, 0x7

    new-instance p1, Lcom/mxtech/text/HtmlToSpannedConverter$c;

    const/4 v3, 0x6

    invoke-direct {p1}, Lcom/mxtech/text/HtmlToSpannedConverter$c;-><init>()V

    invoke-static {p3, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const/4 v3, 0x6

    const-string p1, "b"

    const-string p1, "b"

    const/4 v3, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_4

    new-instance p1, Lcom/mxtech/text/HtmlToSpannedConverter$c;

    const/4 v3, 0x3

    invoke-direct {p1}, Lcom/mxtech/text/HtmlToSpannedConverter$c;-><init>()V

    const/4 v3, 0x4

    invoke-static {p3, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const/4 v3, 0x0

    const-string p1, "brtgos"

    const-string p1, "strong"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x3

    if-eqz p1, :cond_5

    const/4 v3, 0x7

    new-instance p1, Lcom/mxtech/text/HtmlToSpannedConverter$g;

    const/4 v3, 0x4

    invoke-direct {p1}, Lcom/mxtech/text/HtmlToSpannedConverter$g;-><init>()V

    const/4 v3, 0x4

    invoke-static {p3, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x7

    const-string p1, "itce"

    const-string p1, "cite"

    const/4 v3, 0x7

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/mxtech/text/HtmlToSpannedConverter$g;

    const/4 v3, 0x4

    invoke-direct {p1}, Lcom/mxtech/text/HtmlToSpannedConverter$g;-><init>()V

    invoke-static {p3, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x4

    const-string p1, "ndf"

    const-string p1, "dfn"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x5

    if-eqz p1, :cond_7

    new-instance p1, Lcom/mxtech/text/HtmlToSpannedConverter$g;

    const/4 v3, 0x3

    invoke-direct {p1}, Lcom/mxtech/text/HtmlToSpannedConverter$g;-><init>()V

    const/4 v3, 0x5

    invoke-static {p3, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    const/4 v3, 0x4

    goto/16 :goto_0

    :cond_7
    const-string p1, "i"

    const-string p1, "i"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v3, 0x2

    new-instance p1, Lcom/mxtech/text/HtmlToSpannedConverter$g;

    invoke-direct {p1}, Lcom/mxtech/text/HtmlToSpannedConverter$g;-><init>()V

    const/4 v3, 0x4

    invoke-static {p3, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x4

    const-string p1, "igb"

    const-string p1, "big"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x2

    if-eqz p1, :cond_9

    const/4 v3, 0x1

    new-instance p1, Lcom/mxtech/text/HtmlToSpannedConverter$a;

    invoke-direct {p1}, Lcom/mxtech/text/HtmlToSpannedConverter$a;-><init>()V

    const/4 v3, 0x2

    invoke-static {p3, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x7

    const-string p1, "small"

    const/4 v3, 0x5

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x2

    if-eqz p1, :cond_a

    const/4 v3, 0x0

    new-instance p1, Lcom/mxtech/text/HtmlToSpannedConverter$i;

    invoke-direct {p1}, Lcom/mxtech/text/HtmlToSpannedConverter$i;-><init>()V

    invoke-static {p3, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const/4 v3, 0x5

    const-string p1, "ntof"

    const-string p1, "font"

    const/4 v3, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x7

    const/16 v0, 0x11

    const-string v1, ""

    if-eqz p1, :cond_b

    const-string p1, "color"

    const/4 v3, 0x3

    invoke-interface {p4, v1, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "face"

    const/4 v3, 0x4

    invoke-interface {p4, v1, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x1

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p4

    new-instance v1, Lcom/mxtech/text/HtmlToSpannedConverter$d;

    const/4 v3, 0x7

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v1, Lcom/mxtech/text/HtmlToSpannedConverter$d;->a:Ljava/lang/String;

    iput-object p2, v1, Lcom/mxtech/text/HtmlToSpannedConverter$d;->b:Ljava/lang/String;

    invoke-virtual {p3, v1, p4, p4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x2

    const-string p1, "ouetqlctbk"

    const-string p1, "blockquote"

    const/4 v3, 0x2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {p3}, Lcom/mxtech/text/HtmlToSpannedConverter;->c(Landroid/text/SpannableStringBuilder;)V

    const/4 v3, 0x2

    new-instance p1, Lcom/mxtech/text/HtmlToSpannedConverter$b;

    invoke-direct {p1}, Lcom/mxtech/text/HtmlToSpannedConverter$b;-><init>()V

    const/4 v3, 0x6

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/4 v3, 0x5

    invoke-virtual {p3, p1, p2, p2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_c
    const-string p1, "tt"

    const-string p1, "tt"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x4

    if-eqz p1, :cond_d

    const/4 v3, 0x1

    new-instance p1, Lcom/mxtech/text/HtmlToSpannedConverter$h;

    invoke-direct {p1}, Lcom/mxtech/text/HtmlToSpannedConverter$h;-><init>()V

    const/4 v3, 0x3

    invoke-static {p3, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    const/4 v3, 0x7

    goto/16 :goto_0

    :cond_d
    const/4 v3, 0x2

    const-string p1, "a"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x2

    if-eqz p1, :cond_e

    const-string p1, "href"

    const/4 v3, 0x1

    invoke-interface {p4, v1, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/4 v3, 0x7

    new-instance p4, Lcom/mxtech/text/HtmlToSpannedConverter$f;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Lcom/mxtech/text/HtmlToSpannedConverter$f;->a:Ljava/lang/String;

    invoke-virtual {p3, p4, p2, p2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_e
    const/4 v3, 0x6

    const-string p1, "u"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 v3, 0x6

    new-instance p1, Lcom/mxtech/text/HtmlToSpannedConverter$l;

    invoke-direct {p1}, Lcom/mxtech/text/HtmlToSpannedConverter$l;-><init>()V

    invoke-static {p3, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    const/4 v3, 0x7

    goto/16 :goto_0

    :cond_f
    const/4 v3, 0x2

    const-string p1, "sup"

    const/4 v3, 0x5

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x4

    if-eqz p1, :cond_10

    const/4 v3, 0x3

    new-instance p1, Lcom/mxtech/text/HtmlToSpannedConverter$k;

    const/4 v3, 0x4

    invoke-direct {p1}, Lcom/mxtech/text/HtmlToSpannedConverter$k;-><init>()V

    invoke-static {p3, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    const/4 v3, 0x5

    goto :goto_0

    :cond_10
    const-string p1, "sub"

    const/4 v3, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x4

    if-eqz p1, :cond_11

    const/4 v3, 0x2

    new-instance p1, Lcom/mxtech/text/HtmlToSpannedConverter$j;

    const/4 v3, 0x3

    invoke-direct {p1}, Lcom/mxtech/text/HtmlToSpannedConverter$j;-><init>()V

    invoke-static {p3, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p4, 0x3

    const/4 p4, 0x2

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x7

    if-ne p1, p4, :cond_12

    const/4 v3, 0x6

    const/4 p1, 0x0

    const/4 v3, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v3, 0x7

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    const/4 v3, 0x4

    const/16 p4, 0x68

    if-ne p1, p4, :cond_12

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v3, 0x5

    const/16 p4, 0x31

    const/4 v3, 0x1

    if-lt p1, p4, :cond_12

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v2, 0x36

    const/4 v3, 0x1

    if-gt p1, v2, :cond_12

    const/4 v3, 0x0

    invoke-static {p3}, Lcom/mxtech/text/HtmlToSpannedConverter;->c(Landroid/text/SpannableStringBuilder;)V

    new-instance p1, Lcom/mxtech/text/HtmlToSpannedConverter$e;

    const/4 v3, 0x2

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/4 v3, 0x6

    sub-int/2addr p2, p4

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p2, p1, Lcom/mxtech/text/HtmlToSpannedConverter$e;->a:I

    const/4 v3, 0x0

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/4 v3, 0x2

    invoke-virtual {p3, p1, p2, p2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v3, 0x7

    goto :goto_0

    :cond_12
    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Lcom/mxtech/text/a$a;

    const/4 v3, 0x3

    if-eqz p1, :cond_13

    iget-object p4, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->a:Lya0;

    invoke-virtual {p1, v1, p2, p3, p4}, Lcom/mxtech/text/a$a;->handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V

    :cond_13
    :goto_0
    const/4 v3, 0x6

    return-void
.end method

.method public final startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    return-void
.end method
