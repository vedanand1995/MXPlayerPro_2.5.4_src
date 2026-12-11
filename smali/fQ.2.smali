.class public final LfQ;
.super LgQ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfQ$a;
    }
.end annotation


# instance fields
.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LUP;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LgQ;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, LfQ;->f:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LfQ;->g:I

    const/4 v0, 0x0

    iput v0, p0, LfQ;->h:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, LfQ;->i:F

    iput v1, p0, LfQ;->j:F

    iput v1, p0, LfQ;->k:F

    iput v1, p0, LfQ;->l:F

    iput v1, p0, LfQ;->m:F

    iput v1, p0, LfQ;->n:F

    iput v0, p0, LfQ;->o:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LKE0;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()LUP;
    .locals 3

    new-instance v0, LfQ;

    invoke-direct {v0}, LfQ;-><init>()V

    const/4 v2, 0x3

    invoke-super {v0, p0}, LUP;->c(LUP;)LUP;

    iget-object v1, p0, LfQ;->f:Ljava/lang/String;

    iput-object v1, v0, LfQ;->f:Ljava/lang/String;

    const/4 v2, 0x2

    iget v1, p0, LfQ;->g:I

    const/4 v2, 0x4

    iput v1, v0, LfQ;->g:I

    const/4 v2, 0x4

    iget v1, p0, LfQ;->h:I

    const/4 v2, 0x0

    iput v1, v0, LfQ;->h:I

    iget v1, p0, LfQ;->i:F

    const/4 v2, 0x6

    iput v1, v0, LfQ;->i:F

    const/4 v2, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, LfQ;->j:F

    const/4 v2, 0x7

    iget v1, p0, LfQ;->k:F

    const/4 v2, 0x1

    iput v1, v0, LfQ;->k:F

    const/4 v2, 0x5

    iget v1, p0, LfQ;->l:F

    iput v1, v0, LfQ;->l:F

    iget v1, p0, LfQ;->m:F

    iput v1, v0, LfQ;->m:F

    iget v1, p0, LfQ;->n:F

    iput v1, v0, LfQ;->n:F

    const/4 v2, 0x2

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, LfQ;->b()LUP;

    move-result-object v0

    return-object v0
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v8, 0x2

    sget-object v0, Lfh0;->l:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget-object p2, LfQ$a;->a:Landroid/util/SparseIntArray;

    const/4 v8, 0x4

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    const/4 v8, 0x7

    const-string v3, "iostsneoyiK"

    const-string v3, "KeyPosition"

    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v4

    sget-object v5, LfQ$a;->a:Landroid/util/SparseIntArray;

    const/4 v8, 0x3

    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    const/4 v8, 0x3

    const/4 v7, 0x3

    const/4 v8, 0x3

    packed-switch v6, :pswitch_data_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "unused attribute 0x"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "   "

    const-string v6, "   "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    const/4 v8, 0x4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x0

    goto/16 :goto_1

    :pswitch_0
    const/4 v8, 0x6

    iget v2, p0, LfQ;->j:F

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    const/4 v8, 0x4

    iput v2, p0, LfQ;->j:F

    const/4 v8, 0x0

    goto/16 :goto_1

    :pswitch_1
    const/4 v8, 0x0

    iget v2, p0, LfQ;->i:F

    const/4 v8, 0x4

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    const/4 v8, 0x7

    iput v2, p0, LfQ;->i:F

    goto/16 :goto_1

    :pswitch_2
    const/4 v8, 0x4

    iget v2, p0, LfQ;->g:I

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v8, 0x7

    iput v2, p0, LfQ;->g:I

    const/4 v8, 0x5

    goto/16 :goto_1

    :pswitch_3
    iget v2, p0, LfQ;->o:I

    const/4 v8, 0x6

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v8, 0x0

    iput v2, p0, LfQ;->o:I

    goto/16 :goto_1

    :pswitch_4
    iget v2, p0, LfQ;->j:F

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    const/4 v8, 0x6

    iput v2, p0, LfQ;->i:F

    const/4 v8, 0x1

    iput v2, p0, LfQ;->j:F

    const/4 v8, 0x2

    goto/16 :goto_1

    :pswitch_5
    iget v2, p0, LfQ;->l:F

    const/4 v8, 0x0

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    const/4 v8, 0x3

    iput v2, p0, LfQ;->l:F

    const/4 v8, 0x2

    goto/16 :goto_1

    :pswitch_6
    const/4 v8, 0x2

    iget v2, p0, LfQ;->k:F

    const/4 v8, 0x4

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    const/4 v8, 0x1

    iput v2, p0, LfQ;->k:F

    goto :goto_1

    :pswitch_7
    iget v2, p0, LfQ;->h:I

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, LfQ;->h:I

    goto :goto_1

    :pswitch_8
    iget v2, p0, LgQ;->e:I

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    const/4 v8, 0x2

    iput v2, p0, LgQ;->e:I

    const/4 v8, 0x5

    goto :goto_1

    :pswitch_9
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    const/4 v8, 0x3

    iget v2, v2, Landroid/util/TypedValue;->type:I

    if-ne v2, v7, :cond_0

    const/4 v8, 0x7

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x7

    iput-object v2, p0, LfQ;->f:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v8, 0x5

    sget-object v2, Ltv;->c:[Ljava/lang/String;

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    aget-object v2, v2, v3

    const/4 v8, 0x1

    iput-object v2, p0, LfQ;->f:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_1

    :pswitch_a
    const/4 v8, 0x6

    iget v2, p0, LUP;->a:I

    const/4 v8, 0x2

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v8, 0x4

    iput v2, p0, LUP;->a:I

    goto :goto_1

    :pswitch_b
    const/4 v8, 0x1

    sget-boolean v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->W0:Z

    if-eqz v3, :cond_1

    const/4 v8, 0x5

    iget v3, p0, LUP;->b:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/4 v8, 0x4

    iput v3, p0, LUP;->b:I

    if-ne v3, v2, :cond_3

    const/4 v8, 0x3

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x4

    iput-object v2, p0, LUP;->c:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x5

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    const/4 v8, 0x0

    iget v2, v2, Landroid/util/TypedValue;->type:I

    if-ne v2, v7, :cond_2

    const/4 v8, 0x7

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LUP;->c:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_1

    :cond_2
    const/4 v8, 0x5

    iget v2, p0, LUP;->b:I

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, LUP;->b:I

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    iget p1, p0, LUP;->a:I

    const/4 v8, 0x5

    if-ne p1, v2, :cond_5

    const/4 v8, 0x6

    const-string p1, "pnommo itofa nire"

    const-string p1, "no frame position"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x7

    const/4 v0, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "percentY"

    const/4 v2, 0x4

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    const/4 v0, 0x6

    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "nprcoetX"

    const-string v1, "percentX"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x7

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    const/4 v0, 0x5

    const/4 v2, 0x4

    goto :goto_0

    :sswitch_2
    const-string v1, "sizePercent"

    const/4 v2, 0x5

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x4

    if-nez p2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    const/4 v0, 0x4

    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const/4 v2, 0x6

    const-string v1, "drawPath"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x6

    if-nez p2, :cond_3

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 v0, 0x3

    const/4 v2, 0x2

    goto :goto_0

    :sswitch_4
    const-string v1, "Hhictbnreeetg"

    const-string v1, "percentHeight"

    const/4 v2, 0x4

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x3

    if-nez p2, :cond_4

    const/4 v2, 0x7

    goto :goto_0

    :cond_4
    const/4 v2, 0x3

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_5
    const/4 v2, 0x7

    const-string v1, "prheWtbictnd"

    const-string v1, "percentWidth"

    const/4 v2, 0x2

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x4

    if-nez p2, :cond_5

    const/4 v2, 0x3

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_6
    const/4 v2, 0x5

    const-string v1, "ngsasrnttotniaii"

    const-string v1, "transitionEasing"

    const/4 v2, 0x5

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x7

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    const/4 v2, 0x5

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, LfQ;->l:F

    const/4 v2, 0x0

    goto :goto_2

    :pswitch_1
    const/4 v2, 0x4

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    const/4 v2, 0x0

    iput p1, p0, LfQ;->k:F

    const/4 v2, 0x5

    goto :goto_2

    :pswitch_2
    const/4 v2, 0x6

    check-cast p1, Ljava/lang/Number;

    const/4 v2, 0x2

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    const/4 v2, 0x5

    iput p1, p0, LfQ;->i:F

    iput p1, p0, LfQ;->j:F

    goto :goto_2

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    instance-of p2, p1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz p2, :cond_7

    const/4 v2, 0x7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_1
    const/4 v2, 0x6

    iput p1, p0, LfQ;->h:I

    const/4 v2, 0x6

    goto :goto_2

    :pswitch_4
    const/4 v2, 0x5

    check-cast p1, Ljava/lang/Number;

    const/4 v2, 0x6

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    const/4 v2, 0x4

    iput p1, p0, LfQ;->j:F

    const/4 v2, 0x7

    goto :goto_2

    :pswitch_5
    const/4 v2, 0x0

    check-cast p1, Ljava/lang/Number;

    const/4 v2, 0x7

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    const/4 v2, 0x1

    iput p1, p0, LfQ;->i:F

    goto :goto_2

    :pswitch_6
    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    iput-object p1, p0, LfQ;->f:Ljava/lang/String;

    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c0d7d20 -> :sswitch_6
        -0x4330437f -> :sswitch_5
        -0x3ca72634 -> :sswitch_4
        -0x314b3c77 -> :sswitch_3
        -0xbefb6fc -> :sswitch_2
        0x198424b3 -> :sswitch_1
        0x198424b4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
