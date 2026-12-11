.class public final Lcom/mxtech/text/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/text/a$a;,
        Lcom/mxtech/text/a$c;,
        Lcom/mxtech/text/a$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/mxtech/text/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mxtech/text/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mxtech/text/a;->a:Lcom/mxtech/text/a$a;

    return-void
.end method

.method public static a(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 12

    const/4 v11, 0x0

    sget-object v0, Lcom/mxtech/text/a;->a:Lcom/mxtech/text/a$a;

    iput p0, v0, Lcom/mxtech/text/a$a;->a:I

    new-instance p0, Lya0;

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    iput-object p0, p0, Lya0;->a:Lorg/xml/sax/ContentHandler;

    const/4 v11, 0x1

    iput-object p0, p0, Lya0;->b:Lorg/xml/sax/ext/LexicalHandler;

    const/4 v11, 0x3

    iput-object p0, p0, Lya0;->c:Lorg/xml/sax/DTDHandler;

    const/4 v11, 0x2

    iput-object p0, p0, Lya0;->d:Lorg/xml/sax/ErrorHandler;

    iput-object p0, p0, Lya0;->e:Lorg/xml/sax/EntityResolver;

    const/4 v11, 0x3

    const/4 v1, 0x1

    const/4 v11, 0x2

    iput-boolean v1, p0, Lya0;->i:Z

    const/4 v11, 0x3

    const/4 v2, 0x0

    const/4 v11, 0x6

    iput-boolean v2, p0, Lya0;->j:Z

    const/4 v11, 0x5

    iput-boolean v2, p0, Lya0;->k:Z

    iput-boolean v1, p0, Lya0;->l:Z

    const/4 v11, 0x2

    iput-boolean v1, p0, Lya0;->m:Z

    const/4 v11, 0x6

    iput-boolean v2, p0, Lya0;->n:Z

    const/4 v11, 0x5

    iput-boolean v1, p0, Lya0;->o:Z

    const/4 v11, 0x7

    iput-boolean v2, p0, Lya0;->p:Z

    iput-boolean v1, p0, Lya0;->q:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lya0;->r:Ljava/util/HashMap;

    const/4 v11, 0x1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "http://xml.org/sax/features/namespaces"

    const/4 v11, 0x7

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x1

    const-string v6, "http://xml.org/sax/features/namespace-prefixes"

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "rrse:eg/trlasmhtt//eleuneoelx/ttss/ienpf.areax-naigxt"

    const-string v6, "http://xml.org/sax/features/external-general-entities"

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x2

    const-string v6, "http://xml.org/sax/features/external-parameter-entities"

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    const-string v6, "ofsm/de.elstaea:n//t/mrtr/nxxash-loagsipt"

    const-string v6, "http://xml.org/sax/features/is-standalone"

    const/4 v11, 0x0

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "xnirofatperl/enetchesditaler/reu-lea.l-eamt/sxraa/:h/oxs/mittg"

    const-string v6, "http://xml.org/sax/features/lexical-handler/parameter-entities"

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x2

    const-string v6, "t//ssbrrertesdhlal:edo-utrui/xfox-./g/apvmes"

    const-string v6, "http://xml.org/sax/features/resolve-dtd-uris"

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, ".l/irnbtg/ntaxshmeintoax/r/rtue-ts/:fisegnrg"

    const-string v6, "http://xml.org/sax/features/string-interning"

    const/4 v11, 0x5

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x7

    const-string v6, "http://xml.org/sax/features/use-attributes2"

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "u/e/tr-totssfa/pr/o.clt:hoemt2rlu/asgexa"

    const-string v6, "http://xml.org/sax/features/use-locator2"

    const/4 v11, 0x3

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x2

    const-string v6, "2srr/tmspetoseyhttuexe:io-/upr./afn/ls-tl/gavrex"

    const-string v6, "http://xml.org/sax/features/use-entity-resolver2"

    const/4 v11, 0x6

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "http://xml.org/sax/features/validation"

    const/4 v11, 0x3

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "hm//etptxts/usasuxrrenfsa/itlro-x/m.:g"

    const-string v6, "http://xml.org/sax/features/xmlns-uris"

    const/4 v11, 0x6

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "a/s-1xtme1al:ssrmpl.fx/tho.g/reuxt/"

    const-string v6, "http://xml.org/sax/features/xml-1.1"

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x2

    const-string v6, "http://www.ccil.org/~cowan/tagsoup/features/ignore-bogons"

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "http://www.ccil.org/~cowan/tagsoup/features/bogons-empty"

    const/4 v11, 0x2

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "coame/~-bwo/pircoun/.toor/:cttfwthsgo.sswanlg/aewru/gpo"

    const-string v6, "http://www.ccil.org/~cowan/tagsoup/features/root-bogons"

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ea/aoup/dngt-aaecu/tr.wsuwehe:wwltctaooltustgrf~bsr/o/tii.cf/t"

    const-string v6, "http://www.ccil.org/~cowan/tagsoup/features/default-attributes"

    const/4 v11, 0x5

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ectapbn/clonawu.coushinwa/ssl:wo//t-.etaacwefttptrrgo/sg~/ol"

    const-string v6, "http://www.ccil.org/~cowan/tagsoup/features/translate-colons"

    const/4 v11, 0x3

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x2

    const-string v6, "ewwrcfbt.r/t~ssenoaiewasseltgapo:e//eh/tu-np/tltw.mugcrcatr/"

    const-string v6, "http://www.ccil.org/~cowan/tagsoup/features/restart-elements"

    const/4 v11, 0x5

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x5

    const-string v6, "http://www.ccil.org/~cowan/tagsoup/features/ignorable-whitespace"

    const/4 v11, 0x0

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    const-string v5, "/tudtomtwlegreepat/hcnosca-.w/w.~fntcgpi/csta/uo/rwl:saeae"

    const-string v5, "http://www.ccil.org/~cowan/tagsoup/features/cdata-elements"

    const/4 v11, 0x6

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    xor-int/2addr v11, v3

    iput-object v3, p0, Lya0;->s:LTv;

    const/4 v11, 0x7

    iput-object v3, p0, Lya0;->t:Ljava/lang/String;

    iput-boolean v2, p0, Lya0;->u:Z

    const/4 v11, 0x7

    iput-object v3, p0, Lya0;->v:Ljava/lang/String;

    const/4 v11, 0x2

    iput-object v3, p0, Lya0;->w:Ljava/lang/String;

    const/4 v11, 0x0

    iput-object v3, p0, Lya0;->x:Ljava/lang/String;

    const/4 v11, 0x6

    iput-object v3, p0, Lya0;->y:Ljava/lang/String;

    const/4 v11, 0x4

    iput-object v3, p0, Lya0;->z:LTv;

    iput-object v3, p0, Lya0;->A:LTv;

    const/4 v11, 0x0

    iput-object v3, p0, Lya0;->B:LTv;

    const/4 v11, 0x0

    iput-boolean v1, p0, Lya0;->C:Z

    :try_start_0
    const-string v3, "e:tgcw.ophctthna/uc/owmo//psre/te/r~sgppliasrwic.opa"

    const-string v3, "http://www.ccil.org/~cowan/tagsoup/properties/schema"

    sget-object v4, LZI;->a:LPG;

    invoke-virtual {p0, v3, v4}, Lya0;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v11, 0x2

    new-instance v3, Lcom/mxtech/text/HtmlToSpannedConverter;

    const/4 v11, 0x1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v11, 0x2

    iput-object v4, v3, Lcom/mxtech/text/HtmlToSpannedConverter;->b:Landroid/text/SpannableStringBuilder;

    iput-object v0, v3, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Lcom/mxtech/text/a$a;

    iput-object p0, v3, Lcom/mxtech/text/HtmlToSpannedConverter;->a:Lya0;

    const/4 v11, 0x6

    iput-object v3, p0, Lya0;->a:Lorg/xml/sax/ContentHandler;

    :try_start_1
    const/4 v11, 0x2

    new-instance v0, Lorg/xml/sax/InputSource;

    new-instance v3, Ljava/io/StringReader;

    invoke-direct {v3, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0, v0}, Lya0;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v11, 0x5

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const/4 v11, 0x3

    const-class p1, Landroid/text/style/ParagraphStyle;

    const/4 v11, 0x3

    invoke-virtual {v4, v2, p0, p1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    const/4 v11, 0x3

    const/4 p1, 0x0

    :goto_0
    array-length v0, p0

    const/4 v11, 0x2

    if-ge p1, v0, :cond_2

    aget-object v0, p0, p1

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    aget-object v3, p0, p1

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    const/4 v11, 0x2

    add-int/lit8 v5, v3, -0x2

    const/4 v11, 0x7

    if-ltz v5, :cond_0

    const/4 v11, 0x2

    add-int/lit8 v6, v3, -0x1

    const/4 v11, 0x7

    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v6

    const/4 v11, 0x1

    const/16 v7, 0xa

    if-ne v6, v7, :cond_0

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v5

    const/4 v11, 0x2

    if-ne v5, v7, :cond_0

    const/4 v11, 0x2

    add-int/lit8 v3, v3, -0x1

    :cond_0
    if-ne v3, v0, :cond_1

    const/4 v11, 0x3

    aget-object v0, p0, p1

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    aget-object v5, p0, p1

    const/4 v11, 0x5

    const/16 v6, 0x33

    invoke-virtual {v4, v5, v0, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_1
    const/4 v11, 0x2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 v11, 0x5

    const-class p0, Lcom/mxtech/text/a$c;

    const-class p0, Lcom/mxtech/text/a$c;

    invoke-virtual {v4, v2, v1, p0}, Landroid/text/SpannableStringBuilder;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    if-gez p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const-class v0, Lcom/mxtech/text/a$b;

    const/4 v11, 0x2

    invoke-virtual {v4, v2, p1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v11, 0x6

    check-cast p1, [Lcom/mxtech/text/a$b;

    const/4 v11, 0x5

    array-length v0, p1

    const/4 v3, 0x4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_6

    const/4 v11, 0x3

    aget-object v5, p1, v3

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    const/4 v11, 0x5

    invoke-virtual {v4, v6, v6, p0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/mxtech/text/a$c;

    const/4 v11, 0x3

    array-length v9, v8

    const/4 v11, 0x0

    if-eq v9, v1, :cond_4

    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    const/4 v11, 0x4

    aget-object v9, v8, v2

    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    const/4 v11, 0x7

    aget-object v10, v8, v2

    const/4 v11, 0x2

    invoke-virtual {v4, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    const/4 v11, 0x4

    if-ge v10, v7, :cond_5

    goto :goto_3

    :cond_5
    const/4 v11, 0x6

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    aget-object v5, v8, v2

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    new-instance v5, LWk0;

    new-instance v8, Landroid/text/SpannableStringBuilder;

    const/4 v11, 0x2

    invoke-direct {v8, v4, v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    invoke-direct {v5, v8}, LWk0;-><init>(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v4, v6, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/Editable;

    const/4 v11, 0x2

    sub-int/2addr v7, v6

    sub-int/2addr v10, v7

    const/4 v11, 0x5

    const/16 v6, 0x21

    invoke-virtual {v4, v5, v9, v10, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_3
    const/4 v11, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    return-object v4

    :catch_0
    move-exception p0

    const/4 v11, 0x1

    goto :goto_5

    :catch_1
    move-exception p0

    const/4 v11, 0x6

    goto :goto_6

    :goto_5
    const/4 v11, 0x3

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_6
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    const/4 v11, 0x4

    goto :goto_7

    :catch_3
    move-exception p0

    const/4 v11, 0x0

    goto :goto_8

    :goto_7
    const/4 v11, 0x7

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x3

    throw p1

    :goto_8
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v11, 0x7

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x3

    throw p1
.end method
