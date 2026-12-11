.class public final Lcom/mxtech/text/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/Html$TagHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/text/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I


# virtual methods
.method public final handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 5

    const/4 v4, 0x2

    const-string p4, "ruby"

    const/4 v4, 0x7

    invoke-virtual {p4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p4

    const/4 v4, 0x7

    const/16 v0, 0x21

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/16 v2, 0x12

    const/4 v4, 0x3

    if-eqz p4, :cond_1

    const/4 v4, 0x3

    iget p2, p0, Lcom/mxtech/text/a$a;->a:I

    const/4 v4, 0x0

    if-nez p2, :cond_5

    const/4 v4, 0x2

    if-eqz p1, :cond_0

    new-instance p1, Lcom/mxtech/text/a$c;

    invoke-direct {p1}, Lcom/mxtech/text/a$c;-><init>()V

    const/4 v4, 0x1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v4, 0x7

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p4

    const/4 v4, 0x4

    invoke-interface {p3, p1, p2, p4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const/4 v4, 0x4

    goto/16 :goto_2

    :cond_0
    const/4 v4, 0x6

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v4, 0x6

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v4, 0x1

    const-class p4, Lcom/mxtech/text/a$c;

    const-class p4, Lcom/mxtech/text/a$c;

    const/4 v4, 0x7

    invoke-interface {p3, p1, p2, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x6

    check-cast p1, [Lcom/mxtech/text/a$c;

    array-length p2, p1

    :goto_0
    const/4 v4, 0x7

    if-ge v1, p2, :cond_5

    const/4 v4, 0x6

    aget-object p4, p1, v1

    const/4 v4, 0x4

    invoke-interface {p3, p4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x2

    invoke-interface {p3, p4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x3

    invoke-interface {p3, p4, v2, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p4, "rt"

    const/4 v4, 0x3

    invoke-virtual {p4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/4 v4, 0x2

    if-eqz p2, :cond_5

    const/4 v4, 0x4

    iget p2, p0, Lcom/mxtech/text/a$a;->a:I

    const/4 v4, 0x4

    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    new-instance p1, Lcom/mxtech/text/a$b;

    invoke-direct {p1}, Lcom/mxtech/text/a$b;-><init>()V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v4, 0x2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p4

    const/4 v4, 0x1

    invoke-interface {p3, p1, p2, p4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x6

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v4, 0x6

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v4, 0x5

    const-class p4, Lcom/mxtech/text/a$b;

    const-class p4, Lcom/mxtech/text/a$b;

    const/4 v4, 0x5

    invoke-interface {p3, p1, p2, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x3

    check-cast p1, [Lcom/mxtech/text/a$b;

    array-length p2, p1

    :goto_1
    if-ge v1, p2, :cond_5

    const/4 v4, 0x3

    aget-object p4, p1, v1

    invoke-interface {p3, p4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x3

    invoke-interface {p3, p4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x7

    invoke-interface {p3, p4, v2, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const/4 v4, 0x6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x7

    if-eqz p1, :cond_4

    const/4 v4, 0x2

    const/16 p1, 0x28

    invoke-interface {p3, p1}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    const/4 v4, 0x5

    goto :goto_2

    :cond_4
    const/16 p1, 0x29

    invoke-interface {p3, p1}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    :cond_5
    :goto_2
    const/4 v4, 0x3

    return-void
.end method
