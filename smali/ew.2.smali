.class public final Lew;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lew$c;,
        Lew$b;,
        Lew$d;,
        Lew$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/emoji2/text/c$d;

.field public final b:Ld30;

.field public final c:LWq;


# direct methods
.method public constructor <init>(Ld30;Landroidx/emoji2/text/c$d;LWq;Ljava/util/Set;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lew;->a:Landroidx/emoji2/text/c$d;

    iput-object p1, p0, Lew;->b:Ld30;

    iput-object p3, p0, Lew;->c:LWq;

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    new-instance v6, Lew$c;

    invoke-direct {v6, v1}, Lew$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lew;->c(Ljava/lang/CharSequence;IIIZLew$b;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static a(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 7

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v6, 0x3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    const/4 v6, 0x6

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x6

    const/4 v2, -0x1

    const/4 v6, 0x0

    if-eq p1, v2, :cond_6

    const/4 v6, 0x4

    if-eq v1, v2, :cond_6

    const/4 v6, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x5

    const-class v2, Lfw;

    const/4 v6, 0x3

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x3

    check-cast v1, [Lfw;

    if-eqz v1, :cond_6

    const/4 v6, 0x6

    array-length v2, v1

    const/4 v6, 0x5

    if-lez v2, :cond_6

    array-length v2, v1

    const/4 v6, 0x6

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x4

    if-ge v3, v2, :cond_6

    const/4 v6, 0x3

    aget-object v4, v1, v3

    const/4 v6, 0x7

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    const/4 v6, 0x5

    if-ge p1, v4, :cond_5

    :cond_4
    const/4 v6, 0x6

    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 v6, 0x1

    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 v6, 0x5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;IILOz0;)Z
    .locals 10

    const/4 v9, 0x2

    const/4 v0, 0x1

    const/4 v9, 0x6

    iget v1, p4, LOz0;->c:I

    and-int/lit8 v1, v1, 0x3

    const/4 v9, 0x4

    const/4 v2, 0x2

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v9, 0x5

    if-nez v1, :cond_d

    iget-object v1, p0, Lew;->c:LWq;

    const/4 v9, 0x0

    invoke-virtual {p4}, LOz0;->c()La30;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lhv0;->a(I)I

    move-result v5

    const/4 v9, 0x5

    if-eqz v5, :cond_0

    iget-object v6, v4, Lhv0;->b:Ljava/nio/ByteBuffer;

    const/4 v9, 0x7

    iget v4, v4, Lhv0;->a:I

    add-int/2addr v5, v4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    const/4 v9, 0x3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    move v9, v4

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x1

    const/16 v6, 0x17

    if-ge v5, v6, :cond_1

    if-le v4, v5, :cond_1

    :goto_1
    const/4 p1, 0x0

    const/4 v9, 0x3

    goto/16 :goto_6

    :cond_1
    const/4 v9, 0x6

    sget-object v4, LWq;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x5

    if-nez v5, :cond_2

    const/4 v9, 0x7

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x5

    check-cast v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_2
    if-ge p2, p3, :cond_3

    const/4 v9, 0x6

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/4 v9, 0x4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    add-int/2addr p2, v0

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    iget-object p1, v1, LWq;->a:Landroid/text/TextPaint;

    const/4 v9, 0x0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v9, 0x7

    sget-object p3, Lia0;->a:Ljava/lang/ThreadLocal;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x1

    if-lt p3, v6, :cond_4

    const/4 v9, 0x1

    invoke-static {p1, p2}, Lia0$a;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    move-result p1

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_4
    const/4 v9, 0x7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-ne p3, v0, :cond_5

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_3
    const/4 p1, 0x1

    const/4 v9, 0x2

    goto/16 :goto_6

    :cond_5
    const/4 v9, 0x6

    const-string v1, "\udb3f\udffd"

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/4 v9, 0x1

    const-string v5, "m"

    const/4 v9, 0x7

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    const/4 v9, 0x3

    const/4 v7, 0x0

    const/4 v9, 0x3

    cmpl-float v8, v6, v7

    const/4 v9, 0x3

    if-nez v8, :cond_6

    const/4 v9, 0x7

    goto :goto_1

    :cond_6
    const/4 v9, 0x4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x2

    invoke-virtual {p2, v3, v8}, Ljava/lang/String;->codePointCount(II)I

    move-result v8

    if-le v8, v0, :cond_9

    const/4 v9, 0x2

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x5

    mul-float v5, v5, v8

    const/4 v9, 0x1

    cmpl-float v5, v6, v5

    const/4 v9, 0x4

    if-lez v5, :cond_7

    const/4 v9, 0x2

    goto/16 :goto_1

    :cond_7
    const/4 v9, 0x1

    const/4 v5, 0x0

    :goto_4
    const/4 v9, 0x2

    if-ge v5, p3, :cond_8

    invoke-virtual {p2, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v8, v5

    const/4 v9, 0x5

    invoke-virtual {p1, p2, v5, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v5

    const/4 v9, 0x1

    add-float/2addr v7, v5

    move v5, v8

    move v5, v8

    const/4 v9, 0x1

    goto :goto_4

    :cond_8
    cmpl-float v5, v6, v7

    if-ltz v5, :cond_9

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v9, 0x3

    cmpl-float v4, v6, v4

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_a
    sget-object v4, Lia0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x5

    check-cast v5, Lla0;

    if-nez v5, :cond_b

    new-instance v5, Lla0;

    new-instance v6, Landroid/graphics/Rect;

    const/4 v9, 0x4

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v7, Landroid/graphics/Rect;

    const/4 v9, 0x0

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v5, v6, v7}, Lla0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    iget-object v4, v5, Lla0;->a:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v9, 0x1

    iget-object v4, v5, Lla0;->b:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v4, Landroid/graphics/Rect;

    const/4 v9, 0x0

    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    :goto_5
    iget-object v4, v5, Lla0;->a:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v4, Landroid/graphics/Rect;

    const/4 v9, 0x2

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v1, v5, Lla0;->b:Ljava/lang/Object;

    move-object v5, v1

    const/4 v9, 0x1

    check-cast v5, Landroid/graphics/Rect;

    const/4 v9, 0x1

    invoke-virtual {p1, p2, v3, p3, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/4 v9, 0x4

    invoke-virtual {v4, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x6

    xor-int/2addr p1, v0

    :goto_6
    const/4 v9, 0x6

    iget p2, p4, LOz0;->c:I

    and-int/lit8 p2, p2, 0x4

    const/4 v9, 0x4

    if-eqz p1, :cond_c

    or-int/lit8 p1, p2, 0x2

    const/4 v9, 0x6

    goto :goto_7

    :cond_c
    or-int/lit8 p1, p2, 0x1

    :goto_7
    const/4 v9, 0x6

    iput p1, p4, LOz0;->c:I

    :cond_d
    iget p1, p4, LOz0;->c:I

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v2, :cond_e

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    :goto_8
    const/4 v9, 0x3

    return v0
.end method

.method public final c(Ljava/lang/CharSequence;IIIZLew$b;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/CharSequence;",
            "IIIZ",
            "Lew$b<",
            "TT;>;)TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v4, p6

    new-instance v5, Lew$d;

    iget-object v6, v0, Lew;->b:Ld30;

    iget-object v6, v6, Ld30;->c:Ld30$a;

    invoke-direct {v5, v6}, Lew$d;-><init>(Ld30$a;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move/from16 v8, p2

    move/from16 v8, p2

    move v9, v6

    move v9, v6

    const/4 v10, 0x0

    const/4 v11, 0x1

    move v6, v8

    :goto_0
    const/4 v12, 0x2

    if-ge v6, v2, :cond_f

    if-ge v10, v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v13, v5, Lew$d;->c:Ld30$a;

    iget-object v13, v13, Ld30$a;->a:Landroid/util/SparseArray;

    if-nez v13, :cond_0

    const/4 v13, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld30$a;

    :goto_1
    iget v14, v5, Lew$d;->a:I

    const/4 v15, 0x3

    if-eq v14, v12, :cond_2

    if-nez v13, :cond_1

    invoke-virtual {v5}, Lew$d;->a()V

    :goto_2
    const/4 v13, 0x1

    goto :goto_5

    :cond_1
    iput v12, v5, Lew$d;->a:I

    iput-object v13, v5, Lew$d;->c:Ld30$a;

    iput v7, v5, Lew$d;->f:I

    :goto_3
    const/4 v13, 0x2

    goto :goto_5

    :cond_2
    if-eqz v13, :cond_3

    iput-object v13, v5, Lew$d;->c:Ld30$a;

    iget v13, v5, Lew$d;->f:I

    add-int/2addr v13, v7

    iput v13, v5, Lew$d;->f:I

    goto :goto_3

    :cond_3
    const v13, 0xfe0e

    if-ne v9, v13, :cond_4

    invoke-virtual {v5}, Lew$d;->a()V

    goto :goto_2

    :cond_4
    const v13, 0xfe0f

    if-ne v9, v13, :cond_5

    goto :goto_3

    :cond_5
    iget-object v13, v5, Lew$d;->c:Ld30$a;

    iget-object v14, v13, Ld30$a;->b:LOz0;

    if-eqz v14, :cond_8

    iget v14, v5, Lew$d;->f:I

    if-ne v14, v7, :cond_7

    invoke-virtual {v5}, Lew$d;->b()Z

    move-result v13

    if-eqz v13, :cond_6

    iget-object v13, v5, Lew$d;->c:Ld30$a;

    iput-object v13, v5, Lew$d;->d:Ld30$a;

    invoke-virtual {v5}, Lew$d;->a()V

    :goto_4
    const/4 v13, 0x3

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lew$d;->a()V

    goto :goto_2

    :cond_7
    iput-object v13, v5, Lew$d;->d:Ld30$a;

    invoke-virtual {v5}, Lew$d;->a()V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lew$d;->a()V

    goto :goto_2

    :goto_5
    iput v9, v5, Lew$d;->e:I

    if-eq v13, v7, :cond_e

    if-eq v13, v12, :cond_c

    if-eq v13, v15, :cond_9

    goto :goto_0

    :cond_9
    if-nez p5, :cond_a

    iget-object v12, v5, Lew$d;->d:Ld30$a;

    iget-object v12, v12, Ld30$a;->b:LOz0;

    invoke-virtual {v0, v1, v8, v6, v12}, Lew;->b(Ljava/lang/CharSequence;IILOz0;)Z

    move-result v12

    if-nez v12, :cond_b

    :cond_a
    iget-object v11, v5, Lew$d;->d:Ld30$a;

    iget-object v11, v11, Ld30$a;->b:LOz0;

    invoke-interface {v4, v1, v8, v6, v11}, Lew$b;->a(Ljava/lang/CharSequence;IILOz0;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    :cond_b
    :goto_6
    move v8, v6

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_d

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_d
    move v6, v12

    goto/16 :goto_0

    :cond_e
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v8

    if-ge v6, v2, :cond_b

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    move v9, v8

    goto :goto_6

    :cond_f
    iget v2, v5, Lew$d;->a:I

    if-ne v2, v12, :cond_12

    iget-object v2, v5, Lew$d;->c:Ld30$a;

    iget-object v2, v2, Ld30$a;->b:LOz0;

    if-eqz v2, :cond_12

    iget v2, v5, Lew$d;->f:I

    if-gt v2, v7, :cond_10

    invoke-virtual {v5}, Lew$d;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v10, v3, :cond_12

    if-eqz v11, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, Lew$d;->c:Ld30$a;

    iget-object v2, v2, Ld30$a;->b:LOz0;

    invoke-virtual {v0, v1, v8, v6, v2}, Lew;->b(Ljava/lang/CharSequence;IILOz0;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    iget-object v2, v5, Lew$d;->c:Ld30$a;

    iget-object v2, v2, Ld30$a;->b:LOz0;

    invoke-interface {v4, v1, v8, v6, v2}, Lew$b;->a(Ljava/lang/CharSequence;IILOz0;)Z

    :cond_12
    invoke-interface/range {p6 .. p6}, Lew$b;->getResult()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
