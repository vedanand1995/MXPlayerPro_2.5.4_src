.class public final Lya0;
.super Lorg/xml/sax/helpers/DefaultHandler;

# interfaces
.implements Lorg/xml/sax/XMLReader;
.implements Lorg/xml/sax/ext/LexicalHandler;


# static fields
.field public static final D:[C


# instance fields
.field public A:LTv;

.field public B:LTv;

.field public C:Z

.field public a:Lorg/xml/sax/ContentHandler;

.field public b:Lorg/xml/sax/ext/LexicalHandler;

.field public c:Lorg/xml/sax/DTDHandler;

.field public d:Lorg/xml/sax/ErrorHandler;

.field public e:Lorg/xml/sax/EntityResolver;

.field public f:LBl0;

.field public g:Lwl0;

.field public h:LV8;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/util/HashMap;

.field public s:LTv;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:LTv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lya0;->D:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x3cs
        0x2fs
        0x3es
    .end array-data
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_3

    const/16 v0, 0x27

    if-eq v1, v0, :cond_2

    const/16 v0, 0x22

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lya0;->s:LTv;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lya0;->t:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, LTv;->b:Ljava/lang/Object;

    check-cast v2, LUv;

    iget-object v0, v0, LTv;->c:Ljava/lang/Object;

    check-cast v0, LC7;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3, v1}, LUv;->c(LC7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lya0;->t:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b([CI)V
    .locals 9

    iget-object v0, p0, Lya0;->s:LTv;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lya0;->t:Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    new-array p2, p1, [C

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    :goto_0
    if-ge v3, p1, :cond_8

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v7, v4, 0x1

    aput-char v6, p2, v4

    const/16 v4, 0x26

    if-ne v6, v4, :cond_1

    if-ne v5, v2, :cond_1

    move v4, v7

    move v5, v4

    goto :goto_4

    :cond_1
    if-ne v5, v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_7

    const/16 v4, 0x23

    if-ne v6, v4, :cond_3

    goto :goto_3

    :cond_3
    const/16 v4, 0x3b

    if-ne v6, v4, :cond_6

    sub-int v4, v7, v5

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p0, p2, v5, v4}, Lya0;->f([CII)I

    move-result v4

    const v6, 0xffff

    if-le v4, v6, :cond_4

    const/high16 v6, 0x10000

    sub-int/2addr v4, v6

    add-int/lit8 v6, v5, -0x1

    shr-int/lit8 v7, v4, 0xa

    const v8, 0xd800

    add-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, p2, v6

    and-int/lit16 v4, v4, 0x3ff

    const v6, 0xdc00

    add-int/2addr v4, v6

    int-to-char v4, v4

    aput-char v4, p2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    add-int/lit8 v6, v5, -0x1

    int-to-char v4, v4

    aput-char v4, p2, v6

    goto :goto_1

    :cond_5
    move v5, v7

    :goto_1
    move v4, v5

    :goto_2
    const/4 v5, -0x1

    goto :goto_4

    :cond_6
    move v4, v7

    goto :goto_2

    :cond_7
    :goto_3
    move v4, v7

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2, v1, v4}, Ljava/lang/String;-><init>([CII)V

    iget-object p2, p0, Lya0;->s:LTv;

    iget-object v0, p0, Lya0;->t:Ljava/lang/String;

    iget-object v1, p2, LTv;->b:Ljava/lang/Object;

    check-cast v1, LUv;

    iget-object p2, p2, LTv;->c:Ljava/lang/Object;

    check-cast p2, LC7;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v0, v2, p1}, LUv;->c(LC7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lya0;->t:Ljava/lang/String;

    :cond_9
    :goto_5
    return-void
.end method

.method public final c([CI)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lya0;->s:LTv;

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p2}, Lya0;->g([CI)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lya0;->f:LBl0;

    invoke-virtual {p2, p1}, LBl0;->d(Ljava/lang/String;)LUv;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, LUv;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lya0;->z:LTv;

    iget-object p1, p1, LTv;->b:Ljava/lang/Object;

    check-cast p1, LUv;

    iget-object p1, p1, LUv;->a:Ljava/lang/String;

    :goto_0
    iget-object p2, p0, Lya0;->z:LTv;

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x1

    if-eqz p2, :cond_4

    iget-object v3, p2, LTv;->b:Ljava/lang/Object;

    check-cast v3, LUv;

    iget-object v4, v3, LUv;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    iget v3, v3, LUv;->f:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget-object p2, p2, LTv;->d:Ljava/lang/Object;

    check-cast p2, LTv;

    goto :goto_1

    :cond_4
    :goto_2
    if-nez p2, :cond_5

    return-void

    :cond_5
    iget-object p1, p2, LTv;->d:Ljava/lang/Object;

    check-cast p1, LTv;

    if-eqz p1, :cond_a

    iget-object p1, p1, LTv;->d:Ljava/lang/Object;

    check-cast p1, LTv;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v1, :cond_7

    iput-boolean v2, p2, LTv;->a:Z

    goto :goto_4

    :cond_7
    :goto_3
    iget-object p1, p0, Lya0;->z:LTv;

    if-eq p1, p2, :cond_8

    invoke-virtual {p0}, Lya0;->o()V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lya0;->j()V

    :goto_4
    iget-object p1, p0, Lya0;->z:LTv;

    iget-boolean p1, p1, LTv;->a:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lya0;->j()V

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v0}, Lya0;->n(LTv;)V

    :cond_a
    :goto_5
    return-void
.end method

.method public final comment([CII)V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lya0;->f:LBl0;

    iget-object p1, p1, LBl0;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e([CI)V
    .locals 3

    iget-object v0, p0, Lya0;->s:LTv;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lya0;->g([CI)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lya0;->f:LBl0;

    invoke-virtual {p2, p1}, LBl0;->d(Ljava/lang/String;)LUv;

    move-result-object p2

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lya0;->j:Z

    if-eqz p2, :cond_2

    return-void

    :cond_2
    iget-boolean p2, p0, Lya0;->k:Z

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    goto :goto_0

    :cond_3
    const/4 p2, -0x1

    :goto_0
    iget-boolean v2, p0, Lya0;->l:Z

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const v0, 0x7fffffff

    :goto_1
    iget-object v2, p0, Lya0;->f:LBl0;

    invoke-virtual {v2, p2, v0, v1, p1}, LBl0;->b(IIILjava/lang/String;)V

    iget-boolean p2, p0, Lya0;->l:Z

    if-nez p2, :cond_5

    iget-object p2, p0, Lya0;->f:LBl0;

    iget-object v0, p2, LBl0;->e:LUv;

    iget-object v0, v0, LUv;->a:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, LBl0;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p2, p0, Lya0;->f:LBl0;

    invoke-virtual {p2, p1}, LBl0;->d(Ljava/lang/String;)LUv;

    move-result-object p2

    :cond_6
    new-instance p1, LTv;

    iget-boolean v0, p0, Lya0;->m:Z

    invoke-direct {p1, p2, v0}, LTv;-><init>(LUv;Z)V

    iput-object p1, p0, Lya0;->s:LTv;

    return-void
.end method

.method public final endCDATA()V
    .locals 0

    return-void
.end method

.method public final endDTD()V
    .locals 0

    return-void
.end method

.method public final endEntity(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final f([CII)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p3, v1, :cond_0

    return v0

    :cond_0
    aget-char v2, p1, p2

    const/16 v3, 0x23

    if-ne v2, v3, :cond_3

    if-le p3, v1, :cond_2

    add-int/lit8 v2, p2, 0x1

    aget-char v2, p1, v2

    const/16 v3, 0x78

    if-eq v2, v3, :cond_1

    const/16 v3, 0x58

    if-ne v2, v3, :cond_2

    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/String;

    add-int/lit8 p2, p2, 0x2

    add-int/lit8 p3, p3, -0x2

    invoke-direct {v1, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    const/16 p1, 0x10

    invoke-static {v1, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v0

    :cond_2
    :try_start_1
    new-instance v2, Ljava/lang/String;

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    invoke-direct {v2, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    const/16 p1, 0xa

    invoke-static {v2, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return p1

    :catch_1
    return v0

    :cond_3
    iget-object v1, p0, Lya0;->f:LBl0;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    iget-object p1, v1, LBl0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final g([CI)Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuffer;

    add-int/lit8 v1, p2, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_0
    add-int/lit8 v6, p2, -0x1

    const/16 v7, 0x3a

    const/16 v8, 0x5f

    if-lez p2, :cond_8

    aget-char p2, p1, v3

    invoke-static {p2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v9

    if-nez v9, :cond_6

    if-ne p2, v8, :cond_0

    goto :goto_4

    :cond_0
    invoke-static {p2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-nez v9, :cond_4

    const/16 v9, 0x2d

    if-eq p2, v9, :cond_4

    const/16 v9, 0x2e

    if-ne p2, v9, :cond_1

    goto :goto_2

    :cond_1
    if-ne p2, v7, :cond_7

    if-nez v5, :cond_7

    if-eqz v4, :cond_2

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_2
    iget-boolean v4, p0, Lya0;->n:Z

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v8, p2

    :goto_1
    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v4, 0x1

    const/4 v5, 0x1

    goto :goto_5

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_5
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_3
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_7
    :goto_5
    add-int/lit8 v3, v3, 0x1

    move p2, v6

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-eqz p1, :cond_9

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result p1

    if-ne p1, v7, :cond_a

    :cond_9
    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getContentHandler()Lorg/xml/sax/ContentHandler;
    .locals 1

    iget-object v0, p0, Lya0;->a:Lorg/xml/sax/ContentHandler;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getDTDHandler()Lorg/xml/sax/DTDHandler;
    .locals 1

    iget-object v0, p0, Lya0;->c:Lorg/xml/sax/DTDHandler;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getEntityResolver()Lorg/xml/sax/EntityResolver;
    .locals 1

    iget-object v0, p0, Lya0;->e:Lorg/xml/sax/EntityResolver;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getErrorHandler()Lorg/xml/sax/ErrorHandler;
    .locals 1

    iget-object v0, p0, Lya0;->d:Lorg/xml/sax/ErrorHandler;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getFeature(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lya0;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    new-instance v0, Lorg/xml/sax/SAXNotRecognizedException;

    const-string v1, "Unknown feature "

    invoke-static {v1, p1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/xml/sax/SAXNotRecognizedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "http://xml.org/sax/properties/lexical-handler"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lya0;->b:Lorg/xml/sax/ext/LexicalHandler;

    if-ne p1, p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    const-string v0, "http://www.ccil.org/~cowan/tagsoup/properties/scanner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lya0;->g:Lwl0;

    return-object p1

    :cond_2
    const-string v0, "http://www.ccil.org/~cowan/tagsoup/properties/schema"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lya0;->f:LBl0;

    return-object p1

    :cond_3
    const-string v0, "http://www.ccil.org/~cowan/tagsoup/properties/auto-detector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lya0;->h:LV8;

    return-object p1

    :cond_4
    new-instance v0, Lorg/xml/sax/SAXNotRecognizedException;

    const-string v1, "Unknown property "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/xml/sax/SAXNotRecognizedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h([CI)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_2

    aget-char v3, p1, v2

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, p0, Lya0;->z:LTv;

    iget-object v2, p0, Lya0;->B:LTv;

    invoke-virtual {v0, v2}, LTv;->f(LTv;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lya0;->p:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lya0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {v0, p1, v1, p2}, Lorg/xml/sax/ContentHandler;->ignorableWhitespace([CII)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lya0;->B:LTv;

    invoke-virtual {p0, v0}, Lya0;->m(LTv;)V

    iget-object v0, p0, Lya0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {v0, p1, v1, p2}, Lorg/xml/sax/ContentHandler;->characters([CII)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final i([CI)V
    .locals 4

    iget-object v0, p0, Lya0;->s:LTv;

    if-nez v0, :cond_3

    iget-object v0, p0, Lya0;->y:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "xml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-lez p2, :cond_2

    add-int/lit8 v0, p2, -0x1

    aget-char v0, p1, v0

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_2

    add-int/lit8 p2, p2, -0x1

    :cond_2
    iget-object v0, p0, Lya0;->a:Lorg/xml/sax/ContentHandler;

    iget-object v1, p0, Lya0;->y:Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, p2}, Ljava/lang/String;-><init>([CII)V

    invoke-interface {v0, v1, v2}, Lorg/xml/sax/ContentHandler;->processingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lya0;->y:Ljava/lang/String;

    :cond_3
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lya0;->z:LTv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LTv;->b:Ljava/lang/Object;

    check-cast v0, LUv;

    iget-object v1, v0, LUv;->a:Ljava/lang/String;

    iget-object v2, v0, LUv;->c:Ljava/lang/String;

    iget-object v0, v0, LUv;->b:Ljava/lang/String;

    invoke-static {v1}, Lya0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lya0;->i:Z

    if-nez v4, :cond_1

    const-string v2, ""

    move-object v0, v2

    :cond_1
    iget-object v4, p0, Lya0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {v4, v0, v2, v1}, Lorg/xml/sax/ContentHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v0}, Lya0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lya0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {v0, v3}, Lorg/xml/sax/ContentHandler;->endPrefixMapping(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lya0;->z:LTv;

    iget-object v0, v0, LTv;->c:Ljava/lang/Object;

    check-cast v0, LC7;

    iget v1, v0, LC7;->a:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_4

    invoke-virtual {v0, v1}, LC7;->getURI(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, LC7;->getQName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lya0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lya0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lya0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {v2, v3}, Lorg/xml/sax/ContentHandler;->endPrefixMapping(Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lya0;->z:LTv;

    iget-object v0, v0, LTv;->d:Ljava/lang/Object;

    check-cast v0, LTv;

    iput-object v0, p0, Lya0;->z:LTv;

    return-void
.end method

.method public final l(LTv;)V
    .locals 10

    iget-object v0, p1, LTv;->b:Ljava/lang/Object;

    check-cast v0, LUv;

    iget-object v1, v0, LUv;->a:Ljava/lang/String;

    iget-object v2, v0, LUv;->c:Ljava/lang/String;

    iget-object v0, v0, LUv;->b:Ljava/lang/String;

    invoke-static {v1}, Lya0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, LTv;->c:Ljava/lang/Object;

    check-cast v4, LC7;

    iget v5, v4, LC7;->a:I

    add-int/lit8 v5, v5, -0x1

    :goto_0
    if-ltz v5, :cond_2

    invoke-virtual {v4, v5}, LC7;->getLocalName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5}, LC7;->getValue(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v4, v5}, LC7;->a(I)V

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    iget-boolean v5, p0, Lya0;->i:Z

    if-nez v5, :cond_3

    const-string v2, ""

    move-object v0, v2

    :cond_3
    iget-boolean v5, p0, Lya0;->C:Z

    if-eqz v5, :cond_4

    iget-object v5, p0, Lya0;->x:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    :try_start_0
    iget-object v5, p0, Lya0;->e:Lorg/xml/sax/EntityResolver;

    iget-object v6, p0, Lya0;->v:Ljava/lang/String;

    iget-object v7, p0, Lya0;->w:Ljava/lang/String;

    invoke-interface {v5, v6, v7}, Lorg/xml/sax/EntityResolver;->resolveEntity(Ljava/lang/String;Ljava/lang/String;)Lorg/xml/sax/InputSource;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    :cond_4
    :goto_1
    invoke-virtual {p0, v3, v0}, Lya0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lya0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {v5, v3, v0}, Lorg/xml/sax/ContentHandler;->startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v3, v4, LC7;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v3, :cond_7

    invoke-virtual {v4, v6}, LC7;->getURI(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6}, LC7;->getQName(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lya0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8, v7}, Lya0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, p0, Lya0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {v9, v8, v7}, Lorg/xml/sax/ContentHandler;->startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    iget-object v3, p0, Lya0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {v3, v0, v2, v1, v4}, Lorg/xml/sax/ContentHandler;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    iget-object v0, p0, Lya0;->z:LTv;

    iput-object v0, p1, LTv;->d:Ljava/lang/Object;

    iput-object p1, p0, Lya0;->z:LTv;

    iput-boolean v5, p0, Lya0;->C:Z

    iget-boolean v0, p0, Lya0;->q:Z

    if-eqz v0, :cond_8

    iget-object p1, p1, LTv;->b:Ljava/lang/Object;

    check-cast p1, LUv;

    iget p1, p1, LUv;->f:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_8

    iget-object p1, p0, Lya0;->g:Lwl0;

    invoke-interface {p1}, Lwl0;->startCDATA()V

    :cond_8
    return-void
.end method

.method public final m(LTv;)V
    .locals 3

    :goto_0
    iget-object v0, p0, Lya0;->z:LTv;

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LTv;->f(LTv;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, LTv;->d:Ljava/lang/Object;

    check-cast v0, LTv;

    goto :goto_1

    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v1, p1, LTv;->b:Ljava/lang/Object;

    check-cast v1, LUv;

    iget-object v1, v1, LUv;->h:LUv;

    if-nez v1, :cond_8

    :goto_3
    if-nez v0, :cond_3

    return-void

    :cond_3
    :goto_4
    iget-object v1, p0, Lya0;->z:LTv;

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v1, v1, LTv;->d:Ljava/lang/Object;

    check-cast v1, LTv;

    if-eqz v1, :cond_5

    iget-object v1, v1, LTv;->d:Ljava/lang/Object;

    check-cast v1, LTv;

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lya0;->o()V

    goto :goto_4

    :cond_5
    :goto_5
    if-eqz p1, :cond_7

    iget-object v0, p1, LTv;->d:Ljava/lang/Object;

    check-cast v0, LTv;

    iget-object v1, p1, LTv;->b:Ljava/lang/Object;

    check-cast v1, LUv;

    iget-object v1, v1, LUv;->a:Ljava/lang/String;

    const-string v2, "<pcdata>"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0, p1}, Lya0;->l(LTv;)V

    :cond_6
    invoke-virtual {p0, v0}, Lya0;->n(LTv;)V

    move-object p1, v0

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    iput-object p1, p0, Lya0;->s:LTv;

    return-void

    :cond_8
    new-instance v0, LTv;

    iget-boolean v2, p0, Lya0;->m:Z

    invoke-direct {v0, v1, v2}, LTv;-><init>(LUv;Z)V

    iput-object p1, v0, LTv;->d:Ljava/lang/Object;

    move-object p1, v0

    goto :goto_0
.end method

.method public final n(LTv;)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lya0;->A:LTv;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lya0;->z:LTv;

    invoke-virtual {v1, v0}, LTv;->f(LTv;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lya0;->A:LTv;

    invoke-virtual {v0, p1}, LTv;->f(LTv;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lya0;->A:LTv;

    iget-object v1, v0, LTv;->d:Ljava/lang/Object;

    check-cast v1, LTv;

    invoke-virtual {p0, v0}, Lya0;->l(LTv;)V

    iput-object v1, p0, Lya0;->A:LTv;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Lya0;->z:LTv;

    invoke-virtual {p0}, Lya0;->j()V

    iget-boolean v1, p0, Lya0;->o:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, LTv;->b:Ljava/lang/Object;

    check-cast v1, LUv;

    iget v1, v1, LUv;->f:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v0, LTv;->c:Ljava/lang/Object;

    check-cast v1, LC7;

    iget v2, v1, LC7;->a:I

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, LC7;->getType(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ID"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, LC7;->getQName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "name"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {v1, v2}, LC7;->a(I)V

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lya0;->A:LTv;

    iput-object v1, v0, LTv;->d:Ljava/lang/Object;

    iput-object v0, p0, Lya0;->A:LTv;

    :cond_3
    return-void
.end method

.method public final p([CI)V
    .locals 1

    iget-object v0, p0, Lya0;->s:LTv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lya0;->m(LTv;)V

    iget-object v0, p0, Lya0;->z:LTv;

    iget-object v0, v0, LTv;->b:Ljava/lang/Object;

    check-cast v0, LUv;

    iget v0, v0, LUv;->d:I

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lya0;->c([CI)V

    :cond_1
    return-void
.end method

.method public final parse(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lya0;->parse(Lorg/xml/sax/InputSource;)V

    return-void
.end method

.method public final parse(Lorg/xml/sax/InputSource;)V
    .locals 6

    iget-object v0, p0, Lya0;->f:LBl0;

    if-nez v0, :cond_0

    new-instance v0, LPG;

    invoke-direct {v0}, LPG;-><init>()V

    iput-object v0, p0, Lya0;->f:LBl0;

    :cond_0
    iget-object v0, p0, Lya0;->g:Lwl0;

    if-nez v0, :cond_1

    new-instance v0, LOG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xc8

    new-array v1, v1, [C

    iput-object v1, v0, LOG;->i:[C

    const/16 v1, 0x20

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, v0, LOG;->k:[I

    iput-object v0, p0, Lya0;->g:Lwl0;

    :cond_1
    iget-object v0, p0, Lya0;->h:LV8;

    if-nez v0, :cond_2

    new-instance v0, Lxa0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lya0;->h:LV8;

    :cond_2
    new-instance v0, LTv;

    iget-object v1, p0, Lya0;->f:LBl0;

    const-string v2, "<root>"

    invoke-virtual {v1, v2}, LBl0;->d(Ljava/lang/String;)LUv;

    move-result-object v1

    iget-boolean v2, p0, Lya0;->m:Z

    invoke-direct {v0, v1, v2}, LTv;-><init>(LUv;Z)V

    iput-object v0, p0, Lya0;->z:LTv;

    new-instance v0, LTv;

    iget-object v1, p0, Lya0;->f:LBl0;

    const-string v2, "<pcdata>"

    invoke-virtual {v1, v2}, LBl0;->d(Ljava/lang/String;)LUv;

    move-result-object v1

    iget-boolean v2, p0, Lya0;->m:Z

    invoke-direct {v0, v1, v2}, LTv;-><init>(LUv;Z)V

    iput-object v0, p0, Lya0;->B:LTv;

    const/4 v0, 0x0

    iput-object v0, p0, Lya0;->s:LTv;

    iput-object v0, p0, Lya0;->t:Ljava/lang/String;

    iput-object v0, p0, Lya0;->y:Ljava/lang/String;

    iput-object v0, p0, Lya0;->A:LTv;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lya0;->C:Z

    iput-object v0, p0, Lya0;->w:Ljava/lang/String;

    iput-object v0, p0, Lya0;->v:Ljava/lang/String;

    iput-object v0, p0, Lya0;->x:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getCharacterStream()Ljava/io/Reader;

    move-result-object v0

    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getByteStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getEncoding()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getPublicId()Ljava/lang/String;

    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getSystemId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v0, :cond_5

    if-nez v1, :cond_3

    new-instance v0, Ljava/net/URL;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "user.dir"

    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "file"

    invoke-direct {v0, v5, v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0, v3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :cond_3
    if-nez v2, :cond_4

    iget-object v0, p0, Lya0;->h:LV8;

    invoke-interface {v0, v1}, LV8;->a(Ljava/io/InputStream;)Ljava/io/InputStreamReader;

    move-result-object v0

    goto :goto_0

    :cond_4
    :try_start_0
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    :cond_5
    :goto_0
    iget-object v1, p0, Lya0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {v1}, Lorg/xml/sax/ContentHandler;->startDocument()V

    iget-object v1, p0, Lya0;->g:Lwl0;

    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getPublicId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getSystemId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lwl0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lya0;->g:Lwl0;

    instance-of v1, p1, Lorg/xml/sax/Locator;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lya0;->a:Lorg/xml/sax/ContentHandler;

    check-cast p1, Lorg/xml/sax/Locator;

    invoke-interface {v1, p1}, Lorg/xml/sax/ContentHandler;->setDocumentLocator(Lorg/xml/sax/Locator;)V

    :cond_6
    iget-object p1, p0, Lya0;->f:LBl0;

    iget-object p1, p1, LBl0;->c:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lya0;->a:Lorg/xml/sax/ContentHandler;

    iget-object v1, p0, Lya0;->f:LBl0;

    iget-object v2, v1, LBl0;->d:Ljava/lang/String;

    iget-object v1, v1, LBl0;->c:Ljava/lang/String;

    invoke-interface {p1, v2, v1}, Lorg/xml/sax/ContentHandler;->startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lya0;->g:Lwl0;

    invoke-interface {p1, v0, p0}, Lwl0;->b(Ljava/io/Reader;Lya0;)V

    return-void

    :array_0
    .array-data 4
        0x20ac
        0xfffd
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0xfffd
        0x17d
        0xfffd
        0xfffd
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0xfffd
        0x17e
        0x178
    .end array-data
.end method

.method public final setContentHandler(Lorg/xml/sax/ContentHandler;)V
    .locals 0

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    iput-object p1, p0, Lya0;->a:Lorg/xml/sax/ContentHandler;

    return-void
.end method

.method public final setDTDHandler(Lorg/xml/sax/DTDHandler;)V
    .locals 0

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    iput-object p1, p0, Lya0;->c:Lorg/xml/sax/DTDHandler;

    return-void
.end method

.method public final setEntityResolver(Lorg/xml/sax/EntityResolver;)V
    .locals 0

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    iput-object p1, p0, Lya0;->e:Lorg/xml/sax/EntityResolver;

    return-void
.end method

.method public final setErrorHandler(Lorg/xml/sax/ErrorHandler;)V
    .locals 0

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    iput-object p1, p0, Lya0;->d:Lorg/xml/sax/ErrorHandler;

    return-void
.end method

.method public final setFeature(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lya0;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    if-eqz p2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "http://xml.org/sax/features/namespaces"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean p2, p0, Lya0;->i:Z

    goto :goto_1

    :cond_1
    const-string v0, "http://www.ccil.org/~cowan/tagsoup/features/ignore-bogons"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean p2, p0, Lya0;->j:Z

    goto :goto_1

    :cond_2
    const-string v0, "http://www.ccil.org/~cowan/tagsoup/features/bogons-empty"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean p2, p0, Lya0;->k:Z

    goto :goto_1

    :cond_3
    const-string v0, "http://www.ccil.org/~cowan/tagsoup/features/root-bogons"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean p2, p0, Lya0;->l:Z

    goto :goto_1

    :cond_4
    const-string v0, "http://www.ccil.org/~cowan/tagsoup/features/default-attributes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean p2, p0, Lya0;->m:Z

    goto :goto_1

    :cond_5
    const-string v0, "http://www.ccil.org/~cowan/tagsoup/features/translate-colons"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean p2, p0, Lya0;->n:Z

    goto :goto_1

    :cond_6
    const-string v0, "http://www.ccil.org/~cowan/tagsoup/features/restart-elements"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean p2, p0, Lya0;->o:Z

    goto :goto_1

    :cond_7
    const-string v0, "http://www.ccil.org/~cowan/tagsoup/features/ignorable-whitespace"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean p2, p0, Lya0;->p:Z

    goto :goto_1

    :cond_8
    const-string v0, "http://www.ccil.org/~cowan/tagsoup/features/cdata-elements"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iput-boolean p2, p0, Lya0;->q:Z

    :cond_9
    :goto_1
    return-void

    :cond_a
    new-instance p2, Lorg/xml/sax/SAXNotRecognizedException;

    const-string v0, "Unknown feature "

    invoke-static {v0, p1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/xml/sax/SAXNotRecognizedException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "http://xml.org/sax/properties/lexical-handler"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    iput-object p0, p0, Lya0;->b:Lorg/xml/sax/ext/LexicalHandler;

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lorg/xml/sax/ext/LexicalHandler;

    if-eqz p1, :cond_1

    check-cast p2, Lorg/xml/sax/ext/LexicalHandler;

    iput-object p2, p0, Lya0;->b:Lorg/xml/sax/ext/LexicalHandler;

    goto :goto_0

    :cond_1
    new-instance p1, Lorg/xml/sax/SAXNotSupportedException;

    const-string p2, "Your lexical handler is not a LexicalHandler"

    invoke-direct {p1, p2}, Lorg/xml/sax/SAXNotSupportedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string v0, "http://www.ccil.org/~cowan/tagsoup/properties/scanner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of p1, p2, Lwl0;

    if-eqz p1, :cond_3

    check-cast p2, Lwl0;

    iput-object p2, p0, Lya0;->g:Lwl0;

    goto :goto_0

    :cond_3
    new-instance p1, Lorg/xml/sax/SAXNotSupportedException;

    const-string p2, "Your scanner is not a Scanner"

    invoke-direct {p1, p2}, Lorg/xml/sax/SAXNotSupportedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string v0, "http://www.ccil.org/~cowan/tagsoup/properties/schema"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of p1, p2, LBl0;

    if-eqz p1, :cond_5

    check-cast p2, LBl0;

    iput-object p2, p0, Lya0;->f:LBl0;

    goto :goto_0

    :cond_5
    new-instance p1, Lorg/xml/sax/SAXNotSupportedException;

    const-string p2, "Your schema is not a Schema"

    invoke-direct {p1, p2}, Lorg/xml/sax/SAXNotSupportedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string v0, "http://www.ccil.org/~cowan/tagsoup/properties/auto-detector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of p1, p2, LV8;

    if-eqz p1, :cond_7

    check-cast p2, LV8;

    iput-object p2, p0, Lya0;->h:LV8;

    :goto_0
    return-void

    :cond_7
    new-instance p1, Lorg/xml/sax/SAXNotSupportedException;

    const-string p2, "Your auto-detector is not an AutoDetector"

    invoke-direct {p1, p2}, Lorg/xml/sax/SAXNotSupportedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p2, Lorg/xml/sax/SAXNotRecognizedException;

    const-string v0, "Unknown property "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/xml/sax/SAXNotRecognizedException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final startCDATA()V
    .locals 0

    return-void
.end method

.method public final startDTD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final startEntity(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
