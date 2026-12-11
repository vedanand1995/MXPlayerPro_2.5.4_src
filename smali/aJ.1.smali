.class public final LaJ;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LaJ;->a:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    const/4 v0, 0x0

    iput-boolean v0, p0, LaJ;->b:Z

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-virtual {p0, v1, p1}, LaJ;->d(ILjava/lang/String;)V

    const/4 v2, 0x7

    iget-boolean v1, p0, LaJ;->b:Z

    const/4 v2, 0x7

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    const/4 v2, 0x2

    iget-object v1, p0, LaJ;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v2, 0x5

    invoke-virtual {p0, v0, p1}, LaJ;->d(ILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    return-object p1
.end method

.method public final b(IILjava/lang/String;Ljava/lang/String;)I
    .locals 8

    const/4 v7, 0x4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    const/4 v1, 0x1

    const/4 v7, 0x4

    const/4 v4, 0x0

    move-object v0, p3

    move-object v0, p3

    const/4 v7, 0x2

    move v2, p2

    move v2, p2

    move-object v3, p4

    move-object v3, p4

    const/4 v7, 0x7

    move v5, v6

    move v5, v6

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p4

    const/4 v7, 0x1

    const/4 v0, -0x1

    const/4 v7, 0x0

    if-nez p4, :cond_0

    return v0

    :cond_0
    const/4 v7, 0x3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    const/4 v7, 0x0

    add-int/2addr p2, v6

    const/4 v7, 0x3

    if-gt p4, p2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result p4

    const/4 v7, 0x4

    iget-object v1, p0, LaJ;->a:Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    or-int/2addr v7, v2

    const/16 v3, 0x3e

    const/4 v7, 0x2

    if-ne p4, v3, :cond_3

    iget-boolean p4, p0, LaJ;->c:Z

    if-eqz p4, :cond_2

    const/4 v7, 0x7

    iput-boolean v2, p0, LaJ;->b:Z

    const/4 v7, 0x4

    goto :goto_0

    :cond_2
    add-int/lit8 p4, p2, 0x1

    const/4 v7, 0x2

    invoke-virtual {v1, p3, p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_0
    add-int/2addr p2, v2

    return p2

    :cond_3
    invoke-static {p4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result p4

    if-nez p4, :cond_4

    const/4 v7, 0x6

    return v0

    :cond_4
    add-int/2addr p2, v2

    const/4 v7, 0x4

    invoke-virtual {p3, v3, p2}, Ljava/lang/String;->indexOf(II)I

    move-result p2

    const/4 v7, 0x3

    if-gez p2, :cond_5

    return v0

    :cond_5
    const/4 v7, 0x0

    iget-boolean p4, p0, LaJ;->c:Z

    const/4 v7, 0x0

    if-eqz p4, :cond_6

    const/4 v7, 0x7

    iput-boolean v2, p0, LaJ;->b:Z

    goto :goto_1

    :cond_6
    const/4 v7, 0x7

    add-int/lit8 p4, p2, 0x1

    const/4 v7, 0x0

    invoke-virtual {v1, p3, p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v7, 0x1

    add-int/2addr p2, v2

    const/4 v7, 0x1

    return p2
.end method

.method public final c(IILjava/lang/String;)I
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x48

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    const/16 v1, 0x49

    const/4 v2, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x68

    const/4 v2, 0x5

    if-eq v0, v1, :cond_4

    const/16 v1, 0x69

    const/4 v2, 0x6

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "u"

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_5

    const/4 v2, 0x6

    return p1

    :pswitch_1
    const/4 v2, 0x5

    const-string v0, "tt"

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x6

    if-lez p1, :cond_5

    return p1

    :pswitch_2
    const-string v0, "otssrg"

    const-string v0, "strong"

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    if-gtz v0, :cond_0

    const-string v0, "llams"

    const-string v0, "small"

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    if-gtz v0, :cond_0

    const/4 v2, 0x3

    const-string v0, "pus"

    const-string v0, "sup"

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    const/4 v2, 0x5

    const-string v0, "usb"

    const-string v0, "sub"

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    :cond_0
    const/4 v2, 0x2

    return v0

    :pswitch_3
    const/4 v2, 0x0

    const-string v0, "yurb"

    const-string v0, "ruby"

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x6

    if-gtz v0, :cond_1

    const/4 v2, 0x5

    const-string v0, "rt"

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x5

    if-lez v0, :cond_5

    :cond_1
    const/4 v2, 0x6

    return v0

    :pswitch_4
    const-string v0, "ntfo"

    const-string v0, "font"

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x5

    if-lez p1, :cond_5

    return p1

    :pswitch_5
    const-string v0, "me"

    const-string v0, "em"

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x6

    if-lez p1, :cond_5

    const/4 v2, 0x6

    return p1

    :pswitch_6
    const/4 v2, 0x6

    const-string v0, "dnf"

    const-string v0, "dfn"

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_5

    return p1

    :pswitch_7
    const-string v0, "ceti"

    const-string v0, "cite"

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x5

    if-lez p1, :cond_5

    const/4 v2, 0x4

    return p1

    :pswitch_8
    const-string v0, "b"

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    if-gtz v0, :cond_2

    const-string v0, "big"

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x4

    if-gtz v0, :cond_2

    const/4 v2, 0x3

    const-string v0, "obeoolktuc"

    const-string v0, "blockquote"

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x4

    if-lez v0, :cond_5

    :cond_2
    return v0

    :pswitch_9
    const/4 v2, 0x5

    const-string v0, "a"

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x5

    if-lez p1, :cond_5

    return p1

    :cond_3
    const/4 v2, 0x7

    const-string v0, "i"

    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_5

    const/4 v2, 0x4

    return p1

    :cond_4
    const/4 v2, 0x4

    const-string v0, "1h"

    const-string v0, "h1"

    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x4

    if-gtz v0, :cond_6

    const/4 v2, 0x6

    const-string v0, "h2"

    const-string v0, "h2"

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x7

    if-gtz v0, :cond_6

    const/4 v2, 0x0

    const-string v0, "h3"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_6

    const/4 v2, 0x7

    const-string v0, "h4"

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_6

    const/4 v2, 0x7

    const-string v0, "5h"

    const-string v0, "h5"

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x7

    if-gtz v0, :cond_6

    const/4 v2, 0x1

    const-string v0, "h6"

    const-string v0, "h6"

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2, p3, v0}, LaJ;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v2, 0x5

    const/4 p1, -0x1

    return p1

    :cond_6
    :goto_1
    const/4 v2, 0x4

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x52
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x61
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x72
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(ILjava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x4

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v6, 0x4

    iput-boolean v1, p0, LaJ;->c:Z

    :cond_1
    :goto_1
    const/16 v1, 0x3c

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v6, 0x4

    iget-object v3, p0, LaJ;->a:Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    if-ltz v1, :cond_7

    iget-boolean v4, p0, LaJ;->c:Z

    const/4 v6, 0x4

    if-nez v4, :cond_2

    invoke-static {v2, v1, p2, v3}, Lut0;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2
    add-int/lit8 v2, v1, 0x1

    if-ge v2, v0, :cond_4

    const/4 v6, 0x0

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v6, 0x3

    const/16 v5, 0x2f

    const/4 v6, 0x5

    if-ne v4, v5, :cond_3

    add-int/lit8 v2, v1, 0x2

    const/4 v6, 0x6

    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v1, v2, p2}, LaJ;->c(IILjava/lang/String;)I

    move-result v2

    if-lez v2, :cond_4

    iget-boolean v1, p0, LaJ;->c:Z

    const/4 v6, 0x3

    if-eqz v1, :cond_1

    return-void

    :cond_3
    invoke-virtual {p0, v1, v2, p2}, LaJ;->c(IILjava/lang/String;)I

    move-result v2

    const/4 v6, 0x1

    if-lez v2, :cond_4

    const/4 v6, 0x2

    iget-boolean v1, p0, LaJ;->c:Z

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    return-void

    :cond_4
    const/4 v6, 0x0

    const/16 v2, 0x3e

    const/4 v6, 0x3

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/4 v6, 0x6

    if-gez v2, :cond_5

    move v2, v1

    const/4 v6, 0x6

    goto :goto_2

    :cond_5
    and-int/lit8 v4, p1, 0x3

    if-nez v4, :cond_6

    add-int/lit8 v4, v2, 0x1

    const/4 v6, 0x5

    invoke-static {v1, v4, p2, v3}, Lut0;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_6
    const/4 v6, 0x0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    const/4 v6, 0x4

    iget-boolean p1, p0, LaJ;->c:Z

    if-nez p1, :cond_8

    const/4 v6, 0x6

    invoke-static {v2, v0, p2, v3}, Lut0;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_8
    const/4 v6, 0x5

    return-void
.end method
